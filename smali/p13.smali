###### Class defpackage.p13 (p13)
.class public final Lp13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lp13;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp13;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp13;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lp13;->b:J

    iput-object p1, p0, Lp13;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdy;JLcom/google/android/gms/internal/ads/zzfdv;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lp13;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp13;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lp13;->b:J

    iput-object p4, p0, Lp13;->d:Ljava/lang/Object;

    iput-object p5, p0, Lp13;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp13;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 15
    .line 16
    const-string v2, "firebase-iid-executor"

    .line 17
    .line 18
    invoke-direct {v8, v2}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-wide/16 v4, 0x1e

    .line 24
    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lp13;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, p0, Lp13;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-wide p2, p0, Lp13;->b:J

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 37
    .line 38
    const-string p2, "power"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/os/PowerManager;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    const-string p3, "fiid-sync"

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lp13;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lp13;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz p0, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    :goto_16
    if-eqz p0, :cond_20

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public b()Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lp13;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    goto :goto_38

    .line 13
    :cond_c
    const-string p0, "FirebaseMessaging"

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_12} :catch_38

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_14
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "SERVICE_NOT_AVAILABLE"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3a

    .line 33
    .line 34
    const-string v2, "INTERNAL_SERVER_ERROR"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3a

    .line 41
    .line 42
    const-string v2, "InternalServerError"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_32

    .line 49
    .line 50
    goto :goto_3a

    .line 51
    :cond_32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_39

    .line 56
    .line 57
    :catch_38
    :goto_38
    return v0

    .line 58
    :cond_39
    throw p0

    .line 59
    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lp13;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18a

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lp13;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblu;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "sig"

    .line 33
    .line 34
    iget-object v4, p0, Lp13;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroid/os/Bundle;

    .line 37
    .line 38
    iget-object v5, p0, Lp13;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfdv;

    .line 41
    .line 42
    if-eqz v2, :cond_5c

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_37

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    :cond_37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v7, v7, 0x19

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr v7, v6

    .line 73
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v6, "Signal runtime (ms) : "

    .line 77
    .line 78
    const-string v7, " = "

    .line 79
    .line 80
    invoke-static {v8, v6, v2, v7}, Lzn0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->V2:Luc4;

    .line 94
    .line 95
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 96
    .line 97
    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 98
    .line 99
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a8

    .line 110
    .line 111
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->b3:Luc4;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a8

    .line 126
    .line 127
    iget-object p0, p0, Lp13;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfdy;

    .line 130
    .line 131
    monitor-enter p0

    .line 132
    :try_start_83
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfdv;->zzb()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/lit8 v5, v5, 0x3

    .line 145
    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    goto :goto_a8

    .line 166
    :catchall_a5
    move-exception v0

    .line 167
    monitor-exit p0
    :try_end_a7
    .catchall {:try_start_83 .. :try_end_a7} :catchall_a5

    .line 168
    throw v0

    .line 169
    :cond_a8
    :goto_a8
    return-void

    .line 170
    :pswitch_a9
    const-string v0, "event"

    .line 171
    .line 172
    const-string v1, "precacheComplete"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lqv2;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "src"

    .line 179
    .line 180
    iget-object v2, p0, Lp13;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v1, "cachedSrc"

    .line 188
    .line 189
    iget-object v2, p0, Lp13;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-wide v1, p0, Lp13;->b:J

    .line 197
    .line 198
    const-string v3, "totalDuration"

    .line 199
    .line 200
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lp13;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcke;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcke;->r(Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_d6
    iget-object v0, p0, Lp13;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 218
    .line 219
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lp13;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 226
    .line 227
    iget-object v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lsp2;->y(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_ed

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 236
    .line 237
    .line 238
    :cond_ed
    const/4 v1, 0x0

    .line 239
    :try_start_ee
    monitor-enter v2
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_ef} :catch_13d
    .catchall {:try_start_ee .. :try_end_ef} :catchall_13b

    .line 240
    const/4 v3, 0x1

    .line 241
    :try_start_f0
    iput-boolean v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_f2
    .catchall {:try_start_f0 .. :try_end_f2} :catchall_15f

    .line 242
    .line 243
    :try_start_f2
    monitor-exit v2

    .line 244
    iget-object v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lla1;

    .line 245
    .line 246
    invoke-virtual {v3}, Lla1;->j()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_112

    .line 251
    .line 252
    monitor-enter v2
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_fc} :catch_13d
    .catchall {:try_start_f2 .. :try_end_fc} :catchall_13b

    .line 253
    :try_start_fc
    iput-boolean v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_fe
    .catchall {:try_start_fc .. :try_end_fe} :catchall_10f

    .line 254
    .line 255
    :try_start_fe
    monitor-exit v2
    :try_end_ff
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_ff} :catch_13d
    .catchall {:try_start_fe .. :try_end_ff} :catchall_13b

    .line 256
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iget-object v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lsp2;->y(Landroid/content/Context;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_176

    .line 267
    .line 268
    :goto_10b
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 269
    .line 270
    .line 271
    goto :goto_176

    .line 272
    :catchall_10f
    move-exception p0

    .line 273
    :try_start_110
    monitor-exit v2
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_10f

    .line 274
    :try_start_111
    throw p0

    .line 275
    :cond_112
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Lsp2;->x(Landroid/content/Context;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_13f

    .line 286
    .line 287
    invoke-virtual {p0}, Lp13;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_13f

    .line 292
    .line 293
    new-instance v3, Lo13;

    .line 294
    .line 295
    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object p0, v3, Lo13;->a:Lp13;

    .line 299
    .line 300
    invoke-virtual {v3}, Lo13;->a()V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_111 .. :try_end_12e} :catch_13d
    .catchall {:try_start_111 .. :try_end_12e} :catchall_13b

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {p0, v1}, Lsp2;->y(Landroid/content/Context;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_176

    .line 314
    .line 315
    goto :goto_10b

    .line 316
    :catchall_13b
    move-exception p0

    .line 317
    goto :goto_17a

    .line 318
    :catch_13d
    move-exception p0

    .line 319
    goto :goto_162

    .line 320
    :cond_13f
    :try_start_13f
    invoke-virtual {p0}, Lp13;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_14d

    .line 325
    .line 326
    monitor-enter v2
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_146} :catch_13d
    .catchall {:try_start_13f .. :try_end_146} :catchall_13b

    .line 327
    :try_start_146
    iput-boolean v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_148
    .catchall {:try_start_146 .. :try_end_148} :catchall_14a

    .line 328
    .line 329
    :try_start_148
    monitor-exit v2
    :try_end_149
    .catch Ljava/io/IOException; {:try_start_148 .. :try_end_149} :catch_13d
    .catchall {:try_start_148 .. :try_end_149} :catchall_13b

    .line 330
    goto :goto_152

    .line 331
    :catchall_14a
    move-exception p0

    .line 332
    :try_start_14b
    monitor-exit v2
    :try_end_14c
    .catchall {:try_start_14b .. :try_end_14c} :catchall_14a

    .line 333
    :try_start_14c
    throw p0

    .line 334
    :cond_14d
    iget-wide v3, p0, Lp13;->b:J

    .line 335
    .line 336
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(J)V
    :try_end_152
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_152} :catch_13d
    .catchall {:try_start_14c .. :try_end_152} :catchall_13b

    .line 337
    .line 338
    .line 339
    :goto_152
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Lsp2;->y(Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_176

    .line 350
    .line 351
    goto :goto_10b

    .line 352
    :catchall_15f
    move-exception p0

    .line 353
    :try_start_160
    monitor-exit v2
    :try_end_161
    .catchall {:try_start_160 .. :try_end_161} :catchall_15f

    .line 354
    :try_start_161
    throw p0
    :try_end_162
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_162} :catch_13d
    .catchall {:try_start_161 .. :try_end_162} :catchall_13b

    .line 355
    :goto_162
    :try_start_162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    monitor-enter v2
    :try_end_166
    .catchall {:try_start_162 .. :try_end_166} :catchall_13b

    .line 359
    :try_start_166
    iput-boolean v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_168
    .catchall {:try_start_166 .. :try_end_168} :catchall_177

    .line 360
    .line 361
    :try_start_168
    monitor-exit v2
    :try_end_169
    .catchall {:try_start_168 .. :try_end_169} :catchall_13b

    .line 362
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iget-object v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lsp2;->y(Landroid/content/Context;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_176

    .line 373
    .line 374
    goto :goto_10b

    .line 375
    :cond_176
    :goto_176
    return-void

    .line 376
    :catchall_177
    move-exception p0

    .line 377
    :try_start_178
    monitor-exit v2
    :try_end_179
    .catchall {:try_start_178 .. :try_end_179} :catchall_177

    .line 378
    :try_start_179
    throw p0
    :try_end_17a
    .catchall {:try_start_179 .. :try_end_17a} :catchall_13b

    .line 379
    :goto_17a
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lsp2;->y(Landroid/content/Context;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_189

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 392
    .line 393
    .line 394
    :cond_189
    throw p0

    .line 395
    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_a9
    .end packed-switch
.end method
