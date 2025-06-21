pipeline {
    agent any
    stages {
       stage('build') {
          steps {
             echo 'Notify build'
            
          }
       }
       stage('test') {
           steps {
                updateGitlabCommitStatus name: 'test', state: 'pending'
                echo 'Notify test'
                updateGitlabCommitStatus name: 'test', state: 'success'
           }
       }
       stage('deploy') {
           steps {
               echo 'Notify deploy'
           }
       }
    }
 }
