FROM alpine:3.19

# Simple script that outputs a message
RUN echo '#!/bin/sh' > /entrypoint.sh && \
    echo 'echo "ohai, that'\''s another test"' >> /entrypoint.sh && \
    chmod +x /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
