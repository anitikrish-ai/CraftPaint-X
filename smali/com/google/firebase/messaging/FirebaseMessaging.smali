###### Class com.google.firebase.messaging.FirebaseMessaging (com.google.firebase.messaging.FirebaseMessaging)
.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static m:Lq02;

.field public static n:Lub2;

.field public static o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lqu0;

.field public final b:Landroid/content/Context;

.field public final c:Lrb;

.field public final d:Lqd;

.field public final e:Lg62;

.field public final f:Lvi;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lcom/google/android/gms/tasks/Task;

.field public final j:Lla1;

.field public final k:Lvu0;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lj10;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lub2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqu0;Lub2;Lub2;Lvu0;Lub2;Ld03;)V
    .registers 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    new-instance v11, Lla1;

    .line 8
    .line 9
    invoke-virtual {v4}, Lqu0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lqu0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v11, v0}, Lla1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lrb;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 20
    .line 21
    invoke-virtual {v4}, Lqu0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v4, Lqu0;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/cloudmessaging/Rpc;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v10, Lrb;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v11, v10, Lrb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v10, Lrb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object/from16 v0, p2

    .line 39
    .line 40
    iput-object v0, v10, Lrb;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object/from16 v0, p3

    .line 43
    .line 44
    iput-object v0, v10, Lrb;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v9, v10, Lrb;->f:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 49
    .line 50
    const-string v1, "Firebase-Messaging-Task"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 62
    .line 63
    const-string v2, "Firebase-Messaging-Init"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-direct {v12, v13, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "Firebase-Messaging-File-Io"

    .line 73
    .line 74
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    const-wide/16 v17, 0x1e

    .line 92
    .line 93
    move-object/from16 v21, v2

    .line 94
    .line 95
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v15, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 102
    .line 103
    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lub2;

    .line 104
    .line 105
    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 106
    .line 107
    new-instance v1, Lvi;

    .line 108
    .line 109
    move-object/from16 v2, p6

    .line 110
    .line 111
    invoke-direct {v1, v5, v2}, Lvi;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ld03;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lvi;

    .line 115
    .line 116
    invoke-virtual {v4}, Lqu0;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v4, Lqu0;->a:Landroid/content/Context;

    .line 120
    .line 121
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 122
    .line 123
    new-instance v2, Lrs0;

    .line 124
    .line 125
    invoke-direct {v2}, Lrs0;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v11, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lla1;

    .line 129
    .line 130
    iput-object v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrb;

    .line 131
    .line 132
    iput-object v9, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lvu0;

    .line 133
    .line 134
    new-instance v6, Lqd;

    .line 135
    .line 136
    move-object v7, v1

    .line 137
    move-object v8, v4

    .line 138
    invoke-direct/range {v6 .. v11}, Lqd;-><init>(Landroid/content/Context;Lqu0;Lvu0;Lrb;Lla1;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 142
    .line 143
    new-instance v3, Lg62;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Lg62;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lg62;

    .line 149
    .line 150
    iput-object v12, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 151
    .line 152
    iput-object v14, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    invoke-virtual {v4}, Lqu0;->a()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v4, Lqu0;->a:Landroid/content/Context;

    .line 158
    .line 159
    instance-of v3, v0, Landroid/app/Application;

    .line 160
    .line 161
    if-eqz v3, :cond_a8

    .line 162
    .line 163
    check-cast v0, Landroid/app/Application;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 166
    .line 167
    .line 168
    goto :goto_ab

    .line 169
    :cond_a8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :goto_ab
    invoke-virtual {v6}, Lqd;->l()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c5

    .line 177
    .line 178
    new-instance v0, Lxu0;

    .line 179
    .line 180
    invoke-direct {v0, v5}, Lxu0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v2, p4

    .line 184
    .line 185
    check-cast v2, Luu0;

    .line 186
    .line 187
    monitor-enter v2

    .line 188
    :try_start_bb
    iget-object v3, v2, Luu0;->k:Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c0
    .catchall {:try_start_bb .. :try_end_c0} :catchall_c2

    .line 191
    .line 192
    .line 193
    monitor-exit v2

    .line 194
    goto :goto_c5

    .line 195
    :catchall_c2
    move-exception v0

    .line 196
    :try_start_c3
    monitor-exit v2
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c2

    .line 197
    throw v0

    .line 198
    :cond_c5
    :goto_c5
    new-instance v0, Lyu0;

    .line 199
    .line 200
    invoke-direct {v0, v5, v15}, Lyu0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 207
    .line 208
    new-instance v0, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 209
    .line 210
    const-string v3, "Firebase-Messaging-Topics-Io"

    .line 211
    .line 212
    invoke-direct {v0, v3}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v13, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lt63;

    .line 219
    .line 220
    move-object/from16 v6, p4

    .line 221
    .line 222
    move-object v3, v11

    .line 223
    invoke-direct/range {v0 .. v6}, Lt63;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lla1;Lqu0;Lcom/google/firebase/messaging/FirebaseMessaging;Lvu0;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/android/gms/tasks/Task;

    .line 231
    .line 232
    new-instance v1, Lzu0;

    .line 233
    .line 234
    invoke-direct {v1, v5, v15}, Lzu0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 238
    .line 239
    .line 240
    new-instance v0, Lyu0;

    .line 241
    .line 242
    invoke-direct {v0, v5, v13}, Lyu0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .registers 7

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v1, :cond_19

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 11
    .line 12
    const-string v3, "TAG"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_22

    .line 26
    :cond_19
    :goto_19
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_17

    .line 36
    throw p0
.end method

.method public static declared-synchronized c()Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {}, Lqu0;->c()Lqu0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lqu0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_d
    move-exception v1

    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw v1
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lq02;
    .registers 3

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lq02;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lq02;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lq02;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lq02;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lq02;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    .line 23
    throw p0
.end method

.method public static declared-synchronized getInstance(Lqu0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lqu0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    const-string v1, "Firebase Messaging component is not present"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lux2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(Lux2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_f

    .line 10
    .line 11
    iget-object p0, v0, Lux2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 17
    .line 18
    invoke-static {v1}, Lla1;->c(Lqu0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lg62;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_18
    iget-object v3, v2, Lg62;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lse;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eqz v3, :cond_2e

    .line 37
    .line 38
    const-string p0, "FirebaseMessaging"

    .line 39
    .line 40
    invoke-static {p0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2c

    .line 41
    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_71

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_81

    .line 47
    :cond_2e
    :try_start_2e
    const-string v3, "FirebaseMessaging"

    .line 48
    .line 49
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 53
    .line 54
    invoke-virtual {v3}, Lqd;->u()Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 59
    .line 60
    const-string v6, "Firebase-Messaging-Task"

    .line 61
    .line 62
    invoke-direct {v5, v6}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Liq0;

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    invoke-direct {v6, v3, v7}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 80
    .line 81
    new-instance v5, Ln6;

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    invoke-direct {v5, v6, p0, v1, v0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object v0, v2, Lg62;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v3, La8;

    .line 96
    .line 97
    const/16 v4, 0x19

    .line 98
    .line 99
    invoke-direct {v3, v4, v2, v1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object p0, v2, Lg62;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lse;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v3}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_2e .. :try_end_70} :catchall_2c

    .line 111
    .line 112
    .line 113
    monitor-exit v2

    .line 114
    :goto_71
    :try_start_71
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;
    :try_end_77
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_71 .. :try_end_77} :catch_78
    .catch Ljava/lang/InterruptedException; {:try_start_71 .. :try_end_77} :catch_78

    .line 119
    .line 120
    return-object p0

    .line 121
    :catch_78
    move-exception p0

    .line 122
    new-instance v0, Ljava/io/IOException;

    .line 123
    .line 124
    const-string v1, "FCM Registration failed!"

    .line 125
    .line 126
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :goto_81
    :try_start_81
    monitor-exit v2
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_2c

    .line 131
    throw p0
.end method

.method public final e()Lux2;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lq02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[DEFAULT]"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqu0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lqu0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-virtual {v2}, Lqu0;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 30
    .line 31
    invoke-static {p0}, Lla1;->c(Lqu0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_23
    iget-object v2, v0, Lq02;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroid/content/SharedPreferences;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "|T|"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "|*"

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lux2;->c(Ljava/lang/String;)Lux2;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_49
    .catchall {:try_start_23 .. :try_end_49} :catchall_4b

    .line 74
    monitor-exit v0

    .line 75
    return-object p0

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    .line 78
    throw p0
.end method

.method public final f()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrb;

    .line 2
    .line 3
    iget-object v0, v0, Lrb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->c:Lcom/google/android/gms/cloudmessaging/zzw;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/cloudmessaging/zzw;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0xe5ee4e0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v1, v2, :cond_38

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/cloudmessaging/zzv;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v2, Lra5;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_1d
    iget v4, v0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    iput v5, v0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_35

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v2, v4, v5, v1, v3}, Lra5;-><init>(IILandroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cloudmessaging/zzv;->b(Lra5;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lci0;->d:Lci0;

    .line 46
    .line 47
    sget-object v2, Lg22;->d:Lg22;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_43

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    throw p0

    .line 57
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_43
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 69
    .line 70
    new-instance v2, Lzu0;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Lzu0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lae;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lae;->c(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_23

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 14
    .line 15
    const-class v0, La9;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqu0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    invoke-static {}, Lbe5;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lub2;

    .line 31
    .line 32
    if-eqz p0, :cond_23

    .line 33
    .line 34
    :goto_21
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final h()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lux2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(Lux2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(J)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    .line 27
    throw v0

    .line 28
    :cond_1b
    return-void
.end method

.method public final declared-synchronized i(J)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    :try_start_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x7080

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lp13;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v1}, Lp13;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    .line 32
    throw p1
.end method

.method public final j(Lux2;)Z
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4f

    .line 3
    .line 4
    iget-object v1, p1, Lux2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lla1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lla1;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, p1, Lux2;->a:J

    .line 19
    .line 20
    const-wide/32 v7, 0x240c8400

    .line 21
    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-gtz v3, :cond_4f

    .line 27
    .line 28
    iget-object p1, p1, Lux2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_4f

    .line 39
    :cond_26
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 40
    .line 41
    invoke-virtual {p1}, Lqd;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_44

    .line 46
    .line 47
    :try_start_2e
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lvu0;

    .line 48
    .line 49
    check-cast p0, Luu0;

    .line 50
    .line 51
    invoke-virtual {p0}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;
    :try_end_3c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2e .. :try_end_3c} :catch_3d
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_3c} :catch_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :catch_3d
    const/4 p0, 0x0

    .line 63
    :goto_3e
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    xor-int/2addr p0, v0

    .line 68
    return p0

    .line 69
    :cond_44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 p1, 0x16

    .line 74
    .line 75
    if-gt p0, p1, :cond_4d

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4d
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_4f
    :goto_4f
    return v0
.end method

###### Class defpackage.t63 (t63)
.class public final synthetic Lt63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic c:Lla1;

.field public final synthetic d:Lqu0;

.field public final synthetic e:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic f:Lvu0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lla1;Lqu0;Lcom/google/firebase/messaging/FirebaseMessaging;Lvu0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt63;->a:Landroid/content/Context;

    iput-object p2, p0, Lt63;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, Lt63;->c:Lla1;

    iput-object p4, p0, Lt63;->d:Lqu0;

    iput-object p5, p0, Lt63;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p6, p0, Lt63;->f:Lvu0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v4, p0, Lt63;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v5, p0, Lt63;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    iget-object v1, p0, Lt63;->c:Lla1;

    .line 6
    .line 7
    iget-object v0, p0, Lt63;->d:Lqu0;

    .line 8
    .line 9
    iget-object v2, p0, Lt63;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    iget-object p0, p0, Lt63;->f:Lvu0;

    .line 12
    .line 13
    const-class v3, Ls63;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_f
    sget-object v6, Ls63;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v6, :cond_1d

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ls63;

    .line 25
    .line 26
    goto :goto_1e

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_50

    .line 30
    :cond_1d
    const/4 v6, 0x0

    .line 31
    :goto_1e
    if-nez v6, :cond_41

    .line 32
    .line 33
    const-string v6, "com.google.android.gms.appid"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Ls63;

    .line 41
    .line 42
    invoke-direct {v7, v6, v5}, Ls63;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 43
    .line 44
    .line 45
    monitor-enter v7
    :try_end_2d
    .catchall {:try_start_f .. :try_end_2d} :catchall_1a

    .line 46
    :try_start_2d
    invoke-static {v6, v5}, Lqd;->g(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lqd;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iput-object v6, v7, Ls63;->a:Lqd;
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_3d

    .line 51
    .line 52
    :try_start_33
    monitor-exit v7

    .line 53
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Ls63;->c:Ljava/lang/ref/WeakReference;
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_1a

    .line 59
    .line 60
    move-object v6, v7

    .line 61
    goto :goto_41

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    :try_start_3f
    monitor-exit v7
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3d

    .line 65
    :try_start_40
    throw p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_1a

    .line 66
    :cond_41
    :goto_41
    monitor-exit v3

    .line 67
    move-object v3, v0

    .line 68
    new-instance v0, Lu63;

    .line 69
    .line 70
    move-object v7, v3

    .line 71
    new-instance v3, Lf42;

    .line 72
    .line 73
    invoke-direct {v3, v7, v2, p0}, Lf42;-><init>(Lqu0;Lcom/google/firebase/messaging/FirebaseMessaging;Lvu0;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v6

    .line 77
    invoke-direct/range {v0 .. v5}, Lu63;-><init>(Lla1;Ls63;Lf42;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_50
    :try_start_50
    monitor-exit v3
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_1a

    .line 82
    throw p0
.end method

###### Class defpackage.yu0 (yu0)
.class public final synthetic Lyu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyu0;->a:I

    iput-object p1, p0, Lyu0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lyu0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyu0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_8e

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lae;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrb;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "proxy_retention"

    .line 20
    .line 21
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x1d

    .line 24
    .line 25
    if-lt v4, v5, :cond_78

    .line 26
    .line 27
    invoke-static {v0}, Lco4;->z(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_2c

    .line 37
    .line 38
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v2, :cond_2c

    .line 43
    .line 44
    goto :goto_78

    .line 45
    :cond_2c
    iget-object v1, v1, Lrb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/google/android/gms/cloudmessaging/Rpc;->c:Lcom/google/android/gms/cloudmessaging/zzw;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/cloudmessaging/zzw;->b()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v5, 0xe5ee4e0

    .line 56
    .line 57
    .line 58
    if-lt v4, v5, :cond_5f

    .line 59
    .line 60
    new-instance v4, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/Rpc;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/cloudmessaging/zzv;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lra5;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_4c
    iget v5, v1, Lcom/google/android/gms/cloudmessaging/zzv;->d:I

    .line 78
    .line 79
    add-int/lit8 v7, v5, 0x1

    .line 80
    .line 81
    iput v7, v1, Lcom/google/android/gms/cloudmessaging/zzv;->d:I
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_5c

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    const/4 v7, 0x4

    .line 85
    invoke-direct {v3, v5, v7, v4, v6}, Lra5;-><init>(IILandroid/os/Bundle;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/google/android/gms/cloudmessaging/zzv;->b(Lra5;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_6a

    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    .line 95
    throw p0

    .line 96
    :cond_5f
    new-instance v1, Ljava/io/IOException;

    .line 97
    .line 98
    const-string v3, "SERVICE_NOT_AVAILABLE"

    .line 99
    .line 100
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_6a
    new-instance v3, Lee;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v3, v4}, Lee;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lvb2;

    .line 114
    .line 115
    invoke-direct {v4, v0, v2}, Lvb2;-><init>(Landroid/content/Context;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_81

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()V

    .line 128
    .line 129
    .line 130
    :cond_81
    return-void

    .line 131
    :pswitch_82
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lvi;

    .line 132
    .line 133
    invoke-virtual {v0}, Lvi;->n()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8d

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    return-void

    .line 143
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_82
    .end packed-switch
.end method
