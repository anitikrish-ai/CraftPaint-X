###### Class com.bytedance.sdk.component.lej (com.bytedance.sdk.component.lej)
.class public Lcom/bytedance/sdk/component/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/lej$qam;
    }
.end annotation


# static fields
.field private static final lej:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile nf:Landroid/os/Handler;

.field private static final qam:Ljava/lang/Object;

.field private static sh:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/lej;->qam:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/component/lej;->lej:Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/bytedance/sdk/component/lej;->sh:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method private static lej()V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/lej;->sh:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/bytedance/sdk/component/lej;->qam:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_34

    .line 7
    :try_start_6
    sget-object v2, Lcom/bytedance/sdk/component/lej;->lej:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/lej;->nf()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_38

    .line 27
    :try_start_1a
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_36

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_36

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_24

    .line 53
    :catchall_34
    move-exception v1

    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_38
    move-exception v2

    .line 58
    monitor-exit v1

    .line 59
    throw v2
    :try_end_3b
    .catchall {:try_start_1a .. :try_end_3b} :catchall_34

    .line 60
    :goto_3b
    monitor-exit v0

    .line 61
    throw v1
.end method

.method private static nf()Landroid/os/Handler;
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/lej;->nf:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_37

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/lej;->qam:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/lej;->nf:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_31

    .line 11
    .line 12
    sget-object v1, Lcom/bytedance/sdk/component/nf;->qam:Lcom/bytedance/sdk/component/nf$qam;

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    if-eqz v1, :cond_19

    .line 16
    .line 17
    const-string v3, "queued-work-looper"

    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/component/nf$qam;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_1a

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_35

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :goto_1a
    if-nez v1, :cond_26

    .line 28
    .line 29
    new-instance v1, Landroid/os/HandlerThread;

    .line 30
    .line 31
    const-string v3, "queued-work-looper"

    .line 32
    .line 33
    invoke-direct {v1, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    :cond_26
    new-instance v2, Lcom/bytedance/sdk/component/lej$qam;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v2, v1}, Lcom/bytedance/sdk/component/lej$qam;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/bytedance/sdk/component/lej;->nf:Landroid/os/Handler;

    .line 49
    .line 50
    :cond_31
    sget-object v1, Lcom/bytedance/sdk/component/lej;->nf:Landroid/os/Handler;

    .line 51
    .line 52
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_17

    .line 53
    return-object v1

    .line 54
    :goto_35
    monitor-exit v0

    .line 55
    throw v1

    .line 56
    :cond_37
    sget-object v0, Lcom/bytedance/sdk/component/lej;->nf:Landroid/os/Handler;

    .line 57
    .line 58
    return-object v0
.end method

.method public static synthetic qam()V
    .registers 0

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/component/lej;->lej()V

    return-void
.end method

.method public static qam(Ljava/lang/Runnable;Z)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/lej;->nf()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bytedance/sdk/component/lej;->qam:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_7} :catch_1e

    .line 8
    :try_start_7
    sget-object v2, Lcom/bytedance/sdk/component/lej;->lej:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eqz p1, :cond_17

    .line 15
    .line 16
    const-wide/16 v2, 0x64

    .line 17
    .line 18
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    .line 26
    .line 27
    :goto_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_15

    .line 28
    return-void

    .line 29
    :goto_1c
    :try_start_1c
    monitor-exit v1

    .line 30
    throw p0
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1e} :catch_1e

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 33
    .line 34
    const-string v0, "b9ocgAapbMO3RcVW"

    .line 35
    .line 36
    const-string v1, "SvsogAY="

    .line 37
    .line 38
    const/16 v2, 0x4a

    .line 39
    .line 40
    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

###### Class com.bytedance.sdk.component.lej.qam (com.bytedance.sdk.component.lej$qam)
.class Lcom/bytedance/sdk/component/lej$qam;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/lej;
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
    .registers 5

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_15

    .line 5
    .line 6
    :try_start_5
    invoke-static {}, Lcom/bytedance/sdk/component/lej;->qam()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p0

    .line 11
    const-string p1, "U+8jkQ+5RMKTWdZaiQ=="

    .line 12
    .line 13
    const/16 v0, 0x96

    .line 14
    .line 15
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 16
    .line 17
    const-string v2, "b9ocgAapbMO3RcVWyCC1LU7rKaIMrmLvgUTTUYkD"

    .line 18
    .line 19
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method
