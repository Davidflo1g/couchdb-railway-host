FROM couchdb:3.3

# Expose the CouchDB default port
EXPOSE 5984

# Start CouchDB normally
CMD ["couchdb"]
