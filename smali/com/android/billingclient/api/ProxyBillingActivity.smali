###### Class com.android.billingclient.api.ProxyBillingActivity (com.android.billingclient.api.ProxyBillingActivity)
.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Lcom/android/billingclient/api/o;

.field public h:Lcu3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;
    .registers 2

    .line 1
    if-nez p1, :cond_1c

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p0, p1, :cond_19

    .line 5
    .line 6
    if-eqz p0, :cond_16

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_13

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_10

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->n1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->m1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->l1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->k1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->j1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_25

    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->w:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    const/4 p1, 0x5

    .line 39
    if-ne p0, p1, :cond_2b

    .line 40
    .line 41
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->J1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "DEBUG_MESSAGE"

    .line 12
    .line 13
    const-string v6, "RESPONSE_CODE"

    .line 14
    .line 15
    if-eqz p4, :cond_52

    .line 16
    .line 17
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 18
    .line 19
    if-eqz p4, :cond_27

    .line 20
    .line 21
    iget-object v7, p4, Lcom/android/billingclient/api/o;->a:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    if-eqz v7, :cond_27

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_74

    .line 40
    :cond_27
    if-eqz p4, :cond_52

    .line 41
    .line 42
    iget-boolean p4, p4, Lcom/android/billingclient/api/o;->b:Z

    .line 43
    .line 44
    if-nez p4, :cond_52

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p4, "Play Store is blocked."

    .line 51
    .line 52
    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p4}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p4, Lcom/google/android/gms/internal/play_billing/zzjs;->M1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 70
    .line 71
    invoke-static {p4, v4, p1, v3, v2}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    goto :goto_74

    .line 83
    :cond_52
    const/4 p4, 0x6

    .line 84
    invoke-virtual {v0, v6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v6, "An internal error occurred."

    .line 88
    .line 89
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, p4}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-static {p1, v4, p4, v3, v2}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :goto_74
    const-string p1, "INTENT_SOURCE"

    .line 118
    .line 119
    const-string p4, "LAUNCH_BILLING_FLOW"

    .line 120
    .line 121
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string p1, "billingClientTransactionId"

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 130
    .line 131
    const-string p1, "wasServiceAutoReconnected"

    .line 132
    .line 133
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public final c()Landroid/content/Intent;
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 13

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    const/16 v1, 0x6e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "ProxyBillingActivity"

    .line 13
    .line 14
    if-eq p1, v0, :cond_4d

    .line 15
    .line 16
    if-ne p1, v1, :cond_17

    .line 17
    .line 18
    if-nez p3, :cond_15

    .line 19
    .line 20
    :goto_13
    move v0, v5

    .line 21
    goto :goto_50

    .line 22
    :cond_15
    move v0, v4

    .line 23
    goto :goto_50

    .line 24
    :cond_17
    const/16 p2, 0x65

    .line 25
    .line 26
    if-ne p1, p2, :cond_46

    .line 27
    .line 28
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 29
    .line 30
    if-nez p3, :cond_25

    .line 31
    .line 32
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    move-object p3, v2

    .line 36
    :goto_23
    move p1, v5

    .line 37
    goto :goto_35

    .line 38
    :cond_25
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2f

    .line 43
    .line 44
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_23

    .line 48
    :cond_2f
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_35
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 55
    .line 56
    if-eqz p2, :cond_dd

    .line 57
    .line 58
    if-nez p3, :cond_3d

    .line 59
    .line 60
    move-object p3, v2

    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_41
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_dd

    .line 70
    .line 71
    :cond_46
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 72
    .line 73
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_dd

    .line 77
    .line 78
    :cond_4d
    if-nez p3, :cond_15

    .line 79
    .line 80
    goto :goto_13

    .line 81
    :goto_50
    invoke-static {p3, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, -0x1

    .line 90
    if-ne p2, v8, :cond_5e

    .line 91
    .line 92
    if-eqz v7, :cond_62

    .line 93
    .line 94
    move p2, v8

    .line 95
    :cond_5e
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    .line 97
    .line 98
    move v8, p2

    .line 99
    :cond_62
    if-eq v4, v0, :cond_68

    .line 100
    .line 101
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    goto :goto_71

    .line 105
    :cond_68
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_71

    .line 110
    .line 111
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    invoke-static {v8, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8d

    .line 125
    .line 126
    invoke-static {v8, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 131
    .line 132
    if-nez p3, :cond_87

    .line 133
    .line 134
    move p3, v4

    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move p3, v5

    .line 137
    :goto_88
    invoke-virtual {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_d3

    .line 142
    :cond_8d
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string v3, "LAUNCH_BILLING_FLOW"

    .line 153
    .line 154
    const-string v6, "INTENT_SOURCE"

    .line 155
    .line 156
    if-eqz p2, :cond_b7

    .line 157
    .line 158
    new-instance p3, Landroid/content/Intent;

    .line 159
    .line 160
    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 161
    .line 162
    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-object p2, p3

    .line 183
    goto :goto_c5

    .line 184
    :cond_b7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    :goto_c5
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 199
    .line 200
    const-string p3, "billingClientTransactionId"

    .line 201
    .line 202
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 206
    .line 207
    const-string v0, "wasServiceAutoReconnected"

    .line 208
    .line 209
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :goto_d3
    if-ne p1, v1, :cond_da

    .line 213
    .line 214
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 215
    .line 216
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    :cond_da
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 223
    .line 224
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 225
    .line 226
    if-eqz p1, :cond_e5

    .line 227
    .line 228
    iput-object v2, p1, Lcom/android/billingclient/api/o;->a:Lcom/android/billingclient/api/BillingResult;

    .line 229
    .line 230
    :cond_e5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_19

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1f

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "IN_APP_MESSAGE_INTENT"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    const-string v0, "in_app_message_result_receiver"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1f
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v0, :cond_cc

    .line 35
    .line 36
    :try_start_23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_31} :catch_32

    .line 49
    .line 50
    goto :goto_38

    .line 51
    :catch_32
    const-string v0, "ProxyBillingActivity"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :goto_38
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lcu3;

    .line 58
    .line 59
    if-nez v4, :cond_66

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->B()Lcom/google/android/gms/internal/play_billing/zzke;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/zzke;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->l()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->g(I)V

    .line 80
    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->i()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 95
    .line 96
    new-instance v5, Lcu3;

    .line 97
    .line 98
    invoke-direct {v5, v4, v0}, Lcu3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lcu3;

    .line 102
    .line 103
    :cond_66
    monitor-enter p0

    .line 104
    :try_start_67
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lcu3;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Lcom/android/billingclient/api/o;-><init>(Lcu3;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 112
    .line 113
    new-instance v0, Landroid/content/IntentFilter;

    .line 114
    .line 115
    const-string v4, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 116
    .line 117
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 126
    .line 127
    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 128
    .line 129
    invoke-static {p0, v4, v0, v5}, Lc5;->O(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_83
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_83} :catch_8a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_67 .. :try_end_83} :catch_88
    .catchall {:try_start_67 .. :try_end_83} :catchall_85

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    goto :goto_cc

    .line 134
    :catchall_85
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    goto :goto_ca

    .line 137
    :catch_88
    move-exception v0

    .line 138
    goto :goto_8b

    .line 139
    :catch_8a
    move-exception v0

    .line 140
    :goto_8b
    :try_start_8b
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 141
    .line 142
    instance-of v0, v0, Ljava/lang/NoSuchMethodError;
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_85

    .line 143
    .line 144
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lcu3;

    .line 145
    .line 146
    if-eqz v0, :cond_ac

    .line 147
    .line 148
    :try_start_93
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzld;->r()Lcom/google/android/gms/internal/play_billing/zzla;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 156
    .line 157
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/zzld;->s(Lcom/google/android/gms/internal/play_billing/zzld;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lcu3;->x(Lcom/google/android/gms/internal/play_billing/zzld;)V

    .line 170
    .line 171
    .line 172
    goto :goto_c3

    .line 173
    :cond_ac
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzld;->r()Lcom/google/android/gms/internal/play_billing/zzla;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 181
    .line 182
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 183
    .line 184
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzld;->s(Lcom/google/android/gms/internal/play_billing/zzld;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lcu3;->x(Lcom/google/android/gms/internal/play_billing/zzld;)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    const-string v0, "ProxyBillingActivity"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_c8
    .catchall {:try_start_93 .. :try_end_c8} :catchall_85

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    goto :goto_cc

    .line 203
    :goto_ca
    :try_start_ca
    monitor-exit p0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_85

    .line 204
    throw p1

    .line 205
    :cond_cc
    :goto_cc
    const/16 v0, 0x64

    .line 206
    .line 207
    if-nez p1, :cond_1d4

    .line 208
    .line 209
    const-string p1, "ProxyBillingActivity"

    .line 210
    .line 211
    const-string v4, "Launching Play Store billing flow"

    .line 212
    .line 213
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v0, "BUY_INTENT"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_110

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "BUY_INTENT"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/app/PendingIntent;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_13c

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 259
    .line 260
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_13c

    .line 265
    .line 266
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 267
    .line 268
    const/16 v0, 0x6e

    .line 269
    .line 270
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 271
    .line 272
    goto :goto_13c

    .line 273
    :cond_110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_13b

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Landroid/app/PendingIntent;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "in_app_message_result_receiver"

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/os/ResultReceiver;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 310
    .line 311
    const/16 v0, 0x65

    .line 312
    .line 313
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 314
    .line 315
    goto :goto_13c

    .line 316
    :cond_13b
    move-object p1, v2

    .line 317
    :cond_13c
    :goto_13c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v4, "billingClientTransactionId"

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_156

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v4, "billingClientTransactionId"

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    iput-wide v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 342
    .line 343
    :cond_156
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v4, "wasServiceAutoReconnected"

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_16e

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v4, "wasServiceAutoReconnected"

    .line 360
    .line 361
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 366
    .line 367
    :cond_16e
    :try_start_16e
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 368
    .line 369
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    const/16 v4, 0x24

    .line 372
    .line 373
    if-lt v0, v4, :cond_187

    .line 374
    .line 375
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v4, 0x3

    .line 380
    invoke-virtual {v0, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_183
    move-object v11, v0

    .line 389
    goto :goto_199

    .line 390
    :catch_185
    move-object v4, p0

    .line 391
    goto :goto_1ad

    .line 392
    :cond_187
    const/16 v4, 0x22

    .line 393
    .line 394
    if-lt v0, v4, :cond_198

    .line 395
    .line 396
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v3}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_183

    .line 409
    :cond_198
    move-object v11, v2

    .line 410
    :goto_199
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 415
    .line 416
    new-instance v7, Landroid/content/Intent;

    .line 417
    .line 418
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V
    :try_end_1a4
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_16e .. :try_end_1a4} :catch_185

    .line 419
    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object v4, p0

    .line 425
    :try_start_1a8
    invoke-virtual/range {v4 .. v11}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1ab
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1a8 .. :try_end_1ab} :catch_1ad

    .line 426
    .line 427
    .line 428
    goto/16 :goto_226

    .line 429
    .line 430
    :catch_1ad
    :goto_1ad
    const-string p0, "ProxyBillingActivity"

    .line 431
    .line 432
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 436
    .line 437
    if-eqz p0, :cond_1ba

    .line 438
    .line 439
    invoke-virtual {p0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    goto :goto_1ce

    .line 443
    :cond_1ba
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->H1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 444
    .line 445
    iget-wide v5, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 446
    .line 447
    invoke-virtual {v4, p0, v5, v6, v1}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-boolean p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 452
    .line 453
    if-eqz p1, :cond_1cb

    .line 454
    .line 455
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 456
    .line 457
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    :cond_1cb
    invoke-virtual {v4, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 461
    .line 462
    .line 463
    :goto_1ce
    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 464
    .line 465
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_1d4
    move-object v4, p0

    .line 470
    const-string p0, "ProxyBillingActivity"

    .line 471
    .line 472
    const-string v2, "Launching Play Store billing flow from savedInstanceState"

    .line 473
    .line 474
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string p0, "send_cancelled_broadcast_if_finished"

    .line 478
    .line 479
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 484
    .line 485
    const-string p0, "in_app_message_result_receiver"

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_1f6

    .line 492
    .line 493
    const-string p0, "in_app_message_result_receiver"

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Landroid/os/ResultReceiver;

    .line 500
    .line 501
    iput-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 502
    .line 503
    :cond_1f6
    const-string p0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 504
    .line 505
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 510
    .line 511
    const-string p0, "activity_code"

    .line 512
    .line 513
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    iput p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 518
    .line 519
    const-string p0, "billingClientTransactionId"

    .line 520
    .line 521
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_216

    .line 526
    .line 527
    const-string p0, "billingClientTransactionId"

    .line 528
    .line 529
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    iput-wide v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 534
    .line 535
    :cond_216
    const-string p0, "wasServiceAutoReconnected"

    .line 536
    .line 537
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_226

    .line 542
    .line 543
    const-string p0, "wasServiceAutoReconnected"

    .line 544
    .line 545
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 550
    .line 551
    :cond_226
    :goto_226
    return-void
.end method

.method public final onDestroy()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lcom/android/billingclient/api/o;

    .line 5
    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    iget-object v1, v0, Lcom/android/billingclient/api/o;->a:Lcom/android/billingclient/api/BillingResult;

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    goto :goto_14

    .line 14
    :catch_d
    const-string v0, "ProxyBillingActivity"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :goto_14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_65

    .line 28
    :cond_1b
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_65

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string v3, "DEBUG_MESSAGE"

    .line 38
    .line 39
    const-string v4, "RESPONSE_CODE"

    .line 40
    .line 41
    if-eqz v1, :cond_39

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    goto :goto_41

    .line 58
    :cond_39
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v1, "Billing dialog closed."

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4a

    .line 69
    .line 70
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_4a
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 76
    .line 77
    const/16 v2, 0x6e

    .line 78
    .line 79
    if-eq v1, v2, :cond_54

    .line 80
    .line 81
    const/16 v2, 0x64

    .line 82
    .line 83
    if-ne v1, v2, :cond_62

    .line 84
    .line 85
    :cond_54
    const-string v1, "INTENT_SOURCE"

    .line 86
    .line 87
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 93
    .line 94
    const-string v3, "billingClientTransactionId"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    const-string v1, "in_app_message_result_receiver"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 14
    .line 15
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 21
    .line 22
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 28
    .line 29
    const-string v1, "activity_code"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 35
    .line 36
    const-string v2, "billingClientTransactionId"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 42
    .line 43
    const-string v0, "wasServiceAutoReconnected"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
