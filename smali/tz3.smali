###### Class defpackage.tz3 (tz3)
.class public final Ltz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvv0;


# direct methods
.method public constructor <init>(Lvv0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz3;->a:Lvv0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ltz3;->a:Lvv0;

    .line 2
    .line 3
    iget-object v0, v0, Lvv0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p0, p0, Ltz3;->a:Lvv0;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lvv0;->i:I

    .line 10
    .line 11
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_2d

    .line 12
    iget-object v0, p0, Lvv0;->k:Lh83;

    .line 13
    .line 14
    if-eqz v0, :cond_1f

    .line 15
    .line 16
    iget-object p0, p0, Lvv0;->d:Lkt3;

    .line 17
    .line 18
    iget-object v1, v0, Lh83;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, Lqy3;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v3, v0, p0, p1}, Lqy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object p0, p0, Lvv0;->g:Lq20;

    .line 33
    .line 34
    new-instance p1, Lxb;

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v1, v0}, Lxb;-><init>(BI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lq20;->b(Lxb;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    .line 48
    throw p0
.end method
