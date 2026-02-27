pipeline {
    agent any

    stages {
        stage('Pull Code from Git') {
            steps {
                echo 'Pulling source code from Git repository'
            }
        }

        stage('Build Docker Image') {
            steps {
                sh 'docker build -t prt-app .'
            }
        }
    }
}
