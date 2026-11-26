###### Class com.applovin.impl.x4 (com.applovin.impl.x4)
.class public final Lcom/applovin/impl/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/x4$b;,
        Lcom/applovin/impl/x4$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/Executor;

.field public static final j:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Ljava/lang/Object;

.field private volatile h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lee;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/applovin/impl/x4;->i:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v0, Lee;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/applovin/impl/x4;->j:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/applovin/impl/x4;->f:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/applovin/impl/x4;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 3

    .line 68
    new-instance v0, Lcom/applovin/impl/x4;

    invoke-direct {v0, p0}, Lcom/applovin/impl/x4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/applovin/impl/x4;->b(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    if-nez p1, :cond_5

    .line 58
    invoke-interface {p0, p3}, Lcom/applovin/impl/x4$a;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/x4$b;)V
    .registers 5

    .line 69
    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    iget-object v1, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lcom/applovin/impl/x4$b;->a(ZLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    .line 70
    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_5

    .line 56
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .registers 5

    .line 71
    invoke-static {p1}, Lcom/applovin/impl/m1;->a(Ljava/lang/Throwable;)V

    .line 72
    sget-object v0, Lcom/applovin/impl/sdk/l;->F0:Lcom/applovin/impl/sdk/l;

    if-eqz v0, :cond_22

    .line 73
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PromiseCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/x4;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Promise"

    invoke-virtual {v0, v1, p0, p1}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void
.end method

.method private a(ZLjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/applovin/impl/x4;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_33

    .line 12
    :cond_b
    iput-object p2, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/applovin/impl/x4;->e:Z

    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/applovin/impl/x4;->f:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/applovin/impl/x4;->d:Z

    .line 22
    .line 23
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_9

    .line 24
    iget-object p1, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2d

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_1d

    .line 46
    :cond_2d
    iget-object p0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_9

    .line 53
    throw p0
.end method

.method public static synthetic b(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->a(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic b(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lxx3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p2}, Lxx3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private c(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)Ljava/lang/Runnable;
    .registers 5

    .line 13
    new-instance v0, Lqy3;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1, p2}, Lqy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->a(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/x4;Lcom/applovin/impl/x4$b;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public static synthetic e(Lcom/applovin/impl/x4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/x4;->b(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v0, v1, p1, v0}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$a;)V
    .registers 5

    .line 57
    new-instance v0, Lvm3;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lvm3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/x4;->a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 4

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/x4;->c(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)Ljava/lang/Runnable;

    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 61
    :try_start_7
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-nez v0, :cond_14

    .line 62
    iget-object p0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    monitor-exit p2

    return-void

    :catchall_12
    move-exception p0

    goto :goto_19

    .line 64
    :cond_14
    monitor-exit p2
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_12

    .line 65
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 66
    :goto_19
    :try_start_19
    monitor-exit p2
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_12

    throw p0
.end method

.method public a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .registers 4

    .line 55
    new-instance v0, Ls60;

    invoke-direct {v0, p2}, Ls60;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/x4;->a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public a()Z
    .registers 2

    .line 67
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/applovin/impl/x4;->f:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 17
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    .line 18
    invoke-virtual {p0}, Lcom/applovin/impl/x4;->e()Z

    move-result v0

    invoke-static {v0}, Lcom/applovin/impl/m1;->a(Z)Z

    .line 19
    iget-object p0, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v2, v0, p1, v1}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/x4;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public d()Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/applovin/impl/x4;->d:Z

    return p0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/applovin/impl/x4;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-string v0, "Waiting"

    .line 6
    .line 7
    goto :goto_2c

    .line 8
    :cond_7
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1c

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Success -> "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Failed -> "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Promise("

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/applovin/impl/x4;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ": "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

###### Class com.applovin.impl.x4.a (com.applovin.impl.x4$a)
.class public interface abstract Lcom/applovin/impl/x4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
.end method

###### Class com.applovin.impl.x4.b (com.applovin.impl.x4$b)
.class public interface abstract Lcom/applovin/impl/x4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(ZLjava/lang/Object;Ljava/lang/Object;)V
.end method
