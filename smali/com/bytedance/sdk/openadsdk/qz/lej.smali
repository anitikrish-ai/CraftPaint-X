###### Class com.bytedance.sdk.openadsdk.qz.lej (com.bytedance.sdk.openadsdk.qz.lej)
.class public Lcom/bytedance/sdk/openadsdk/qz/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile lej:Landroid/os/HandlerThread;

.field private static nf:Ljava/lang/Boolean;

.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/qz/qam;

.field private static volatile sh:Lcom/bytedance/sdk/component/xi/qam/wc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "pag__bus_monitor"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 9
    .line 10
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

.method private static jdl()Lcom/bytedance/sdk/component/xi/qam/wc;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_2b

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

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
    goto :goto_2b

    .line 14
    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 15
    .line 16
    if-nez v0, :cond_51

    .line 17
    .line 18
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/cd;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 22
    .line 23
    if-nez v1, :cond_27

    .line 24
    .line 25
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Landroid/os/Looper;)Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    goto :goto_29

    .line 40
    :cond_27
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_25

    .line 41
    goto :goto_51

    .line 42
    :goto_29
    monitor-exit v0

    .line 43
    throw v1

    .line 44
    :cond_2b
    :goto_2b
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/cd;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_2e
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 48
    .line 49
    if-eqz v1, :cond_3d

    .line 50
    .line 51
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_50

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    move-exception v1

    .line 61
    goto :goto_54

    .line 62
    :cond_3d
    :goto_3d
    const-string v1, "pag_init_handle"

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Landroid/os/Looper;)Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 80
    .line 81
    :cond_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_2e .. :try_end_51} :catchall_3b

    .line 82
    :cond_51
    :goto_51
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 83
    .line 84
    return-object v0

    .line 85
    :goto_54
    monitor-exit v0

    .line 86
    throw v1
.end method

.method public static synthetic lej()Lcom/bytedance/sdk/component/xi/qam/wc;
    .registers 1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->jdl()Lcom/bytedance/sdk/component/xi/qam/wc;

    move-result-object v0

    return-object v0
.end method

.method public static lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/qz/jdl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v2, v3}, Lcom/bytedance/sdk/openadsdk/qz/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/qz/sh;III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static nf()V
    .registers 2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(Z)V

    return-void
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/qz/jdl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3, v2}, Lcom/bytedance/sdk/openadsdk/qz/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/qz/sh;III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static qam(Landroid/os/Looper;)Lcom/bytedance/sdk/component/xi/qam/wc;
    .registers 3

    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/qz/lej$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/qz/lej$2;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/qz/qam;
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam:Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 2
    .line 3
    if-nez v0, :cond_1d

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/qz/lej;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam:Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 9
    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/qz/lej$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/qz/lej$1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(Lcom/bytedance/sdk/openadsdk/qz/nf;)Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam:Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_17

    .line 27
    goto :goto_1d

    .line 28
    :goto_1b
    monitor-exit v0

    .line 29
    throw v1

    .line 30
    :cond_1d
    :goto_1d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam:Lcom/bytedance/sdk/openadsdk/qz/qam;

    .line 31
    .line 32
    return-object v0
.end method

.method public static synthetic qam(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 1

    .line 33
    sput-object p0, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
    .registers 5

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/qz/jdl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/bytedance/sdk/openadsdk/qz/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/qz/sh;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    return-void
.end method

.method public static qam(Z)V
    .registers 3

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/qz/qam;->qam(ZZ)V

    return-void
.end method

.method public static synthetic sh()Ljava/lang/Boolean;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.qz.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.qz.lej$1)
.class final Lcom/bytedance/sdk/openadsdk/qz/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qz/lej;->qam()Lcom/bytedance/sdk/openadsdk/qz/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public allowHighUploadReport()Z
    .registers 8

    .line 1
    const-string p0, "bus_monitor_config"

    .line 2
    .line 3
    const-string v0, "high_event_report_rate"

    .line 4
    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    const/4 v2, 0x1

    .line 16
    if-lt p0, v1, :cond_12

    .line 17
    .line 18
    return v2

    .line 19
    :cond_12
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v3, v5

    .line 29
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    add-double/2addr v3, v5

    .line 32
    double-to-int v1, v3

    .line 33
    if-gt v1, p0, :cond_23

    .line 34
    .line 35
    return v2

    .line 36
    :cond_23
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getHandler()Lcom/bytedance/sdk/component/xi/qam/wc;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej()Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getHighUploadIntervalTime()I
    .registers 3

    .line 1
    const-string p0, "bus_monitor_config"

    .line 2
    .line 3
    const-string v0, "high_event_interval"

    .line 4
    .line 5
    const v1, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ge p0, v1, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    return p0
.end method

.method public getOnceLogCount()I
    .registers 3

    .line 1
    const-string p0, "bus_monitor_config"

    .line 2
    .line 3
    const-string v0, "once_count"

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-gt p0, v0, :cond_13

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ge p0, v0, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    return p0

    .line 20
    :cond_13
    :goto_13
    return v1
.end method

.method public getOnceLogInterval()I
    .registers 3

    .line 1
    const-string p0, "bus_monitor_config"

    .line 2
    .line 3
    const-string v0, "once_interval"

    .line 4
    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge p0, v1, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    return p0
.end method

.method public getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUploadIntervalTime()I
    .registers 3

    .line 1
    const-string p0, "bus_monitor_config"

    .line 2
    .line 3
    const-string v0, "interval"

    .line 4
    .line 5
    const v1, 0x5265c00

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, 0x36ee80

    .line 13
    .line 14
    .line 15
    if-ge p0, v0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    return p0
.end method

.method public isMonitorOpen()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const-string p0, "bus_monitor_config"

    .line 17
    .line 18
    const-string v0, "enable"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, v1, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qz/lej;->sh()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public onMonitorUpload(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/qz/nf/qam;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_25

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_25

    .line 10
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_25

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 25
    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/qz/lej$1;Lcom/bytedance/sdk/openadsdk/qz/nf/qam;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bus_monitor"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/rmk/nf;)V

    .line 35
    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    :goto_25
    return-void
.end method

.method public useNewDb()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.qz.lej.AnonymousClass1.C01221 (com.bytedance.sdk.openadsdk.qz.lej$1$1)
.class Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qz/lej$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/qz/lej$1;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qz/lej$1;Lcom/bytedance/sdk/openadsdk/qz/nf/qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->nf:Lcom/bytedance/sdk/openadsdk/qz/lej$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "sdk_version"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->nf()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "scene"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->lej()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "start_count"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->sh()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "success_count"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->jdl()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v1, "fail_count"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->wc()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v1, "rit"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->no()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v1, "tag"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->qgq()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "label"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->xi()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v1, "mediation"

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->dvi()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "is_init"

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->oe()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v1, "extra"

    .line 117
    .line 118
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->mug()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v1, "date_device"

    .line 128
    .line 129
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qz/lej$1$1;->qam:Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/qz/nf/qam;->nih()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "bus_monitor"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9b} :catch_9c

    .line 156
    return-object p0

    .line 157
    :catch_9c
    move-exception p0

    .line 158
    const-string v0, "XOs5uQy7WtOBXsQ="

    .line 159
    .line 160
    const/16 v1, 0x92

    .line 161
    .line 162
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    .line 163
    .line 164
    const-string v3, "efs+uAyyYNOPWOJJhR2zbAqqfA=="

    .line 165
    .line 166
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "BusMonitorUtils"

    .line 170
    .line 171
    const-string v1, "onMonitorUpload: "

    .line 172
    .line 173
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.qz.lej.AnonymousClass2 (com.bytedance.sdk.openadsdk.qz.lej$2)
.class final Lcom/bytedance/sdk/openadsdk/qz/lej$2;
.super Lcom/bytedance/sdk/component/xi/qam/wc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Landroid/os/Looper;)Lcom/bytedance/sdk/component/xi/qam/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/qam/wc;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Z
    .registers 3

    .line 1
    const-string p0, "bus_handler_run_dispatch"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    return v0
.end method
