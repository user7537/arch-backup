// intentional TypeScript errors for lint testing

let unusedVariable = 42     // should trigger "no-unused-vars"

const add = (a, b) => {     // missing type annotations
  console.log("adding")     // missing semicolon
  return a + b              // missing semicolon
}

add(1, "2")                 // type mismatch

