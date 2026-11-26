###### Class defpackage.nw3 (nw3)
.class public final Lnw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lf42;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Lau3;

.field public h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lf42;)V
    .registers 4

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
    iput-object v0, p0, Lnw3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lnw3;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p2, p0, Lnw3;->c:Lf42;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lnw3;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lnw3;->e:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnw3;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lnw3;->g:Lau3;

    .line 29
    .line 30
    iput-object p1, p0, Lnw3;->h:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ILbu3;)Lwg;
    .registers 11

    .line 1
    iget-object v0, p0, Lnw3;->c:Lf42;

    .line 2
    .line 3
    iget-object v5, p0, Lnw3;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lpt3;

    .line 6
    .line 7
    iget-object v2, v0, Lf42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lf42;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lg62;

    .line 16
    .line 17
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lg52;

    .line 21
    .line 22
    move v2, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v1 .. v7}, Lpt3;-><init>(ILjava/lang/String;Lg62;Landroid/os/Handler;Lbu3;Lg52;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnw3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    iget-boolean p2, p0, Lnw3;->e:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_36

    .line 34
    .line 35
    new-instance p0, Lf42;

    .line 36
    .line 37
    sget-object p2, Liw3;->U5:Liw3;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {p0, v1, p2, v0, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lwg;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, v1, p0, v0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    return-object p2

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_45

    .line 55
    :cond_36
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lnw3;->h:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    monitor-exit p1
    :try_end_3e
    .catchall {:try_start_1d .. :try_end_3e} :catchall_33

    .line 63
    new-instance p0, Lwg;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {p0, p1, v0, v1}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_45
    :try_start_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_33

    .line 71
    throw p0
.end method

.method public final b(Lew3;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnw3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lnw3;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lnw3;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_14

    .line 12
    .line 13
    iget-boolean p1, p0, Lnw3;->e:Z

    .line 14
    .line 15
    if-nez p1, :cond_14

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_21

    .line 21
    :cond_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_12

    .line 22
    iget-object p1, p0, Lnw3;->b:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lou3;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lou3;-><init>(Lnw3;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_21
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_12

    .line 35
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    if-eqz p1, :cond_22

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lnw3;

    .line 12
    .line 13
    if-eq v1, v0, :cond_f

    .line 14
    .line 15
    goto :goto_22

    .line 16
    :cond_f
    check-cast p1, Lnw3;

    .line 17
    .line 18
    iget-object p1, p1, Lnw3;->c:Lf42;

    .line 19
    .line 20
    iget-object p1, p1, Lf42;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lnw3;->c:Lf42;

    .line 25
    .line 26
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lnw3;->c:Lf42;

    .line 2
    .line 3
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
