###### Class com.bytedance.sdk.openadsdk.gow.qam.qam (com.bytedance.sdk.openadsdk.gow.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/gow/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static nf:Landroid/os/HandlerThread;

.field private static qam:Landroid/os/Handler;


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

.method public static qam()Landroid/os/Handler;
    .registers 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->nf:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_2a

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_2a

    .line 12
    :cond_b
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam:Landroid/os/Handler;

    .line 13
    .line 14
    if-nez v0, :cond_5f

    .line 15
    .line 16
    const-class v0, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;

    .line 17
    .line 18
    monitor-enter v0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_53

    .line 19
    :try_start_12
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v1, :cond_26

    .line 22
    .line 23
    new-instance v1, Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v2, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->nf:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam:Landroid/os/Handler;

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception v1

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_24

    .line 40
    goto :goto_5f

    .line 41
    :goto_28
    :try_start_28
    monitor-exit v0

    .line 42
    throw v1

    .line 43
    :cond_2a
    :goto_2a
    const-class v0, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;

    .line 44
    .line 45
    monitor-enter v0
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_53

    .line 46
    :try_start_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->nf:Landroid/os/HandlerThread;

    .line 47
    .line 48
    if-eqz v1, :cond_3a

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4f

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :catchall_38
    move-exception v1

    .line 58
    goto :goto_51

    .line 59
    :cond_3a
    :goto_3a
    const-string v1, "pag_ev"

    .line 60
    .line 61
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->nf:Landroid/os/HandlerThread;

    .line 66
    .line 67
    new-instance v1, Landroid/os/Handler;

    .line 68
    .line 69
    sget-object v2, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->nf:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam:Landroid/os/Handler;

    .line 79
    .line 80
    :cond_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_2d .. :try_end_50} :catchall_38

    .line 81
    goto :goto_5f

    .line 82
    :goto_51
    :try_start_51
    monitor-exit v0

    .line 83
    throw v1
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_53

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCiD"

    .line 86
    .line 87
    const-string v2, "a88KsDWJfc6MWQ=="

    .line 88
    .line 89
    const-string v3, "XOs5vQKybcuFWA=="

    .line 90
    .line 91
    const/16 v4, 0x1f

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam:Landroid/os/Handler;

    .line 97
    .line 98
    return-object v0
.end method
