###### Class defpackage.d12 (d12)
.class public final Ld12;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Ly02;

.field public final c:Lxr;

.field public final d:Lji2;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ly02;Lxr;Lji2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld12;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Ld12;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Ld12;->b:Ly02;

    .line 10
    .line 11
    iput-object p3, p0, Ld12;->c:Lxr;

    .line 12
    .line 13
    iput-object p4, p0, Ld12;->d:Lji2;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string v0, "post-error"

    .line 2
    .line 3
    iget-object v1, p0, Ld12;->a:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkh2;

    .line 10
    .line 11
    iget-object v2, p0, Ld12;->d:Lji2;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-virtual {v1, v5}, Lkh2;->sendEvent(I)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x4

    .line 23
    :try_start_16
    const-string v7, "network-queue-take"

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkh2;->isCanceled()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_35

    .line 33
    .line 34
    const-string p0, "network-discard-cancelled"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lkh2;->finish(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lkh2;->notifyListenerResponseNotUsable()V
    :try_end_29
    .catch Lcom/android/volley/VolleyError; {:try_start_16 .. :try_end_29} :catch_32
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_29} :catch_30
    .catchall {:try_start_16 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lkh2;->sendEvent(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto/16 :goto_f1

    .line 48
    .line 49
    :catch_30
    move-exception p0

    .line 50
    goto :goto_8f

    .line 51
    :catch_32
    move-exception p0

    .line 52
    goto/16 :goto_c8

    .line 53
    .line 54
    :cond_35
    :try_start_35
    invoke-virtual {v1}, Lkh2;->getTrafficStatsTag()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Ld12;->b:Ly02;

    .line 62
    .line 63
    check-cast v7, Ly45;

    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ly45;->B(Lkh2;)Lg12;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "network-http-complete"

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v8, v7, Lg12;->e:Z

    .line 75
    .line 76
    if-eqz v8, :cond_5f

    .line 77
    .line 78
    invoke-virtual {v1}, Lkh2;->hasHadResponseDelivered()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5f

    .line 83
    .line 84
    const-string p0, "not-modified"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lkh2;->finish(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lkh2;->notifyListenerResponseNotUsable()V
    :try_end_5b
    .catch Lcom/android/volley/VolleyError; {:try_start_35 .. :try_end_5b} :catch_32
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_5b} :catch_30
    .catchall {:try_start_35 .. :try_end_5b} :catchall_2d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lkh2;->sendEvent(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    :try_start_5f
    invoke-virtual {v1, v7}, Lkh2;->parseNetworkResponse(Lg12;)Lhi2;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "network-parse-complete"

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lkh2;->shouldCache()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_7f

    .line 110
    .line 111
    iget-object v8, v7, Lhi2;->b:Lwr;

    .line 112
    .line 113
    if-eqz v8, :cond_7f

    .line 114
    .line 115
    iget-object p0, p0, Ld12;->c:Lxr;

    .line 116
    .line 117
    invoke-virtual {v1}, Lkh2;->getCacheKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p0, "network-cache-written"

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v1}, Lkh2;->markDelivered()V

    .line 129
    .line 130
    .line 131
    move-object p0, v2

    .line 132
    check-cast p0, Lsj3;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v7}, Lsj3;->x(Lkh2;Lhi2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Lkh2;->notifyListenerResponseReceived(Lhi2;)V
    :try_end_8b
    .catch Lcom/android/volley/VolleyError; {:try_start_5f .. :try_end_8b} :catch_32
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_8b} :catch_30
    .catchall {:try_start_5f .. :try_end_8b} :catchall_2d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lkh2;->sendEvent(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_8f
    :try_start_8f
    const-string v7, "Unhandled exception %s"

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v7, v8}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lcom/android/volley/VolleyError;

    .line 158
    .line 159
    invoke-direct {v7, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sub-long/2addr v8, v3

    .line 167
    iput-wide v8, v7, Lcom/android/volley/VolleyError;->b:J

    .line 168
    .line 169
    check-cast v2, Lsj3;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lhi2;

    .line 178
    .line 179
    invoke-direct {p0, v7}, Lhi2;-><init>(Lcom/android/volley/VolleyError;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v2, Lsj3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    new-instance v2, Lpz4;

    .line 187
    .line 188
    invoke-direct {v2, v5, v1, p0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lkh2;->notifyListenerResponseNotUsable()V
    :try_end_c4
    .catchall {:try_start_8f .. :try_end_c4} :catchall_2d

    .line 195
    .line 196
    .line 197
    :goto_c4
    invoke-virtual {v1, v6}, Lkh2;->sendEvent(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_f0

    .line 201
    :goto_c8
    :try_start_c8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    sub-long/2addr v7, v3

    .line 206
    iput-wide v7, p0, Lcom/android/volley/VolleyError;->b:J

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Lkh2;->parseNetworkError(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast v2, Lsj3;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lhi2;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lhi2;-><init>(Lcom/android/volley/VolleyError;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, v2, Lsj3;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    new-instance v2, Lpz4;

    .line 230
    .line 231
    invoke-direct {v2, v5, v1, v0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lkh2;->notifyListenerResponseNotUsable()V
    :try_end_ef
    .catchall {:try_start_c8 .. :try_end_ef} :catchall_2d

    .line 238
    .line 239
    .line 240
    goto :goto_c4

    .line 241
    :goto_f0
    return-void

    .line 242
    :goto_f1
    invoke-virtual {v1, v6}, Lkh2;->sendEvent(I)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_5
    :try_start_5
    invoke-direct {p0}, Ld12;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    goto :goto_5

    .line 10
    :catch_9
    iget-boolean v0, p0, Ld12;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_5
.end method
