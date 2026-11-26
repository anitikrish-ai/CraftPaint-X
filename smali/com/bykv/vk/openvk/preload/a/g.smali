###### Class com.bykv.vk.openvk.preload.a.g (com.bykv.vk.openvk.preload.a.g)
.class public Lcom/bykv/vk/openvk/preload/a/g;
.super Lcom/bykv/vk/openvk/preload/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bykv/vk/openvk/preload/a/d<",
        "Ljava/util/List<",
        "TT;>;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/bykv/vk/openvk/preload/a/b;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_32

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Lcom/bykv/vk/openvk/preload/geckox/b;->t()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Lcom/bykv/vk/openvk/preload/a/g$1;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/bykv/vk/openvk/preload/a/g$1;-><init>(Lcom/bykv/vk/openvk/preload/a/g;Lcom/bykv/vk/openvk/preload/a/b;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_19

    .line 51
    :cond_32
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3c

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3c
    new-instance p0, Lcom/bykv/vk/openvk/preload/a/a/a;

    .line 62
    .line 63
    invoke-direct {p0, v5}, Lcom/bykv/vk/openvk/preload/a/a/a;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .registers 3

    .line 67
    invoke-super {p0, p1}, Lcom/bykv/vk/openvk/preload/a/d;->a([Ljava/lang/Object;)V

    if-eqz p1, :cond_1c

    .line 68
    array-length p0, p1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_17

    const/4 p0, 0x0

    .line 69
    aget-object p0, p1, p0

    instance-of p0, p0, Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_11

    goto :goto_1c

    .line 70
    :cond_11
    const-string p0, "ParallelInterceptor args must be instance of Executor"

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_17
    const-string p0, "ParallelInterceptor only need one param"

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return-void
.end method

###### Class com.bykv.vk.openvk.preload.a.g.AnonymousClass1 (com.bykv.vk.openvk.preload.a.g$1)
.class final Lcom/bykv/vk/openvk/preload/a/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/preload/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/bykv/vk/openvk/preload/a/b;

.field private synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/util/List;

.field private synthetic d:Ljava/util/List;

.field private synthetic e:Ljava/util/concurrent/CountDownLatch;

.field private synthetic f:Lcom/bykv/vk/openvk/preload/a/g;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/preload/a/g;Lcom/bykv/vk/openvk/preload/a/b;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->a:Lcom/bykv/vk/openvk/preload/a/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->a:Lcom/bykv/vk/openvk/preload/a/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/preload/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Lcom/bykv/vk/openvk/preload/a/i$a; {:try_start_0 .. :try_end_d} :catch_15
    .catchall {:try_start_0 .. :try_end_d} :catchall_13

    .line 12
    .line 13
    .line 14
    :goto_d
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    goto :goto_17

    .line 22
    :catch_15
    move-exception v0

    .line 23
    goto :goto_24

    .line 24
    :goto_17
    :try_start_17
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/preload/a/d;->d(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_d

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    goto :goto_33

    .line 37
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/preload/a/d;->d(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_17 .. :try_end_32} :catchall_22

    .line 49
    .line 50
    .line 51
    goto :goto_d

    .line 52
    :goto_33
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
