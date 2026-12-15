FROM amazoncorretto:25.0.5-al2023-headless

RUN yum update -y

RUN yum install -y nodejs26-1:26.14.0-1.amzn2023.0.1 nodejs26-npm-1:11.21.3-1.26.14.0.1.amzn2023.0.1

RUN npm install yarn -g
