# AWS CloudWatch Monitoring with Terraform

## 概要
Terraformを用いて、EC2のCPU使用率をCloudWatch Alarmで監視し、SNS経由でメール通知する構成を表現したポートフォリオです。

## 目的
- AWS監視の基本的な構成を理解する
- CloudWatch AlarmとSNSの連携をコードで表現する
- Terraformで監視設定を管理する流れを学ぶ

## 構成
- CloudWatch Alarm
- SNS Topic
- SNS Email Subscription

## 監視内容
- EC2のCPU使用率が80%を超えた場合に通知する想定

## 使用技術
- Terraform
- AWS CloudWatch
- AWS SNS

- ## ファイル構成
- provider.tf : TerraformとAWS providerの設定
- variables.tf : 変数定義
- main.tf : CloudWatch Alarm、SNS Topic、SNS Subscription の定義
- outputs.tf : 出力値の定義

## 工夫した点
- 最小構成で監視と通知の流れが分かるようにした
- 監視対象、通知先、しきい値がコード上で把握しやすい形にした
- Terraformで再利用しやすい形を意識した

## 学んだこと
- CloudWatch Alarmの基本的な設定項目
- SNSによる通知の流れ
- Terraformで監視構成をコード化する考え方

## 補足
今回は課金リスクを避けつつ、まずはCloudWatch AlarmとSNS通知の構成理解・コード化に重点を置くため、実デプロイは行わずに作成しました。
