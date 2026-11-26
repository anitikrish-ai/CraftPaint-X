###### Class com.bytedance.adsdk.nf.mug (com.bytedance.adsdk.nf.mug)
.class public Lcom/bytedance/adsdk/nf/mug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/mug$qam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static qam:Ljava/util/concurrent/Executor;


# instance fields
.field private volatile jdl:Lcom/bytedance/adsdk/nf/oe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/oe<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final lej:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final nf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final sh:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/bytedance/adsdk/nf/mug;->qam:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/nf/oe<",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/nf/mug;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/nf/oe<",
            "TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->nf:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->lej:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->sh:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    .line 32
    .line 33
    if-eqz p2, :cond_36

    .line 34
    .line 35
    :try_start_22
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/bytedance/adsdk/nf/oe;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/oe;)V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_2c
    move-exception p1

    .line 46
    new-instance p2, Lcom/bytedance/adsdk/nf/oe;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/bytedance/adsdk/nf/oe;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/oe;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    sget-object p2, Lcom/bytedance/adsdk/nf/mug;->qam:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v0, Lcom/bytedance/adsdk/nf/mug$qam;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/nf/mug$qam;-><init>(Lcom/bytedance/adsdk/nf/mug;Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/mug;)Lcom/bytedance/adsdk/nf/oe;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    return-object p0
.end method

.method private qam()V
    .registers 3

    .line 54
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->sh:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/adsdk/nf/mug$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/nf/mug$1;-><init>(Lcom/bytedance/adsdk/nf/mug;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/mug;Lcom/bytedance/adsdk/nf/oe;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/oe;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/mug;Ljava/lang/Object;)V
    .registers 2

    .line 43
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/mug;->qam(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/mug;Ljava/lang/Throwable;)V
    .registers 2

    .line 44
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/mug;->qam(Ljava/lang/Throwable;)V

    return-void
.end method

.method private qam(Lcom/bytedance/adsdk/nf/oe;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/oe<",
            "TT;>;)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    if-nez v0, :cond_a

    .line 46
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    .line 47
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/mug;->qam()V

    return-void

    .line 48
    :cond_a
    const-string p0, "A task may only be set once."

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized qam(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 55
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/nf/mug;->nf:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/adsdk/nf/dvi;

    .line 57
    invoke-interface {v3, p1}, Lcom/bytedance/adsdk/nf/dvi;->qam(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_d

    :catchall_1b
    move-exception p1

    goto :goto_1f

    .line 58
    :cond_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw p1
.end method

.method private declared-synchronized qam(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/mug;->lej:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_23

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_15
    if-ge v2, v1, :cond_25

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lcom/bytedance/adsdk/nf/dvi;

    .line 31
    .line 32
    invoke-interface {v3, p1}, Lcom/bytedance/adsdk/nf/dvi;->qam(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_23

    .line 33
    .line 34
    .line 35
    goto :goto_15

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_23

    .line 41
    throw p1
.end method


# virtual methods
.method public declared-synchronized lej(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    .line 3
    .line 4
    if-eqz v0, :cond_15

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->nf()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_15

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->nf()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/nf/dvi;->qam(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->lej:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_13

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object p0

    .line 29
    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_13

    .line 30
    throw p1
.end method

.method public declared-synchronized nf(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->nf:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object p0

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

.method public declared-synchronized qam(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->jdl:Lcom/bytedance/adsdk/nf/oe;

    if-eqz v0, :cond_15

    .line 50
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->qam()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->qam()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/nf/dvi;->qam(Ljava/lang/Object;)V

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_1c

    .line 52
    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->nf:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_13

    .line 53
    monitor-exit p0

    return-object p0

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_13

    throw p1
.end method

.method public declared-synchronized sh(Lcom/bytedance/adsdk/nf/dvi;)Lcom/bytedance/adsdk/nf/mug;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/dvi<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug;->lej:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object p0

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

###### Class com.bytedance.adsdk.nf.mug.AnonymousClass1 (com.bytedance.adsdk.nf.mug$1)
.class Lcom/bytedance/adsdk/nf/mug$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/mug;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/mug;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/mug$1;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/mug$1;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/mug;)Lcom/bytedance/adsdk/nf/oe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->qam()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/mug$1;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 15
    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->qam()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/mug;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/oe;->nf()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/mug;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

###### Class com.bytedance.adsdk.nf.mug.qam (com.bytedance.adsdk.nf.mug$qam)
.class Lcom/bytedance/adsdk/nf/mug$qam;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/bytedance/adsdk/nf/oe<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private qam:Lcom/bytedance/adsdk/nf/mug;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/mug;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/mug<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/nf/oe<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public done()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_16

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    :try_start_a
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/bytedance/adsdk/nf/oe;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/mug;Lcom/bytedance/adsdk/nf/oe;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_15} :catch_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_15} :catch_18
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    .line 20
    .line 21
    .line 22
    goto :goto_25

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    goto :goto_28

    .line 25
    :catch_18
    move-exception v1

    .line 26
    goto :goto_1b

    .line 27
    :catch_1a
    move-exception v1

    .line 28
    :goto_1b
    :try_start_1b
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 29
    .line 30
    new-instance v3, Lcom/bytedance/adsdk/nf/oe;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lcom/bytedance/adsdk/nf/oe;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/bytedance/adsdk/nf/mug;->qam(Lcom/bytedance/adsdk/nf/mug;Lcom/bytedance/adsdk/nf/oe;)V
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_16

    .line 36
    .line 37
    .line 38
    :goto_25
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 39
    .line 40
    return-void

    .line 41
    :goto_28
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/mug$qam;->qam:Lcom/bytedance/adsdk/nf/mug;

    .line 42
    .line 43
    throw v1
.end method
