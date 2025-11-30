pipeline {
    agent any

    stages {

        stage('Checkout') {
            steps {
                checkout scm
            }
        }

        stage('Run Script') {
            steps {
                sh './timestamp.sh'
            }
        }

        stage('Archive Output') {
            steps {
                archiveArtifacts artifacts: 'timestamp.txt'
            }
        }
    }

    post {
        always {
            echo "Build completed at: ${new Date()}"
        }
    }
}
