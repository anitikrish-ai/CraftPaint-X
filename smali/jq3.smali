###### Class defpackage.jq3 (jq3)
.class public final Ljq3;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkq3;


# direct methods
.method public constructor <init>(Lkq3;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljq3;->b:Lkq3;

    .line 2
    .line 3
    iput-object p2, p0, Ljq3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lbr3;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lxw2;

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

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
