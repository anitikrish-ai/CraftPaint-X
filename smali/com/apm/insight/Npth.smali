###### Class com.apm.insight.Npth (com.apm.insight.Npth)
.class public final Lcom/apm/insight/Npth;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInit:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addAttachLongUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/apm/insight/a;->b(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static addAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/apm/insight/a;->a(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static addTags(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_f

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/apm/insight/a;->a(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public static checkInnerNpth(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dumpHprof(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableALogCollector$422740a0$2ccf6887(Ljava/lang/String;Lcom/apm/insight/b/i$a;Lcom/apm/insight/b/i$a;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/String;Lcom/apm/insight/b/i$a;Lcom/apm/insight/b/i$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableActivityDump(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/e;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableAnrInfo(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableLoopMonitor(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableMessageDump(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/e;->f(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableNativeDump(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableThreadsBoost()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConfigManager()Lcom/apm/insight/runtime/ConfigManager;
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static hasCrash()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static hasCrashWhenJavaCrash()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static hasCrashWhenNativeCrash()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static declared-synchronized init(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    .registers 9

    .line 1
    const-class p3, Lcom/apm/insight/Npth;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_3
    sget-boolean p4, Lcom/apm/insight/Npth;->sInit:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_64

    .line 5
    .line 6
    if-eqz p4, :cond_9

    .line 7
    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :cond_9
    const/4 p4, 0x1

    .line 11
    :try_start_a
    sput-boolean p4, Lcom/apm/insight/Npth;->sInit:Z

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->a(Landroid/app/Application;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/apm/insight/e;->a(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/apm/insight/e;->a()Lcom/apm/insight/nativecrash/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/apm/insight/nativecrash/b;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p2, "update_version_code"

    .line 28
    .line 29
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-static {p2, p4}, Lcom/apm/insight/l/c$1;->a(Ljava/lang/Object;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string p4, "aid"

    .line 39
    .line 40
    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    const/16 p5, 0x115c

    .line 45
    .line 46
    invoke-static {p4, p5}, Lcom/apm/insight/l/c$1;->a(Ljava/lang/Object;I)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    const-string p5, "app_version"

    .line 51
    .line 52
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    int-to-long p6, p2

    .line 65
    invoke-static {p1, p4, p6, p7, p5}, Lcom/apm/insight/MonitorCrash;->init(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_66

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/apm/insight/e;->a()Lcom/apm/insight/nativecrash/b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/apm/insight/nativecrash/b;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "channel"

    .line 88
    .line 89
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/apm/insight/MonitorCrash$Config;->setChannel(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;
    :try_end_63
    .catchall {:try_start_a .. :try_end_63} :catchall_64

    .line 98
    .line 99
    .line 100
    goto :goto_66

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    goto :goto_68

    .line 103
    :cond_66
    :goto_66
    monitor-exit p3

    .line 104
    return-void

    .line 105
    :goto_68
    :try_start_68
    monitor-exit p3
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_64

    .line 106
    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V
    .registers 5

    const-class v0, Lcom/apm/insight/Npth;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 124
    :try_start_5
    invoke-static {p0, p1, v1, v2, v2}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZ)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    .line 125
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZ)V
    .registers 13

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    move v5, p2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    move v7, p4

    .line 107
    :try_start_9
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_e

    .line 108
    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    move-object p0, v0

    :try_start_10
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_e

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    .registers 16

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    const-wide/16 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 109
    :try_start_b
    invoke-static/range {v2 .. v9}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    .line 110
    monitor-exit v1

    return-void

    :catchall_10
    move-exception v0

    move-object p0, v0

    :try_start_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_10

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    .registers 19

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    .line 111
    :try_start_3
    invoke-static {}, Lcom/apm/insight/e;->h()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 112
    invoke-static {}, Lcom/apm/insight/e;->h()Landroid/app/Application;

    move-result-object v0

    :cond_d
    :goto_d
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-object v2, v0

    goto :goto_44

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_59

    .line 113
    :cond_1b
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_31

    .line 114
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    .line 115
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_d

    .line 116
    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The Application passed in when init has not been attached, please pass a attachBaseContext as param and call Npth.setApplication(Application) before init."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_18

    .line 117
    :cond_31
    :try_start_31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_51

    if-eqz v0, :cond_49

    .line 118
    :try_start_39
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 119
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_d

    .line 120
    :goto_44
    invoke-static/range {v2 .. v10}, Lcom/apm/insight/Npth;->init(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZJ)V
    :try_end_47
    .catchall {:try_start_39 .. :try_end_47} :catchall_18

    .line 121
    monitor-exit v1

    return-void

    .line 122
    :cond_49
    :try_start_49
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 123
    :catchall_51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_18

    throw p0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V
    .registers 10

    const-class v1, Lcom/apm/insight/Npth;

    monitor-enter v1

    .line 25
    :try_start_3
    invoke-static {}, Lcom/apm/insight/e;->o()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 27
    monitor-exit v1

    return-void

    :catchall_11
    move-exception v0

    move-object p0, v0

    :try_start_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_11

    throw p0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ILjava/lang/String;)V
    .registers 12

    .line 1
    const-class v1, Lcom/apm/insight/Npth;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    invoke-static {}, Lcom/apm/insight/e;->o()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/apm/insight/e;->b(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v2 .. v7}, Lcom/apm/insight/Npth;->init(Landroid/content/Context;Lcom/apm/insight/ICommonParams;ZZZZ)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_14

    .line 24
    throw p0
.end method

.method public static isANREnable()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isInit()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/apm/insight/Npth;->sInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isJavaCrashEnable()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isNativeCrashEnable()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isRunning()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isStopUpload()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static openANRMonitor()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openJavaCrashMonitor()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openNativeCrashMonitor()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static registerCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->a(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerOOMCallback(Lcom/apm/insight/IOOMCallback;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Lcom/apm/insight/IOOMCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerSdk(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/e;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static removeAttachLongUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p0}, Lcom/apm/insight/a;->b(Lcom/apm/insight/CrashType;Lcom/apm/insight/AttachUserData;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static removeAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p0}, Lcom/apm/insight/a;->a(Lcom/apm/insight/CrashType;Lcom/apm/insight/AttachUserData;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportDartError$1703a8c9(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/b/h$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apm/insight/b/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/b/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportDartError$721849be(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/b/h$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apm/insight/b/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/apm/insight/b/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportError(Ljava/lang/String;)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static reportError(Ljava/lang/Throwable;)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAlogFlushAddr(J)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAlogFlushV2Addr(J)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAlogLogDirAddr(J)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->b(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAlogWriteAddr(J)V
    .registers 2

    return-void
.end method

.method public static setAnrInfoFileObserver$28c38359(Ljava/lang/String;Lcom/apm/insight/b/h$a;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->a(Ljava/lang/String;Lcom/apm/insight/b/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setApplication(Landroid/app/Application;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/e;->a(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAttachUserData(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/apm/insight/a;->a(Lcom/apm/insight/AttachUserData;Lcom/apm/insight/CrashType;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static setBusiness(Ljava/lang/String;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p0}, Lcom/apm/insight/e;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method public static setCrashFilter(Lcom/apm/insight/ICrashFilter;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/apm/insight/a;->a(Lcom/apm/insight/ICrashFilter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCrashWaitTime(J)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/g/a;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCurProcessName(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/l/a;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEncryptImpl$22f2d42e(Lcom/apm/insight/b/i$a;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Lcom/apm/insight/b/i$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLogcatImpl$4df9fca2(Lcom/apm/insight/b/h$a;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->a(Lcom/apm/insight/b/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRequestIntercept$5f954c60(Lcom/apm/insight/b/h$a;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->b(Lcom/apm/insight/b/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stopAnr()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stopUpload()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unregisterCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/l;->b(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unregisterOOMCallback(Lcom/apm/insight/IOOMCallback;Lcom/apm/insight/CrashType;)V
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/apm/insight/runtime/l;->b(Lcom/apm/insight/IOOMCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
