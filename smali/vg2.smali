###### Class defpackage.vg2 (vg2)
.class public final Lvg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldv0;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lqu0;

.field public final e:Lvu0;

.field public final f:Lku0;

.field public final g:Lub2;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg2;->j:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvg2;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lqu0;Lvu0;Lku0;Lub2;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvg2;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvg2;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lvg2;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Lvg2;->d:Lqu0;

    .line 23
    .line 24
    iput-object p4, p0, Lvg2;->e:Lvu0;

    .line 25
    .line 26
    iput-object p5, p0, Lvg2;->f:Lku0;

    .line 27
    .line 28
    iput-object p6, p0, Lvg2;->g:Lub2;

    .line 29
    .line 30
    invoke-virtual {p3}, Lqu0;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lqu0;->c:Lav0;

    .line 34
    .line 35
    iget-object p3, p3, Lav0;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lvg2;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_51

    .line 54
    .line 55
    new-instance p4, Lug2;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_4b

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->b(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->e:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_51

    .line 76
    :cond_4b
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_3b

    .line 81
    .line 82
    :cond_51
    :goto_51
    new-instance p1, Lj20;

    .line 83
    .line 84
    const/4 p3, 0x4

    .line 85
    invoke-direct {p1, p0, p3}, Lj20;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbv0;
    .registers 15

    .line 1
    const-string v0, "_firebase_settings"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    const-string v1, "fetch"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lvg2;->c(Ljava/lang/String;)Lk20;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v1, "activate"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvg2;->c(Ljava/lang/String;)Lk20;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "defaults"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvg2;->c(Ljava/lang/String;)Lk20;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v1, p0, Lvg2;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lvg2;->h:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_69

    .line 25
    .line 26
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_a9

    .line 27
    .line 28
    :try_start_1b
    const-string v4, "frc_"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v12, Lv20;

    .line 49
    .line 50
    invoke-direct {v12, v0}, Lv20;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_a4

    .line 51
    .line 52
    .line 53
    :try_start_34
    new-instance v11, Lr20;
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_a9

    .line 54
    .line 55
    :try_start_36
    iget-object v0, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-direct {v11, v0, v8, v9}, Lr20;-><init>(Ljava/util/concurrent/Executor;Lk20;Lk20;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_a4

    .line 58
    .line 59
    .line 60
    :try_start_3b
    iget-object v0, p0, Lvg2;->d:Lqu0;

    .line 61
    .line 62
    iget-object v1, p0, Lvg2;->g:Lub2;
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_69

    .line 63
    .line 64
    :try_start_3f
    invoke-virtual {v0}, Lqu0;->a()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_a9

    .line 65
    .line 66
    .line 67
    :try_start_42
    iget-object v0, v0, Lqu0;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "[DEFAULT]"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_a4

    .line 75
    if-eqz v0, :cond_52

    .line 76
    .line 77
    :try_start_4c
    new-instance v0, Lg62;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lg62;-><init>(Lub2;)V

    .line 80
    .line 81
    .line 82
    goto :goto_53

    .line 83
    :cond_52
    const/4 v0, 0x0

    .line 84
    :goto_53
    if-eqz v0, :cond_6b

    .line 85
    .line 86
    new-instance v1, Ltg2;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ltg2;-><init>(Lg62;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v11, Lr20;->a:Ljava/util/HashSet;

    .line 92
    .line 93
    monitor-enter v3
    :try_end_5d
    .catchall {:try_start_4c .. :try_end_5d} :catchall_69

    .line 94
    :try_start_5d
    iget-object v0, v11, Lr20;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    monitor-exit v3

    .line 100
    goto :goto_6b

    .line 101
    :catchall_64
    move-exception v0

    .line 102
    monitor-exit v3
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_64

    .line 103
    :try_start_66
    throw v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_69

    .line 104
    :goto_67
    move-object v2, p0

    .line 105
    goto :goto_ac

    .line 106
    :catchall_69
    move-exception v0

    .line 107
    goto :goto_67

    .line 108
    :cond_6b
    :goto_6b
    :try_start_6b
    new-instance v0, Lg62;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_a9

    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    :try_start_6e
    invoke-direct {v0, v1, v2}, Lg62;-><init>(IZ)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v0, Lg62;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, v0, Lg62;->c:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v13, Lsp2;

    .line 119
    .line 120
    iget-object v1, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-direct {v13, v2}, Lsp2;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v13, Lsp2;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v8, v13, Lsp2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v13, Lsp2;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, v13, Lsp2;->d:Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_6e .. :try_end_8f} :catchall_a4

    .line 143
    .line 144
    :try_start_8f
    iget-object v3, p0, Lvg2;->d:Lqu0;

    .line 145
    .line 146
    iget-object v4, p0, Lvg2;->e:Lvu0;

    .line 147
    .line 148
    iget-object v5, p0, Lvg2;->f:Lku0;

    .line 149
    .line 150
    iget-object v6, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    .line 152
    invoke-virtual {p0, v7, v12}, Lvg2;->d(Lk20;Lv20;)Lq20;

    .line 153
    .line 154
    .line 155
    move-result-object v10
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_69

    .line 156
    move-object v2, p0

    .line 157
    :try_start_9c
    invoke-virtual/range {v2 .. v13}, Lvg2;->b(Lqu0;Lvu0;Lku0;Ljava/util/concurrent/Executor;Lk20;Lk20;Lk20;Lq20;Lr20;Lv20;Lsp2;)Lbv0;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a2

    .line 161
    monitor-exit v2

    .line 162
    return-object p0

    .line 163
    :catchall_a2
    move-exception v0

    .line 164
    goto :goto_ac

    .line 165
    :catchall_a4
    move-exception v0

    .line 166
    move-object v2, p0

    .line 167
    move-object p0, v0

    .line 168
    move-object v0, p0

    .line 169
    goto :goto_ac

    .line 170
    :catchall_a9
    move-exception v0

    .line 171
    move-object v2, p0

    .line 172
    move-object p0, v0

    .line 173
    :goto_ac
    :try_start_ac
    monitor-exit v2
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_a2

    .line 174
    throw v0
.end method

.method public final declared-synchronized b(Lqu0;Lvu0;Lku0;Ljava/util/concurrent/Executor;Lk20;Lk20;Lk20;Lq20;Lr20;Lv20;Lsp2;)Lbv0;
    .registers 25

    .line 1
    const-string v0, "firebase"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v1, p0, Lvg2;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_61

    .line 11
    .line 12
    new-instance v2, Lbv0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lqu0;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lqu0;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/4 v1, 0x0

    .line 31
    move-object v3, v1

    .line 32
    :goto_1f
    iget-object v9, p0, Lvg2;->b:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter p0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_5a

    .line 35
    :try_start_22
    new-instance v4, Lkd;

    .line 36
    .line 37
    iget-object v11, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object/from16 v8, p6

    .line 42
    .line 43
    move-object/from16 v7, p8

    .line 44
    .line 45
    move-object/from16 v10, p10

    .line 46
    .line 47
    invoke-direct/range {v4 .. v11}, Lkd;-><init>(Lqu0;Lvu0;Lq20;Lk20;Landroid/content/Context;Lv20;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_5d

    .line 48
    .line 49
    .line 50
    :try_start_31
    monitor-exit p0

    .line 51
    move-object/from16 v5, p5

    .line 52
    .line 53
    move-object/from16 v6, p6

    .line 54
    .line 55
    move-object/from16 v7, p7

    .line 56
    .line 57
    move-object/from16 v8, p8

    .line 58
    .line 59
    move-object/from16 v9, p9

    .line 60
    .line 61
    move-object/from16 v10, p10

    .line 62
    .line 63
    move-object/from16 v12, p11

    .line 64
    .line 65
    move-object v11, v4

    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    invoke-direct/range {v2 .. v12}, Lbv0;-><init>(Lku0;Ljava/util/concurrent/Executor;Lk20;Lk20;Lk20;Lq20;Lr20;Lv20;Lkd;Lsp2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p6 .. p6}, Lk20;->b()Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p7 .. p7}, Lk20;->b()Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p5 .. p5}, Lk20;->b()Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lvg2;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lvg2;->k:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_31 .. :try_end_59} :catchall_5a

    .line 88
    .line 89
    .line 90
    goto :goto_61

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_6b

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    :try_start_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5d

    .line 97
    :try_start_60
    throw p1

    .line 98
    :cond_61
    :goto_61
    iget-object p1, p0, Lvg2;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbv0;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_5a

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object p1

    .line 108
    :goto_6b
    :try_start_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_5a

    .line 109
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lk20;
    .registers 6

    .line 1
    iget-object v0, p0, Lvg2;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_firebase_"

    .line 6
    .line 7
    const-string v3, ".json"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Lvg2;->b:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v1, Lw20;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v1, Lw20;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_15
    sget-object v2, Lw20;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_28

    .line 29
    .line 30
    new-instance v3, Lw20;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1}, Lw20;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_53

    .line 41
    :cond_28
    :goto_28
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lw20;
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_26

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    sget-object p1, Lk20;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    const-class p1, Lk20;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_34
    iget-object v1, p0, Lw20;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lk20;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_49

    .line 62
    .line 63
    new-instance v3, Lk20;

    .line 64
    .line 65
    invoke-direct {v3, v0, p0}, Lk20;-><init>(Ljava/util/concurrent/Executor;Lw20;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_49

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    goto :goto_51

    .line 74
    :cond_49
    :goto_49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lk20;
    :try_end_4f
    .catchall {:try_start_34 .. :try_end_4f} :catchall_47

    .line 79
    .line 80
    monitor-exit p1

    .line 81
    return-object p0

    .line 82
    :goto_51
    :try_start_51
    monitor-exit p1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_47

    .line 83
    throw p0

    .line 84
    :goto_53
    :try_start_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_26

    .line 85
    throw p0
.end method

.method public final declared-synchronized d(Lk20;Lv20;)Lq20;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    new-instance v2, Lq20;

    .line 7
    .line 8
    iget-object v3, v1, Lvg2;->e:Lvu0;

    .line 9
    .line 10
    iget-object v0, v1, Lvg2;->d:Lqu0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqu0;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lqu0;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    iget-object v0, v1, Lvg2;->g:Lub2;

    .line 26
    .line 27
    :goto_1a
    move-object v4, v0

    .line 28
    goto :goto_25

    .line 29
    :catchall_1c
    move-exception v0

    .line 30
    goto :goto_65

    .line 31
    :cond_1e
    new-instance v0, Lj10;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v0, v4}, Lj10;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1a

    .line 38
    :goto_25
    iget-object v5, v1, Lvg2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    sget-object v6, Lvg2;->j:Ljava/util/Random;

    .line 41
    .line 42
    iget-object v0, v1, Lvg2;->d:Lqu0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqu0;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lqu0;->c:Lav0;

    .line 48
    .line 49
    iget-object v13, v0, Lav0;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Lvg2;->d:Lqu0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lqu0;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lqu0;->c:Lav0;

    .line 57
    .line 58
    iget-object v12, v0, Lav0;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 61
    .line 62
    iget-object v11, v1, Lvg2;->b:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, v9, Lv20;->a:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v7, "fetch_timeout_in_seconds"

    .line 67
    .line 68
    const-wide/16 v14, 0x3c

    .line 69
    .line 70
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    iget-object v0, v9, Lv20;->a:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v7, "fetch_timeout_in_seconds"

    .line 77
    .line 78
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    move-wide/from16 v18, v16

    .line 83
    .line 84
    move-wide/from16 v16, v14

    .line 85
    .line 86
    move-wide/from16 v14, v18

    .line 87
    .line 88
    move-object v10, v8

    .line 89
    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    move-object v8, v10

    .line 93
    iget-object v10, v1, Lvg2;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    invoke-direct/range {v2 .. v10}, Lq20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V
    :try_end_63
    .catchall {:try_start_5 .. :try_end_63} :catchall_1c

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v2

    .line 102
    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_1c

    .line 103
    throw v0
.end method

###### Class defpackage.tg2 (tg2)
.class public final synthetic Ltg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/util/BiConsumer;


# instance fields
.field public final synthetic a:Lg62;


# direct methods
.method public synthetic constructor <init>(Lg62;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg2;->a:Lg62;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object p0, p0, Ltg2;->a:Lg62;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lm20;

    .line 6
    .line 7
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lub2;

    .line 10
    .line 11
    invoke-interface {v0}, Lub2;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La9;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_39

    .line 20
    :cond_13
    iget-object v1, p2, Lm20;->e:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ge v2, v3, :cond_1d

    .line 28
    .line 29
    goto :goto_39

    .line 30
    :cond_1d
    iget-object p2, p2, Lm20;->b:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v2, v3, :cond_26

    .line 37
    .line 38
    goto :goto_39

    .line 39
    :cond_26
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    const-string v2, "choiceId"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3a

    .line 57
    .line 58
    :goto_39
    return-void

    .line 59
    :cond_3a
    iget-object v3, p0, Lg62;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/Map;

    .line 62
    .line 63
    monitor-enter v3

    .line 64
    :try_start_3f
    iget-object v4, p0, Lg62;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_51

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    return-void

    .line 80
    :catchall_4f
    move-exception p0

    .line 81
    goto :goto_a5

    .line 82
    :cond_51
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v3
    :try_end_59
    .catchall {:try_start_3f .. :try_end_59} :catchall_4f

    .line 90
    const-string p0, "arm_key"

    .line 91
    .line 92
    invoke-static {p0, p1}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v3, "arm_value"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "personalization_id"

    .line 106
    .line 107
    const-string p2, "personalizationId"

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "arm_index"

    .line 117
    .line 118
    const-string p2, "armIndex"

    .line 119
    .line 120
    const/4 v3, -0x1

    .line 121
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string p1, "group"

    .line 129
    .line 130
    const-string p2, "group"

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "fp"

    .line 140
    .line 141
    const-string p2, "personalization_assignment"

    .line 142
    .line 143
    check-cast v0, Lb9;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2, p0}, Lb9;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p1, "_fpid"

    .line 154
    .line 155
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "fp"

    .line 159
    .line 160
    const-string p2, "_fpc"

    .line 161
    .line 162
    invoke-virtual {v0, p1, p2, p0}, Lb9;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_a5
    :try_start_a5
    monitor-exit v3
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_4f

    .line 167
    throw p0
.end method
