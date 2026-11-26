###### Class androidx.work.impl.background.systemalarm.RescheduleReceiver (androidx.work.impl.background.systemalarm.RescheduleReceiver)
.class public Landroidx/work/impl/background/systemalarm/RescheduleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "RescheduleReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-static {}, Lso1;->d()Lso1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Received intent %s"

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    new-array v1, p2, [Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-static {p1}, Lkn3;->b(Landroid/content/Context;)Lkn3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lkn3;->l:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_1e} :catch_31

    .line 31
    :try_start_1e
    iput-object p0, p1, Lkn3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 32
    .line 33
    iget-boolean v1, p1, Lkn3;->h:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2d

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-object p0, p1, Lkn3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_2b

    .line 49
    :try_start_30
    throw p0
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_31} :catch_31

    .line 50
    :catch_31
    move-exception p0

    .line 51
    invoke-static {}, Lso1;->d()Lso1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 57
    .line 58
    aput-object p0, v0, p2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
