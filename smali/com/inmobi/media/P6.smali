###### Class com.inmobi.media.P6 (com.inmobi.media.P6)
.class public abstract Lcom/inmobi/media/P6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvj1;

.field public static final b:Lvj1;

.field public static final c:Lvj1;

.field public static final d:Lvj1;

.field public static final e:Lvj1;

.field public static final f:Lvj1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk32;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lr13;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/inmobi/media/P6;->a:Lvj1;

    .line 13
    .line 14
    new-instance v0, Lk32;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lr13;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/inmobi/media/P6;->b:Lvj1;

    .line 26
    .line 27
    new-instance v0, Lk32;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lr13;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/inmobi/media/P6;->c:Lvj1;

    .line 39
    .line 40
    new-instance v0, Lk32;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lr13;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/inmobi/media/P6;->d:Lvj1;

    .line 52
    .line 53
    new-instance v0, Lk32;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lr13;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/inmobi/media/P6;->e:Lvj1;

    .line 65
    .line 66
    new-instance v0, Lk32;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr13;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/inmobi/media/P6;->f:Lvj1;

    .line 78
    .line 79
    return-void
.end method

.method public static final a()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/na;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.IO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final b()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/na;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.high"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/na;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.highIO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final d()Lcom/inmobi/media/Wc;
    .registers 1

    .line 1
    new-instance v0, Lcom/inmobi/media/Wc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Wc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final e()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/na;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.normal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final f()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/na;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.single"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
