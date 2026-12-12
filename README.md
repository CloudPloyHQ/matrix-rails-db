# cloudploy-matrix-rails-db

CloudPloy deploy-matrix fixture: Rails 8.1 with Postgres from `rails new -d postgresql` (Solid Cache, Queue and Cable skipped). `GET /` and `GET /up` answer 200, and `GET /db` writes and counts a row in the linked database. Deploy it on CloudPloy with no settings.

## Deploy on CloudPloy

[![Deploy on CloudPloy](https://cloudploy.com/button.svg)](https://cloudploy.com/deploy?repo=https%3A%2F%2Fgithub.com%2FCloudPloyHQ%2Fmatrix-rails-db&branch=fixture)

The button opens CloudPloy with this repository filled in. Sign in, check the settings, then create the app.
