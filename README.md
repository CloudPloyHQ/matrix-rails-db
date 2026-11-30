# cloudploy-matrix-rails-db

CloudPloy deploy-matrix fixture: Rails 8.1 with Postgres from `rails new -d postgresql` (Solid Cache, Queue and Cable skipped). `GET /` and `GET /up` answer 200, and `GET /db` writes and counts a row in the linked database. Deploy it on CloudPloy with no settings.
