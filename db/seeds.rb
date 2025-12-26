users = User.create!([
  { username: "user1", password: "pass1" },
  { username: "user2", password: "pass2" },
  { username: "user3", password: "pass3" },
  { username: "user4", password: "pass4" },
  { username: "user5", password: "pass5" }
])

Payment.create!([
  { user: users[0], amount: 100 },
  { user: users[1], amount: 200 },
  { user: users[2], amount: 300 },
  { user: users[3], amount: 400 },
  { user: users[4], amount: 500 }
])
