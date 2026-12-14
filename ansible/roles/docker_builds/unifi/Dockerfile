FROM jacobalberty/unifi:latest

RUN usermod -u 1060 unifi \
    && groupmod -g 1060 unifi \
    && chown -R unifi:unifi /unifi

USER unifi
