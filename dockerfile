FROM tsl0922/ttyd:alpine
CMD ["sh", "-c", "exec ttyd -W -p ${PORT:-10000} -c \"${TTYD_USER:?}:${TTYD_PASS:?}\" sh"]