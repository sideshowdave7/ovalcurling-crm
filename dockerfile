FROM listmonk/listmonk:latest

# Force listmonk to upgrade/install schemas using environment variables on startup
CMD ["--upgrade", "--yes"]