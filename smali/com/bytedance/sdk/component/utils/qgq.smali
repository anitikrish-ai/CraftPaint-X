###### Class com.bytedance.sdk.component.utils.qgq (com.bytedance.sdk.component.utils.qgq)
.class public Lcom/bytedance/sdk/component/utils/qgq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static nf:Landroid/os/HandlerThread;

.field public static volatile qam:Z


# direct methods
.method public static qam(Ljava/lang/String;)Landroid/os/HandlerThread;
    .registers 2

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 5

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/qgq;->qam:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/bytedance/sdk/component/utils/qgq;->nf:Landroid/os/HandlerThread;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    :try_start_7
    new-instance v0, Lcom/bytedance/sdk/component/utils/qgq$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/qgq$1;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/utils/qgq$1;->start()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    const-string p1, "SO8rkCCubMaUT/9cghWsLUnaJYcGvW0="

    .line 19
    .line 20
    const/16 v0, 0x29

    .line 21
    .line 22
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 23
    .line 24
    const-string v2, "c+8jkQ+5e/OIWNJciCS0IVf9"

    .line 25
    .line 26
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p1, "HandlerThreadUtils"

    .line 30
    .line 31
    const-string v0, "new handlerThread error"

    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/bytedance/sdk/component/utils/qgq;->nf:Landroid/os/HandlerThread;

    .line 37
    .line 38
    return-object p0
.end method

.method public static qam(Landroid/os/HandlerThread;)V
    .registers 1

    .line 40
    sput-object p0, Lcom/bytedance/sdk/component/utils/qgq;->nf:Landroid/os/HandlerThread;

    return-void
.end method

###### Class com.bytedance.sdk.component.utils.qgq.AnonymousClass1 (com.bytedance.sdk.component.utils.qgq$1)
.class final Lcom/bytedance/sdk/component/utils/qgq$1;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field qam:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/utils/qgq$1;->qam:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public declared-synchronized start()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/utils/qgq$1;->qam:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/utils/qgq$1;->qam:Z

    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    .line 18
    throw v0
.end method
