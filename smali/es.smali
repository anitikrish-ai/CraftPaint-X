###### Class defpackage.es (es)
.class public final Les;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final f:Z


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Lxr;

.field public volatile d:Z

.field public final e:Lh83;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-boolean v0, Lxi3;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Les;->f:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lxr;Lji2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Les;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Les;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Les;->b:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Les;->c:Lxr;

    .line 12
    .line 13
    new-instance p1, Lh83;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, p4}, Lh83;-><init>(Les;Ljava/util/concurrent/BlockingQueue;Lji2;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Les;->e:Lh83;

    .line 19
    .line 20
    return-void
.end method

.method private a()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Les;->a:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkh2;

    .line 8
    .line 9
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lkh2;->sendEvent(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_12
    invoke-virtual {v0}, Lkh2;->isCanceled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_23

    .line 24
    .line 25
    const-string p0, "cache-discard-canceled"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lkh2;->finish(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_21

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkh2;->sendEvent(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_41

    .line 36
    :cond_23
    :try_start_23
    iget-object v2, p0, Les;->c:Lxr;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkh2;->getCacheKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "cache-miss"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Les;->e:Lh83;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lh83;->q(Lkh2;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3d

    .line 56
    .line 57
    iget-object p0, p0, Les;->b:Ljava/util/concurrent/BlockingQueue;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_23 .. :try_end_3d} :catchall_21

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-virtual {v0, v1}, Lkh2;->sendEvent(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_41
    invoke-virtual {v0, v1}, Lkh2;->sendEvent(I)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    sget-boolean v0, Les;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    const-string v0, "start new dispatcher"

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lxi3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Les;->c:Lxr;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :goto_16
    :try_start_16
    invoke-direct {p0}, Les;->a()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    goto :goto_16

    .line 27
    :catch_1a
    iget-boolean v0, p0, Les;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_26

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_16
.end method
