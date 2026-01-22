import {Database} from "bun:sqlite";

const schema = await Bun.file("./schema.sql").text

const db = new Database ("movies.db")
db.run(schema)

const initQuery=db.query(schema)
initQuery.run()

const select = db.query("SELECT * FROM movies")
console.log(select.all())