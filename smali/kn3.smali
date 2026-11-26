###### Class defpackage.kn3 (kn3)
.class public final Lkn3;
.super Ljn3;
.source "SourceFile"


# static fields
.field public static j:Lkn3;

.field public static k:Lkn3;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldr2;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lf42;

.field public final e:Ljava/util/List;

.field public final f:Lw92;

.field public final g:Lua1;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lkn3;->j:Lkn3;

    .line 8
    .line 9
    sput-object v0, Lkn3;->k:Lkn3;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkn3;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldr2;Lf42;)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f050007

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p3, Lf42;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lip2;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Landroidx/work/impl/WorkDatabase;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lso1;

    .line 32
    .line 33
    iget v2, p2, Ldr2;->a:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct {v1, v2, v9}, Lso1;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const-class v2, Lso1;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_29
    sput-object v1, Lso1;->c:Lso1;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_8b

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    sget v1, Lan2;->a:I

    .line 46
    .line 47
    new-instance v1, Lj23;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Lj23;-><init>(Landroid/content/Context;Lkn3;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v0, v2, v3}, Lx42;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lso1;->d()Lso1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v4, v9, [Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lg41;

    .line 68
    .line 69
    invoke-direct {v2, v0, p2, p3, p0}, Lg41;-><init>(Landroid/content/Context;Ldr2;Lf42;Lkn3;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Lym2;

    .line 74
    .line 75
    aput-object v1, v0, v9

    .line 76
    .line 77
    aput-object v2, v0, v3

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v3, Lw92;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    move-object v5, p2

    .line 87
    move-object v6, p3

    .line 88
    invoke-direct/range {v3 .. v8}, Lw92;-><init>(Landroid/content/Context;Ldr2;Lf42;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lkn3;->a:Landroid/content/Context;

    .line 96
    .line 97
    iput-object v5, p0, Lkn3;->b:Ldr2;

    .line 98
    .line 99
    iput-object v6, p0, Lkn3;->d:Lf42;

    .line 100
    .line 101
    iput-object v7, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    iput-object v8, p0, Lkn3;->e:Ljava/util/List;

    .line 104
    .line 105
    iput-object v3, p0, Lkn3;->f:Lw92;

    .line 106
    .line 107
    new-instance p2, Lua1;

    .line 108
    .line 109
    invoke-direct {p2, v7}, Lua1;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lkn3;->g:Lua1;

    .line 113
    .line 114
    iput-boolean v9, p0, Lkn3;->h:Z

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_84

    .line 121
    .line 122
    iget-object p2, p0, Lkn3;->d:Lf42;

    .line 123
    .line 124
    new-instance p3, Lty0;

    .line 125
    .line 126
    invoke-direct {p3, p1, p0}, Lty0;-><init>(Landroid/content/Context;Lkn3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 134
    .line 135
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :catchall_8b
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8b

    .line 143
    throw p0
.end method

.method public static b(Landroid/content/Context;)Lkn3;
    .registers 3

    .line 1
    sget-object v0, Lkn3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_13

    .line 5
    :try_start_4
    sget-object v1, Lkn3;->j:Lkn3;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_f

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_20

    .line 13
    :cond_c
    sget-object v1, Lkn3;->k:Lkn3;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_a

    .line 16
    :goto_f
    if-eqz v1, :cond_15

    .line 17
    .line 18
    :try_start_11
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_22

    .line 22
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_13

    .line 33
    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_a

    .line 34
    :try_start_21
    throw p0

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_13

    .line 36
    throw p0
.end method

.method public static c(Landroid/content/Context;Ldr2;)V
    .registers 6

    .line 1
    sget-object v0, Lkn3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lkn3;->j:Lkn3;

    .line 5
    .line 6
    if-eqz v1, :cond_16

    .line 7
    .line 8
    sget-object v2, Lkn3;->k:Lkn3;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_16

    .line 13
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_36

    .line 23
    :cond_16
    :goto_16
    if-nez v1, :cond_34

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lkn3;->k:Lkn3;

    .line 30
    .line 31
    if-nez v1, :cond_30

    .line 32
    .line 33
    new-instance v1, Lkn3;

    .line 34
    .line 35
    new-instance v2, Lf42;

    .line 36
    .line 37
    iget-object v3, p1, Ldr2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lf42;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v2}, Lkn3;-><init>(Landroid/content/Context;Ldr2;Lf42;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lkn3;->k:Lkn3;

    .line 48
    .line 49
    :cond_30
    sget-object p0, Lkn3;->k:Lkn3;

    .line 50
    .line 51
    sput-object p0, Lkn3;->j:Lkn3;

    .line 52
    .line 53
    :cond_34
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_14

    .line 56
    throw p0
.end method


# virtual methods
.method public final d()V
    .registers 3

    .line 1
    sget-object v0, Lkn3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lkn3;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkn3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lkn3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    :goto_13
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_11

    .line 23
    throw p0
.end method

.method public final e()V
    .registers 6

    .line 1
    sget v0, Lj23;->e:I

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lkn3;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_31

    .line 14
    .line 15
    invoke-static {v1, v0}, Lj23;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_31

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_31

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_1f
    if-ge v3, v2, :cond_31

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Landroid/app/job/JobInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v4}, Lj23;->b(Landroid/app/job/JobScheduler;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1f

    .line 50
    :cond_31
    iget-object v0, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lii;

    .line 57
    .line 58
    iget-object v2, v1, Lii;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v2}, Lnj2;->assertNotSuspendingTransaction()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lii;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lh23;

    .line 68
    .line 69
    invoke-virtual {v1}, Lhs2;->a()Lj13;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lnj2;->beginTransaction()V

    .line 74
    .line 75
    .line 76
    :try_start_4b
    move-object v4, v3

    .line 77
    check-cast v4, Lh11;

    .line 78
    .line 79
    iget-object v4, v4, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lnj2;->setTransactionSuccessful()V
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_64

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lhs2;->c(Lj13;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lkn3;->b:Ldr2;

    .line 94
    .line 95
    iget-object p0, p0, Lkn3;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v0, p0}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lhs2;->c(Lj13;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final f(Ljava/lang/String;Lf42;)V
    .registers 5

    .line 1
    new-instance v0, Lp30;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp30;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lp30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Lp30;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lp30;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lkn3;->d:Lf42;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lxx2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lxx2;-><init>(Lkn3;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkn3;->d:Lf42;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
