###### Class com.bytedance.sdk.component.no.qam.no.qam (com.bytedance.sdk.component.no.qam.no.qam)
.class public Lcom/bytedance/sdk/component/no/qam/no/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lej:I = 0xbb8

.field private static volatile nf:Landroid/os/Handler;

.field private static volatile qam:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->lej()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lej()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no;->wc()Lcom/bytedance/sdk/component/no/qam/no;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/no/qam/no;->qi()Lcom/bytedance/sdk/component/no/qam/jdl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    const-string v2, "csj_ad_log"

    .line 12
    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/component/no/qam/jdl;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    sput-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    new-instance v0, Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static nf()I
    .registers 1

    .line 1
    sget v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->lej:I

    .line 2
    .line 3
    if-gtz v0, :cond_8

    .line 4
    .line 5
    const/16 v0, 0xbb8

    .line 6
    .line 7
    sput v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->lej:I

    .line 8
    .line 9
    :cond_8
    sget v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->lej:I

    .line 10
    .line 11
    return v0
.end method

.method public static qam()Landroid/os/Handler;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_2c

    .line 14
    :cond_d
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf:Landroid/os/Handler;

    .line 15
    .line 16
    if-nez v0, :cond_4f

    .line 17
    .line 18
    const-class v0, Lcom/bytedance/sdk/component/no/qam/no/qam;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf:Landroid/os/Handler;

    .line 22
    .line 23
    if-nez v1, :cond_28

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    sget-object v2, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf:Landroid/os/Handler;

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception v1

    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_26

    .line 42
    goto :goto_4f

    .line 43
    :goto_2a
    monitor-exit v0

    .line 44
    throw v1

    .line 45
    :cond_2c
    :goto_2c
    const-class v0, Lcom/bytedance/sdk/component/no/qam/no/qam;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2f
    sget-object v1, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 49
    .line 50
    if-eqz v1, :cond_3e

    .line 51
    .line 52
    sget-object v1, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4e

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :catchall_3c
    move-exception v1

    .line 62
    goto :goto_52

    .line 63
    :cond_3e
    :goto_3e
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->lej()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/os/Handler;

    .line 67
    .line 68
    sget-object v2, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam:Landroid/os/HandlerThread;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf:Landroid/os/Handler;

    .line 78
    .line 79
    :cond_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_2f .. :try_end_4f} :catchall_3c

    .line 80
    :cond_4f
    :goto_4f
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf:Landroid/os/Handler;

    .line 81
    .line 82
    return-object v0

    .line 83
    :goto_52
    monitor-exit v0

    .line 84
    throw v1
.end method
