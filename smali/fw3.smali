###### Class defpackage.fw3 (fw3)
.class public final Lfw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew3;


# instance fields
.field public final a:Loq3;

.field public final b:Lvm3;

.field public final c:Lkr3;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(ILoq3;Lvm3;Lkr3;)V
    .registers 6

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
    iput-object v0, p0, Lfw3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfw3;->e:Z

    .line 13
    .line 14
    iput p1, p0, Lfw3;->f:I

    .line 15
    .line 16
    iput-object p2, p0, Lfw3;->a:Loq3;

    .line 17
    .line 18
    iput-object p3, p0, Lfw3;->b:Lvm3;

    .line 19
    .line 20
    iput-object p4, p0, Lfw3;->c:Lkr3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 6

    .line 70
    iget-object v0, p0, Lfw3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfw3;->e:Z

    if-nez v1, :cond_3a

    iget v1, p0, Lfw3;->f:I

    if-nez v1, :cond_c

    goto :goto_3a

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfw3;->e:Z

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_38

    iget-object v0, p0, Lfw3;->c:Lkr3;

    .line 71
    iget-object v2, v0, Lkr3;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iget-boolean v3, v0, Lkr3;->g:Z

    if-eqz v3, :cond_1d

    monitor-exit v2

    return-void

    :catchall_1b
    move-exception p0

    goto :goto_36

    :cond_1d
    const/4 v3, 0x0

    iput-object v3, v0, Lkr3;->f:Lvm3;

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_1b

    .line 72
    iget-object p0, p0, Lfw3;->b:Lvm3;

    iget-object p0, p0, Lvm3;->b:Ljava/lang/Object;

    check-cast p0, Lcp3;

    iget-object v0, p0, Lcp3;->a:Lbq3;

    iget-object p0, p0, Lcp3;->b:Ltz3;

    .line 73
    iget-object v0, v0, Lbq3;->d:Landroid/os/Handler;

    new-instance v2, Lgp3;

    invoke-direct {v2, p0, p1, v1}, Lgp3;-><init>(Ltz3;Lf42;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 74
    :goto_36
    :try_start_36
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_1b

    throw p0

    :catchall_38
    move-exception p0

    goto :goto_3c

    .line 75
    :cond_3a
    :goto_3a
    :try_start_3a
    monitor-exit v0

    return-void

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_38

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lfw3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget v0, p0, Lfw3;->f:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lfw3;->f:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lfw3;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_41

    .line 13
    .line 14
    if-lez v0, :cond_10

    .line 15
    .line 16
    goto :goto_41

    .line 17
    :cond_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_3f

    .line 18
    iget-object p1, p0, Lfw3;->c:Lkr3;

    .line 19
    .line 20
    iget-object v0, p1, Lkr3;->e:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_16
    iget-boolean v1, p1, Lkr3;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1e

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_3d

    .line 31
    :cond_1e
    const/4 v1, 0x0

    .line 32
    iput-object v1, p1, Lkr3;->f:Lvm3;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_1c

    .line 35
    iget-object p0, p0, Lfw3;->a:Loq3;

    .line 36
    .line 37
    iget-object p1, p0, Loq3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcp3;

    .line 40
    .line 41
    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lst3;

    .line 44
    .line 45
    iget-object v0, p1, Lcp3;->a:Lbq3;

    .line 46
    .line 47
    iget-object p1, p1, Lcp3;->b:Ltz3;

    .line 48
    .line 49
    iget-object v0, v0, Lbq3;->d:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Lf82;

    .line 52
    .line 53
    const/16 v2, 0x1c

    .line 54
    .line 55
    invoke-direct {v1, v2, p1, p0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1c

    .line 63
    throw p0

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_43

    .line 66
    :cond_41
    :goto_41
    :try_start_41
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :goto_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_3f

    .line 69
    throw p0
.end method
