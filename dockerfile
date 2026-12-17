FROM rabbitmq:3.13-management
# installs the STOMP plugin to docker (different protocol from AMQP)
RUN rabbitmq-plugins enable --offline rabbitmq_stomp
