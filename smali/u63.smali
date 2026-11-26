###### Class defpackage.u63 (u63)
.class public final Lu63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lla1;

.field public final c:Lf42;

.field public final d:Lse;

.field public final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public f:Z

.field public final g:Ls63;


# direct methods
.method public constructor <init>(Lla1;Ls63;Lf42;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lse;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu63;->d:Lse;

    .line 11
    .line 12
    iput-boolean v1, p0, Lu63;->f:Z

    .line 13
    .line 14
    iput-object p1, p0, Lu63;->b:Lla1;

    .line 15
    .line 16
    iput-object p2, p0, Lu63;->g:Ls63;

    .line 17
    .line 18
    iput-object p3, p0, Lu63;->c:Lf42;

    .line 19
    .line 20
    iput-object p4, p0, Lu63;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p5, p0, Lu63;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lq63;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    .line 1
    iget-object v0, p0, Lu63;->g:Ls63;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, Ls63;->a:Lqd;

    .line 5
    .line 6
    iget-object v2, p1, Lq63;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_3d

    .line 16
    .line 17
    iget-object v3, v1, Lqd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_3d

    .line 28
    :cond_1b
    iget-object v3, v1, Lqd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_71

    .line 33
    :try_start_20
    iget-object v4, v1, Lqd;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_38

    .line 42
    .line 43
    iget-object v2, v1, Lqd;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    new-instance v4, Lus0;

    .line 48
    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    invoke-direct {v4, v1, v5}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    monitor-exit v3

    .line 58
    goto :goto_3d

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_3a

    .line 61
    :try_start_3c
    throw p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_71

    .line 62
    :cond_3d
    :goto_3d
    monitor-exit v0

    .line 63
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lu63;->d:Lse;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_46
    iget-object p1, p1, Lq63;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lu63;->d:Lse;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lzs2;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5b

    .line 80
    .line 81
    iget-object p0, p0, Lu63;->d:Lse;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    goto :goto_66

    .line 90
    :catchall_59
    move-exception p0

    .line 91
    goto :goto_6f

    .line 92
    :cond_5b
    new-instance v2, Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lu63;->d:Lse;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-object p0, v2

    .line 103
    :goto_66
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_46 .. :try_end_6a} :catchall_59

    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_59

    .line 113
    throw p0

    .line 114
    :catchall_71
    move-exception p0

    .line 115
    :try_start_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    .line 116
    throw p0
.end method

.method public final declared-synchronized b(Z)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-boolean p1, p0, Lu63;->f:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lu63;->g:Ls63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls63;->a()Lq63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-boolean v0, p0, Lu63;->f:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    if-nez v0, :cond_17

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lu63;->e(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw v0

    .line 24
    :cond_17
    return-void
.end method

.method public final d()Z
    .registers 8

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lu63;->g:Ls63;

    .line 3
    .line 4
    invoke-virtual {v0}, Ls63;->a()Lq63;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    const-string v0, "FirebaseMessaging"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto/16 :goto_123

    .line 21
    .line 22
    :cond_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_12

    .line 23
    iget-object v2, p0, Lu63;->c:Lf42;

    .line 24
    .line 25
    :try_start_18
    iget-object v3, v0, Lq63;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v0, Lq63;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x53

    .line 34
    .line 35
    if-eq v5, v6, :cond_5f

    .line 36
    .line 37
    const/16 v6, 0x55

    .line 38
    .line 39
    if-eq v5, v6, :cond_29

    .line 40
    .line 41
    goto :goto_95

    .line 42
    :cond_29
    const-string v5, "U"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_95

    .line 49
    .line 50
    iget-object v3, v2, Lf42;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lvu0;

    .line 53
    .line 54
    check-cast v3, Luu0;

    .line 55
    .line 56
    invoke-virtual {v3}, Luu0;->d()Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lf42;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lrk;

    .line 65
    .line 66
    iget-object v5, v5, Lrk;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v2, Lf42;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lf42;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, "unsubscribe"

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5, v3, v6}, Lf42;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "FirebaseMessaging"

    .line 91
    .line 92
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    goto :goto_9a

    .line 96
    :cond_5f
    const-string v5, "S"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_95

    .line 103
    .line 104
    iget-object v3, v2, Lf42;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lvu0;

    .line 107
    .line 108
    check-cast v3, Luu0;

    .line 109
    .line 110
    invoke-virtual {v3}, Luu0;->d()Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lf42;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lrk;

    .line 119
    .line 120
    iget-object v5, v5, Lrk;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v2, Lf42;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lf42;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "subscribe"

    .line 140
    .line 141
    invoke-virtual {v2, v4, v5, v3, v6}, Lf42;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "FirebaseMessaging"

    .line 145
    .line 146
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    goto :goto_9a

    .line 150
    :cond_95
    :goto_95
    const-string v2, "FirebaseMessaging"

    .line 151
    .line 152
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_9a} :catch_fc

    .line 153
    .line 154
    .line 155
    :goto_9a
    iget-object v1, p0, Lu63;->g:Ls63;

    .line 156
    .line 157
    monitor-enter v1

    .line 158
    :try_start_9d
    iget-object v2, v1, Ls63;->a:Lqd;

    .line 159
    .line 160
    iget-object v3, v0, Lq63;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v2, Lqd;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/util/ArrayDeque;

    .line 165
    .line 166
    monitor-enter v4
    :try_end_a6
    .catchall {:try_start_9d .. :try_end_a6} :catchall_f9

    .line 167
    :try_start_a6
    iget-object v5, v2, Lqd;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_be

    .line 176
    .line 177
    iget-object v3, v2, Lqd;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 180
    .line 181
    new-instance v5, Lus0;

    .line 182
    .line 183
    const/16 v6, 0x10

    .line 184
    .line 185
    invoke-direct {v5, v2, v6}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    monitor-exit v4
    :try_end_bf
    .catchall {:try_start_a6 .. :try_end_bf} :catchall_f6

    .line 192
    monitor-exit v1

    .line 193
    iget-object v2, p0, Lu63;->d:Lse;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_c3
    iget-object v0, v0, Lq63;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, p0, Lu63;->d:Lse;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lzs2;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_d2

    .line 205
    .line 206
    monitor-exit v2

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :catchall_d0
    move-exception p0

    .line 210
    goto :goto_f4

    .line 211
    :cond_d2
    iget-object v1, p0, Lu63;->d:Lse;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/util/ArrayDeque;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 224
    .line 225
    if-eqz v3, :cond_e6

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_f1

    .line 236
    .line 237
    iget-object v1, p0, Lu63;->d:Lse;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_f1
    monitor-exit v2

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :goto_f4
    monitor-exit v2
    :try_end_f5
    .catchall {:try_start_c3 .. :try_end_f5} :catchall_d0

    .line 246
    throw p0

    .line 247
    :catchall_f6
    move-exception p0

    .line 248
    :try_start_f7
    monitor-exit v4
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    .line 249
    :try_start_f8
    throw p0

    .line 250
    :catchall_f9
    move-exception p0

    .line 251
    monitor-exit v1
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_f9

    .line 252
    throw p0

    .line 253
    :catch_fc
    move-exception p0

    .line 254
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_11e

    .line 265
    .line 266
    const-string v0, "INTERNAL_SERVER_ERROR"

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_116

    .line 277
    .line 278
    goto :goto_11e

    .line 279
    :cond_116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_11d

    .line 284
    .line 285
    goto :goto_121

    .line 286
    :cond_11d
    throw p0

    .line 287
    :cond_11e
    :goto_11e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    :goto_121
    const/4 p0, 0x0

    .line 291
    return p0

    .line 292
    :goto_123
    :try_start_123
    monitor-exit p0
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_12

    .line 293
    throw v0
.end method

.method public final e(J)V
    .registers 13

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    mul-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x1e

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x7080

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    new-instance v4, Lw63;

    .line 17
    .line 18
    iget-object v6, p0, Lu63;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, p0, Lu63;->b:Lla1;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    invoke-direct/range {v4 .. v9}, Lw63;-><init>(Lu63;Landroid/content/Context;Lla1;J)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v5, Lu63;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {p0, v4, p1, p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v5, p0}, Lu63;->b(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
