###### Class com.google.android.gms.internal.measurement.zzky (com.google.android.gms.internal.measurement.zzky)
.class public final Lcom/google/android/gms/internal/measurement/zzky;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/UserManager; = null

.field public static volatile b:Z = false


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lt0;
    .registers 15

    .line 1
    new-instance v4, Lqm4;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    invoke-direct {v4, p1, v0}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzky;->b(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1d

    .line 13
    .line 14
    new-instance p0, Lt93;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ls93;

    .line 20
    .line 21
    invoke-direct {p1, p0, v4}, Ls93;-><init>(Lt93;Lgf;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt93;->i:Lnf1;

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    new-instance v3, Lwq2;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lx55;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v5, p2

    .line 44
    invoke-direct/range {v0 .. v5}, Lx55;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lwq2;Lqm4;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string p1, "android.intent.action.USER_UNLOCKED"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzky;->b(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5c

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5c

    .line 70
    .line 71
    :try_start_46
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_49} :catch_49

    .line 72
    .line 73
    .line 74
    :catch_49
    new-instance p0, Lt93;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ls93;

    .line 80
    .line 81
    invoke-direct {p1, p0, v4}, Ls93;-><init>(Lt93;Lgf;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lt93;->i:Lnf1;

    .line 85
    .line 86
    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Lt0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_5c
    new-instance v5, Lyt;

    .line 94
    .line 95
    const/16 v6, 0xe

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v10, v0

    .line 99
    move-object v8, v1

    .line 100
    move-object v9, v2

    .line 101
    move-object v7, v3

    .line 102
    invoke-direct/range {v5 .. v11}, Lyt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lbi0;->a:Lbi0;

    .line 106
    .line 107
    invoke-virtual {v3, v5, p0}, Lt0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 8

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/zzky;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    const-class v0, Lcom/google/android/gms/internal/measurement/zzky;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    sget-boolean v2, Lcom/google/android/gms/internal/measurement/zzky;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_4c

    .line 18
    :cond_11
    move v2, v1

    .line 19
    :goto_12
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gt v2, v3, :cond_42

    .line 23
    .line 24
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzky;->a:Landroid/os/UserManager;

    .line 25
    .line 26
    if-nez v3, :cond_25

    .line 27
    .line 28
    const-class v3, Landroid/os/UserManager;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/os/UserManager;

    .line 35
    .line 36
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzky;->a:Landroid/os/UserManager;

    .line 37
    .line 38
    :cond_25
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzky;->a:Landroid/os/UserManager;
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_f

    .line 39
    .line 40
    if-nez v3, :cond_2b

    .line 41
    .line 42
    move v5, v1

    .line 43
    goto :goto_46

    .line 44
    :cond_2b
    :try_start_2b
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3b

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_39
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_39} :catch_3d
    .catchall {:try_start_2b .. :try_end_39} :catchall_f

    .line 58
    if-nez p0, :cond_42

    .line 59
    .line 60
    :cond_3b
    move v5, v1

    .line 61
    goto :goto_42

    .line 62
    :catch_3d
    :try_start_3d
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzky;->a:Landroid/os/UserManager;

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_12

    .line 67
    :cond_42
    :goto_42
    if-eqz v5, :cond_46

    .line 68
    .line 69
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzky;->a:Landroid/os/UserManager;

    .line 70
    .line 71
    :cond_46
    :goto_46
    if-eqz v5, :cond_4a

    .line 72
    .line 73
    sput-boolean v1, Lcom/google/android/gms/internal/measurement/zzky;->b:Z

    .line 74
    .line 75
    :cond_4a
    monitor-exit v0

    .line 76
    return v5

    .line 77
    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_f

    .line 78
    throw p0
.end method
