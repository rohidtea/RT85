#!/usr/bin/env sh
APP_BASE_NAME=`basename "$0"`
DIR=`dirname "$0"`
if [ -n "$JAVA_HOME" ] ; then JAVACMD="$JAVA_HOME/bin/java"; else JAVACMD="java"; fi
exec "$JAVACMD" -Xms64m -Xmx512m -cp "$DIR/gradle/wrapper/gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain "$@"
