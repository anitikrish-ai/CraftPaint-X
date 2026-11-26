###### Class defpackage.gn3 (gn3)
.class public final Lgn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lxq2;

.field public final b:Landroid/content/Context;

.field public final c:Lsn3;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lin3;

.field public final f:La33;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsn3;Landroidx/work/ListenableWorker;Lin3;Lf42;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxq2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgn3;->a:Lxq2;

    .line 10
    .line 11
    iput-object p1, p0, Lgn3;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lgn3;->c:Lsn3;

    .line 14
    .line 15
    iput-object p3, p0, Lgn3;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Lgn3;->e:Lin3;

    .line 18
    .line 19
    iput-object p5, p0, Lgn3;->f:La33;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lgn3;->c:Lsn3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsn3;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_35

    .line 6
    .line 7
    invoke-static {}, Loq;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_35

    .line 14
    :cond_d
    new-instance v0, Lxq2;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgn3;->f:La33;

    .line 20
    .line 21
    check-cast v1, Lf42;

    .line 22
    .line 23
    iget-object v2, v1, Lf42;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lal2;

    .line 26
    .line 27
    new-instance v3, Lp21;

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v3, p0, v0, v5, v4}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lal2;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lqj4;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, p0, v0, v4, v3}, Lqj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lf42;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lal2;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p0}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    :goto_35
    iget-object p0, p0, Lgn3;->a:Lxq2;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
