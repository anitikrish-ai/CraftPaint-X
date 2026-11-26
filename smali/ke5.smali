###### Class defpackage.ke5 (ke5)
.class public final Lke5;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lzo0;


# direct methods
.method public constructor <init>(Lzo0;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lke5;->c:Lzo0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lke5;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lke5;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_1b

    .line 14
    .line 15
    iget-boolean v0, p0, Lke5;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x2

    .line 22
    :goto_15
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1e
    iput-boolean v2, p0, Lke5;->a:Z
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_19

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_19

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lke5;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_27

    .line 16
    .line 17
    iget-boolean v0, p0, Lke5;->b:Z
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_24

    .line 18
    .line 19
    if-eq v7, v0, :cond_17

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_15
    move v6, v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/4 v0, 0x2

    .line 25
    goto :goto_15

    .line 26
    :goto_19
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    :try_start_1d
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    :goto_22
    move-object p0, v0

    .line 36
    goto :goto_32

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    move-object v2, p0

    .line 39
    goto :goto_22

    .line 40
    :cond_27
    move-object v2, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :goto_2e
    iput-boolean v7, v2, Lke5;->a:Z
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_21

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :goto_32
    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_21

    .line 52
    throw p0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lke5;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lke5;->a:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p1

    .line 15
    goto :goto_19

    .line 16
    :cond_f
    :try_start_f
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_d

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_d

    .line 27
    throw p1
.end method

.method public final d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V
    .registers 10

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_2d

    .line 7
    iget-object p0, p0, Lke5;->c:Lzo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1c

    .line 10
    .line 11
    :try_start_a
    iget-object p0, p0, Lzo0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loj4;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->v([B)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p0, Lcu3;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p5, p6, p7}, Lcu3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object p0, p0, Lzo0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Loj4;

    .line 32
    .line 33
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p3, p2, v0, p4}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p0, Lcu3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p5, p6, p7}, Lcu3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    const-string p1, "BillingBroadcastManager"

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 19

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjz;->d:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 13
    .line 14
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjz;->c:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 15
    .line 16
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjz;->e:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 17
    .line 18
    if-eq v1, v2, :cond_32

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_28

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_1e

    .line 29
    .line 30
    goto :goto_3c

    .line 31
    :cond_1e
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3c

    .line 38
    .line 39
    move-object v10, v5

    .line 40
    goto :goto_3f

    .line 41
    :cond_28
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3c

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto :goto_3f

    .line 51
    :cond_32
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3c

    .line 58
    .line 59
    move-object v10, v4

    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    :goto_3c
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    :goto_3f
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4c

    .line 70
    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4e

    .line 76
    .line 77
    :cond_4c
    move v9, v1

    .line 78
    goto :goto_5a

    .line 79
    :cond_4e
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_58

    .line 84
    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    :goto_56
    move v9, v0

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    const/4 v0, 0x1

    .line 90
    goto :goto_56

    .line 91
    :goto_5a
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    iget-object v2, v6, Lke5;->c:Lzo0;

    .line 99
    .line 100
    const/4 v14, 0x5

    .line 101
    const-string v15, "BillingBroadcastManager"

    .line 102
    .line 103
    if-nez v7, :cond_88

    .line 104
    .line 105
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 106
    .line 107
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lzo0;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Loj4;

    .line 113
    .line 114
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 115
    .line 116
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->l:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 117
    .line 118
    invoke-static {v4, v9, v3, v0, v10}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v1, Lcu3;

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcu3;->l(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Lzo0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 130
    .line 131
    if-eqz v1, :cond_1a4

    .line 132
    .line 133
    invoke-interface {v1, v3, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_88
    const/4 v8, 0x0

    .line 138
    if-ne v9, v1, :cond_e4

    .line 139
    .line 140
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 141
    .line 142
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v1, v11}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-nez v11, :cond_a7

    .line 162
    .line 163
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 164
    .line 165
    .line 166
    :goto_a5
    move v11, v8

    .line 167
    goto :goto_d1

    .line 168
    :cond_a7
    const-string v12, "SUB_RESPONSE_CODE"

    .line 169
    .line 170
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-nez v11, :cond_b5

    .line 175
    .line 176
    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 177
    .line 178
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_a5

    .line 182
    :cond_b5
    instance-of v12, v11, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v12, :cond_c0

    .line 185
    .line 186
    check-cast v11, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    goto :goto_d1

    .line 193
    :cond_c0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 202
    .line 203
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 207
    .line 208
    .line 209
    goto :goto_a5

    .line 210
    :goto_d1
    invoke-virtual {v1, v11}, Lcom/android/billingclient/api/BillingResult$Builder;->setOnPurchasesUpdatedSubResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v1, v11}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_ea

    .line 229
    :cond_e4
    move-object/from16 v1, p2

    .line 230
    .line 231
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_ea
    const-string v11, "billingClientTransactionId"

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    const-string v13, "wasServiceAutoReconnected"

    .line 244
    .line 245
    invoke-virtual {v7, v13, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_1a5

    .line 254
    .line 255
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_106

    .line 260
    .line 261
    goto/16 :goto_1a5

    .line 262
    .line 263
    :cond_106
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_1a4

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_122

    .line 274
    .line 275
    move-object v8, v1

    .line 276
    invoke-virtual/range {v6 .. v13}, Lke5;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v2, Lzo0;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 282
    .line 283
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 284
    .line 285
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 286
    .line 287
    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_122
    iget-object v1, v2, Lzo0;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lcom/android/billingclient/api/UserChoiceBillingListener;

    .line 294
    .line 295
    iget-object v3, v2, Lzo0;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 298
    .line 299
    iget-object v4, v2, Lzo0;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Loj4;

    .line 302
    .line 303
    iget-object v2, v2, Lzo0;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    .line 306
    .line 307
    if-nez v1, :cond_14e

    .line 308
    .line 309
    if-nez v2, :cond_14e

    .line 310
    .line 311
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 312
    .line 313
    .line 314
    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 315
    .line 316
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->L1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 317
    .line 318
    invoke-static {v2, v9, v1, v0, v10}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v4, Lcu3;

    .line 323
    .line 324
    invoke-virtual {v4, v0, v11, v12, v13}, Lcu3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 328
    .line 329
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 330
    .line 331
    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_14e
    const-string v5, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 336
    .line 337
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_18d

    .line 342
    .line 343
    if-eqz v1, :cond_161

    .line 344
    .line 345
    :try_start_158
    new-instance v2, Lcom/android/billingclient/api/UserChoiceDetails;

    .line 346
    .line 347
    invoke-direct {v2, v5}, Lcom/android/billingclient/api/UserChoiceDetails;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v2}, Lcom/android/billingclient/api/UserChoiceBillingListener;->userSelectedAlternativeBilling(Lcom/android/billingclient/api/UserChoiceDetails;)V

    .line 351
    .line 352
    .line 353
    goto :goto_169

    .line 354
    :cond_161
    new-instance v1, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;

    .line 355
    .line 356
    invoke-direct {v1, v5}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v1}, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;->onUserSelectedDeveloperBilling(Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;)V
    :try_end_169
    .catch Lorg/json/JSONException; {:try_start_158 .. :try_end_169} :catch_173

    .line 360
    .line 361
    .line 362
    :goto_169
    invoke-static {v9, v10}, Lcom/android/billingclient/api/zzdc;->zzc(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v4, Lcu3;

    .line 367
    .line 368
    invoke-virtual {v4, v0, v11, v12, v13}, Lcu3;->v(Lcom/google/android/gms/internal/play_billing/zzjp;JZ)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_173
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 373
    .line 374
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 375
    .line 376
    .line 377
    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 378
    .line 379
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->r:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 380
    .line 381
    invoke-static {v2, v9, v1, v0, v10}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v4, Lcu3;

    .line 386
    .line 387
    invoke-virtual {v4, v0, v11, v12, v13}, Lcu3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 391
    .line 392
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 393
    .line 394
    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_18d
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 399
    .line 400
    .line 401
    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 402
    .line 403
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->q:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 404
    .line 405
    invoke-static {v2, v9, v1, v0, v10}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v4, Lcu3;

    .line 410
    .line 411
    invoke-virtual {v4, v0, v11, v12, v13}, Lcu3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 415
    .line 416
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 417
    .line 418
    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    return-void

    .line 422
    :cond_1a5
    :goto_1a5
    iget-object v3, v2, Lzo0;->i:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 425
    .line 426
    const-string v4, "INAPP_PURCHASE_DATA_LIST"

    .line 427
    .line 428
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string v5, "INAPP_DATA_SIGNATURE_LIST"

    .line 433
    .line 434
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v6, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v14, "BillingHelper"

    .line 444
    .line 445
    if-eqz v4, :cond_202

    .line 446
    .line 447
    if-nez v5, :cond_1c1

    .line 448
    .line 449
    goto :goto_202

    .line 450
    :cond_1c1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    new-instance v15, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v8, "Found purchase list of "

    .line 457
    .line 458
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, " items"

    .line 465
    .line 466
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    :goto_1dc
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-ge v8, v0, :cond_200

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-ge v8, v0, :cond_200

    .line 488
    .line 489
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    check-cast v14, Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0, v14, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/android/billingclient/api/Purchase;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_1fd

    .line 506
    .line 507
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_1fd
    add-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    goto :goto_1dc

    .line 513
    :cond_200
    :goto_200
    move-object v0, v6

    .line 514
    goto :goto_21e

    .line 515
    :cond_202
    :goto_202
    const-string v4, "INAPP_PURCHASE_DATA"

    .line 516
    .line 517
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const-string v5, "INAPP_DATA_SIGNATURE"

    .line 522
    .line 523
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/android/billingclient/api/Purchase;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-nez v3, :cond_21a

    .line 532
    .line 533
    const-string v3, "Couldn\'t find single purchase data as well."

    .line 534
    .line 535
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_21e

    .line 539
    :cond_21a
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_200

    .line 543
    :goto_21e
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_233

    .line 548
    .line 549
    iget-object v3, v2, Lzo0;->f:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Loj4;

    .line 552
    .line 553
    invoke-static {v9, v10}, Lcom/android/billingclient/api/zzdc;->zzc(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v3, Lcu3;

    .line 558
    .line 559
    invoke-virtual {v3, v4, v11, v12, v13}, Lcu3;->v(Lcom/google/android/gms/internal/play_billing/zzjp;JZ)V

    .line 560
    .line 561
    .line 562
    move-object v8, v1

    .line 563
    goto :goto_239

    .line 564
    :cond_233
    move-object/from16 v6, p0

    .line 565
    .line 566
    move-object v8, v1

    .line 567
    invoke-virtual/range {v6 .. v13}, Lke5;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 568
    .line 569
    .line 570
    :goto_239
    iget-object v1, v2, Lzo0;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 573
    .line 574
    invoke-interface {v1, v8, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    return-void
.end method
