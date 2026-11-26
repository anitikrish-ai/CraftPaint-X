###### Class com.bytedance.sdk.openadsdk.gow.nf.no (com.bytedance.sdk.openadsdk.gow.nf.no)
.class public Lcom/bytedance/sdk/openadsdk/gow/nf/no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;
    }
.end annotation


# static fields
.field private static nf:Landroid/os/HandlerThread;

.field private static qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;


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

.method public static nf()V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    :try_start_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->nf:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    :goto_10
    return-void

    .line 18
    :cond_11
    :goto_11
    const-class v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_3a

    .line 21
    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->nf:Landroid/os/HandlerThread;

    .line 22
    .line 23
    if-eqz v1, :cond_21

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_36

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception v1

    .line 33
    goto :goto_38

    .line 34
    :cond_21
    :goto_21
    const-string v1, "pag_MRC"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->nf:Landroid/os/HandlerThread;

    .line 41
    .line 42
    new-instance v1, Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    .line 43
    .line 44
    sget-object v2, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->nf:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    .line 54
    .line 55
    :cond_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_14 .. :try_end_37} :catchall_1f

    .line 56
    return-void

    .line 57
    :goto_38
    :try_start_38
    monitor-exit v0

    .line 58
    throw v1
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_3a

    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA=="

    .line 61
    .line 62
    const-string v2, "a88KoQqxbNWtS9lcixSy"

    .line 63
    .line 64
    const-string v3, "UuAkgTe1ZMKSZ9ZTjRalOg=="

    .line 65
    .line 66
    const/16 v4, 0x4f

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "MRC"

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_29

    .line 81
    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    if-eqz v0, :cond_29

    .line 82
    :try_start_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->dvi()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 83
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 84
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    .line 85
    const-string v0, "SesgmhW5XcaTQQ=="

    const/16 v1, 0x2c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA=="

    const-string v3, "a88KoQqxbNWtS9lcixSy"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static qam()V
    .registers 0

    .line 15
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V
    .registers 2

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_d

    .line 4
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->nf()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam:Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;->qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    :goto_d
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.gow.nf.no.qam (com.bytedance.sdk.openadsdk.gow.nf.no$qam)
.class Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/gow/nf/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_2f

    .line 8
    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->nf()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->no()V

    .line 16
    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_30

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qgq()V

    .line 23
    .line 24
    .line 25
    :goto_18
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->xi()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_26

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->dvi()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->oe()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/no$qam;->qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    return-void

    .line 49
    :cond_30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->dvi()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V
    .registers 6

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_21

    .line 4
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->dvi()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_21

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput v0, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->wc()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v2, p1

    .line 31
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method
