###### Class com.android.billingclient.api.o (com.android.billingclient.api.o)
.class public final Lcom/android/billingclient/api/o;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lcom/android/billingclient/api/BillingResult;

.field public b:Z

.field public final c:Loj4;


# direct methods
.method public constructor <init>(Lcu3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/billingclient/api/o;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/billingclient/api/o;->c:Loj4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 1
    const/4 p1, 0x5

    .line 2
    const-string v0, "ProxyBillingReceiver"

    .line 3
    .line 4
    if-nez p2, :cond_b

    .line 5
    .line 6
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Received intent action: "

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "billingClientTransactionId"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/android/billingclient/api/o;->c:Loj4;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_71

    .line 46
    .line 47
    const-string v1, "RESPONSE_CODE"

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_46

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_e6

    .line 59
    .line 60
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    check-cast v3, Lcu3;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {v3, p2, p0, p1}, Lcu3;->w(Lcom/android/billingclient/api/BillingResult;J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 81
    .line 82
    .line 83
    const-string v0, "DEBUG_MESSAGE"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5c

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/android/billingclient/api/o;->a:Lcom/android/billingclient/api/BillingResult;

    .line 101
    .line 102
    if-eqz v3, :cond_e6

    .line 103
    .line 104
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    check-cast v3, Lcu3;

    .line 109
    .line 110
    invoke-virtual {v3, p1, v0, v1}, Lcu3;->w(Lcom/android/billingclient/api/BillingResult;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v6, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 119
    .line 120
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_e7

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lcom/android/billingclient/api/o;->b:Z

    .line 128
    .line 129
    if-eqz v3, :cond_e6

    .line 130
    .line 131
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    check-cast v3, Lcu3;

    .line 136
    .line 137
    :try_start_88
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkd;->r()Lcom/google/android/gms/internal/play_billing/zzka;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 145
    .line 146
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkd;->w(Lcom/google/android/gms/internal/play_billing/zzkd;I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->g:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 158
    .line 159
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzkd;->s(Lcom/google/android/gms/internal/play_billing/zzkd;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->t()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_ad
    .catchall {:try_start_88 .. :try_end_ad} :catchall_e1

    .line 174
    cmp-long v1, p0, v4

    .line 175
    .line 176
    iget-object v2, v3, Lcu3;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 179
    .line 180
    if-nez v1, :cond_b6

    .line 181
    .line 182
    goto :goto_c6

    .line 183
    :cond_b6
    :try_start_b6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 188
    .line 189
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->h(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    move-object v2, p0

    .line 197
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 198
    .line 199
    :goto_c6
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzku;->f(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 203
    .line 204
    .line 205
    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 206
    .line 207
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 208
    .line 209
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzkw;->x(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzkd;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 217
    .line 218
    iget-object p1, v3, Lcu3;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Le62;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Le62;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_e0
    .catchall {:try_start_b6 .. :try_end_e0} :catchall_e1

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :catchall_e1
    const-string p0, "BillingLogger"

    .line 227
    .line 228
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    return-void

    .line 232
    :cond_e7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string p2, "Unexpected broadcast action: "

    .line 241
    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 246
    .line 247
    .line 248
    return-void
.end method
