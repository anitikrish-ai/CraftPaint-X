###### Class com.apm.insight.runtime.p (com.apm.insight.runtime.p)
.class public final Lcom/apm/insight/runtime/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apm/insight/runtime/p$c;,
        Lcom/apm/insight/runtime/p$a;,
        Lcom/apm/insight/runtime/p$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/apm/insight/runtime/p$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Landroid/os/Handler;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/apm/insight/runtime/p$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apm/insight/runtime/p$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/apm/insight/runtime/p$2;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/apm/insight/runtime/p$2;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apm/insight/runtime/p;->b:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/apm/insight/runtime/p;->c:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/apm/insight/runtime/p;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/apm/insight/runtime/p$b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/apm/insight/runtime/p$b;-><init>(Lcom/apm/insight/runtime/p;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/apm/insight/runtime/p;->a:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/apm/insight/runtime/p;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 22
    iput-object p1, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/apm/insight/runtime/p;)Ljava/lang/Object;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->e:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Landroid/os/Message;J)Z
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_7

    .line 6
    .line 7
    move-wide p2, v0

    .line 8
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p2

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/apm/insight/runtime/p;->b(Landroid/os/Message;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;
    .registers 1

    .line 41
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private b(Ljava/lang/Runnable;)Landroid/os/Message;
    .registers 2

    .line 40
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/os/Message;J)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1e

    .line 5
    .line 6
    iget-object v0, p0, Lcom/apm/insight/runtime/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v2, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v2, :cond_1a

    .line 12
    .line 13
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->b:Ljava/util/Queue;

    .line 14
    .line 15
    new-instance v2, Lcom/apm/insight/runtime/p$c;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lcom/apm/insight/runtime/p$c;-><init>(Landroid/os/Message;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    monitor-exit v0

    .line 28
    goto :goto_1e

    .line 29
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_18

    .line 30
    throw p0

    .line 31
    :cond_1e
    :goto_1e
    :try_start_1e
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_25

    .line 37
    return p0

    .line 38
    :catchall_25
    return v1
.end method

.method public static synthetic c(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->b:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->c:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .registers 1

    .line 19
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .registers 4

    .line 20
    invoke-direct {p0, p1}, Lcom/apm/insight/runtime/p;->b(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/apm/insight/runtime/p;->a(Landroid/os/Message;J)Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/Runnable;J)Z
    .registers 4

    .line 21
    invoke-direct {p0, p1}, Lcom/apm/insight/runtime/p;->b(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/apm/insight/runtime/p;->a(Landroid/os/Message;J)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c()Landroid/os/HandlerThread;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/apm/insight/runtime/p;->a:Landroid/os/HandlerThread;

    return-object p0
.end method

###### Class com.apm.insight.runtime.p.AnonymousClass1 (com.apm.insight.runtime.p$1)
.class final Lcom/apm/insight/runtime/p$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/p;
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

###### Class com.apm.insight.runtime.p.AnonymousClass2 (com.apm.insight.runtime.p$2)
.class final Lcom/apm/insight/runtime/p$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/p;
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

###### Class com.apm.insight.runtime.p.a (com.apm.insight.runtime.p$a)
.class final Lcom/apm/insight/runtime/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private synthetic a:Lcom/apm/insight/runtime/p;


# direct methods
.method public constructor <init>(Lcom/apm/insight/runtime/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    :catchall_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->d(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_14
    iget-object v0, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/apm/insight/runtime/p;->d(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/os/Message;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_2a
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->c(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_58

    .line 54
    .line 55
    iget-object v0, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->c(Lcom/apm/insight/runtime/p;)Ljava/util/Queue;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/apm/insight/runtime/p$c;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/apm/insight/runtime/p;->b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2a

    .line 74
    .line 75
    :try_start_4a
    iget-object v1, p0, Lcom/apm/insight/runtime/p$a;->a:Lcom/apm/insight/runtime/p;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/apm/insight/runtime/p;->b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v0, Lcom/apm/insight/runtime/p$c;->a:Landroid/os/Message;

    .line 82
    .line 83
    iget-wide v3, v0, Lcom/apm/insight/runtime/p$c;->b:J

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z
    :try_end_57
    .catchall {:try_start_4a .. :try_end_57} :catchall_2a

    .line 86
    .line 87
    .line 88
    goto :goto_2a

    .line 89
    :cond_58
    return-void
.end method

###### Class com.apm.insight.runtime.p.b (com.apm.insight.runtime.p$b)
.class final Lcom/apm/insight/runtime/p$b;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private volatile a:I

.field private volatile b:Z

.field private synthetic c:Lcom/apm/insight/runtime/p;


# direct methods
.method public constructor <init>(Lcom/apm/insight/runtime/p;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/apm/insight/runtime/p$b;->c:Lcom/apm/insight/runtime/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/apm/insight/runtime/p$b;->a:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/apm/insight/runtime/p$b;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apm/insight/runtime/p$b;->c:Lcom/apm/insight/runtime/p;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->a(Lcom/apm/insight/runtime/p;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, p0, Lcom/apm/insight/runtime/p$b;->c:Lcom/apm/insight/runtime/p;

    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/apm/insight/runtime/p;->a(Lcom/apm/insight/runtime/p;Landroid/os/Handler;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_61

    .line 22
    iget-object v0, p0, Lcom/apm/insight/runtime/p$b;->c:Lcom/apm/insight/runtime/p;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/apm/insight/runtime/p;->b(Lcom/apm/insight/runtime/p;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/apm/insight/runtime/p$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/apm/insight/runtime/p$b;->c:Lcom/apm/insight/runtime/p;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/apm/insight/runtime/p$a;-><init>(Lcom/apm/insight/runtime/p;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :catchall_25
    :goto_25
    :try_start_25
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_25

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    :try_start_2a
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/apm/insight/b/f;->a(Landroid/content/Context;)Lcom/apm/insight/b/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/apm/insight/b/f;->a()Lcom/apm/insight/b/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/apm/insight/b/b;->c()V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/apm/insight/runtime/p$b;->a:I

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ge v1, v2, :cond_48

    .line 63
    .line 64
    invoke-static {}, Lcom/apm/insight/c;->a()Lcom/apm/insight/b/a;

    .line 65
    .line 66
    .line 67
    const-string v1, "NPTH_CATCH"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/apm/insight/runtime/j;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5b

    .line 73
    :cond_48
    iget-boolean v0, p0, Lcom/apm/insight/runtime/p$b;->b:Z

    .line 74
    .line 75
    if-nez v0, :cond_5b

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/apm/insight/runtime/p$b;->b:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/apm/insight/c;->a()Lcom/apm/insight/b/a;

    .line 80
    .line 81
    .line 82
    const-string v0, "NPTH_ERR_MAX"

    .line 83
    .line 84
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/apm/insight/runtime/j;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    :goto_5b
    iget v0, p0, Lcom/apm/insight/runtime/p$b;->a:I

    .line 93
    .line 94
    add-int/2addr v0, v3

    .line 95
    iput v0, p0, Lcom/apm/insight/runtime/p$b;->a:I
    :try_end_60
    .catchall {:try_start_2a .. :try_end_60} :catchall_25

    .line 96
    .line 97
    goto :goto_25

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    .line 100
    throw p0
.end method

###### Class com.apm.insight.runtime.p.c (com.apm.insight.runtime.p$c)
.class final Lcom/apm/insight/runtime/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Landroid/os/Message;

.field b:J


# direct methods
.method public constructor <init>(Landroid/os/Message;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apm/insight/runtime/p$c;->a:Landroid/os/Message;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/apm/insight/runtime/p$c;->b:J

    .line 7
    .line 8
    return-void
.end method
