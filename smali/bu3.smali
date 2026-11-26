###### Class defpackage.bu3 (bu3)
.class public final Lbu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsx3;

.field public final b:Lnw3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lh22;

.field public final e:Ltt3;

.field public final f:Ljava/lang/Object;

.field public g:Lrb;

.field public h:Lpt3;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lsx3;Lnw3;Lpu3;Lh22;Ltt3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu3;->a:Lsx3;

    .line 5
    .line 6
    iput-object p2, p0, Lbu3;->b:Lnw3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbu3;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lbu3;->d:Lh22;

    .line 19
    .line 20
    iput-object p5, p0, Lbu3;->e:Ltt3;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lbu3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lbu3;->g:Lrb;

    .line 31
    .line 32
    iput-object p1, p0, Lbu3;->h:Lpt3;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lbu3;->i:I

    .line 36
    .line 37
    iput-boolean p1, p0, Lbu3;->j:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lbu3;->k:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lbu3;->l:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbu3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-object v1, p0, Lbu3;->g:Lrb;

    .line 6
    .line 7
    iget-object v2, p0, Lbu3;->h:Lpt3;

    .line 8
    .line 9
    iput-object v1, p0, Lbu3;->h:Lpt3;

    .line 10
    .line 11
    iget-boolean v1, p0, Lbu3;->j:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4b

    .line 14
    if-eqz v2, :cond_1b

    .line 15
    .line 16
    iget-object v0, v2, Lpt3;->d:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v3, Lxw2;

    .line 19
    .line 20
    const/16 v4, 0xd

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    if-eqz v1, :cond_47

    .line 29
    .line 30
    iget-object v0, p0, Lbu3;->b:Lnw3;

    .line 31
    .line 32
    iget-object v1, v0, Lnw3;->b:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v2, Lou3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v3}, Lou3;-><init>(Lnw3;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbu3;->f:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_2d
    iget-boolean v1, p0, Lbu3;->l:Z

    .line 47
    .line 48
    if-eqz v1, :cond_35

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_45

    .line 54
    :cond_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_33

    .line 55
    iget-object v0, p0, Lbu3;->e:Ltt3;

    .line 56
    .line 57
    iget-object v1, v0, Ltt3;->a:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v2, Lqj4;

    .line 60
    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    invoke-direct {v2, v0, p0, v3, v4}, Lqj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_33

    .line 71
    throw p0

    .line 72
    :cond_47
    invoke-virtual {p0}, Lbu3;->d()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    .line 78
    throw p0
.end method

.method public final b(Lf42;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbu3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lbu3;->g:Lrb;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_19

    .line 7
    invoke-virtual {p0, p1}, Lbu3;->c(Lf42;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_18

    .line 11
    .line 12
    iget-object p0, v1, Lrb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    new-instance p1, Lep3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v1, v0}, Lep3;-><init>(Lrb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p0
.end method

.method public final c(Lf42;)V
    .registers 10

    .line 1
    iget-object v1, p0, Lbu3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lbu3;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_22

    .line 13
    :cond_c
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lbu3;->l:Z

    .line 15
    .line 16
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_9

    .line 17
    iget-object v3, p0, Lbu3;->e:Ltt3;

    .line 18
    .line 19
    iget-object v0, v3, Ltt3;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lp30;

    .line 22
    .line 23
    const/16 v7, 0xd

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_9

    .line 36
    throw p0
.end method

.method public final d()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbu3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lbu3;->l:Z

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
    goto :goto_1c

    .line 12
    :cond_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_9

    .line 13
    iget-object v0, p0, Lbu3;->e:Ltt3;

    .line 14
    .line 15
    iget-object v1, v0, Ltt3;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, Lp21;

    .line 18
    .line 19
    const/16 v3, 0xe

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, p0, v4, v3}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_9

    .line 30
    throw p0
.end method
