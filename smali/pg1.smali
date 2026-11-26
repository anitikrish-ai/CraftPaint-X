###### Class defpackage.pg1 (pg1)
.class public final Lpg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw31;

.field public final c:Ltg1;

.field public d:Lcg1;


# direct methods
.method public constructor <init>(Ltg1;)V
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
    iput-object v0, p0, Lpg1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    if-lt v1, v2, :cond_1d

    .line 16
    .line 17
    new-instance v1, Lw31;

    .line 18
    .line 19
    new-instance v2, Ldy;

    .line 20
    .line 21
    invoke-direct {v2}, Ldy;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_2b

    .line 30
    :cond_1d
    new-instance v1, Lw31;

    .line 31
    .line 32
    new-instance v2, Ls45;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ls45;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    iput-object v1, p0, Lpg1;->b:Lw31;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpg1;->c:Ltg1;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_35
    new-instance p1, Lsm0;

    .line 55
    .line 56
    const-string v1, "isolate not initialized"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, v1, v2}, Lsm0;-><init>(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lpg1;->d:Lcg1;

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_41
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_41

    .line 68
    throw p0
.end method

.method public static c(Ltg1;Lc40;)Lpg1;
    .registers 5

    .line 1
    new-instance v0, Lpg1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpg1;-><init>(Ltg1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lpg1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_8
    iget-object v1, v0, Lpg1;->c:Ltg1;

    .line 10
    .line 11
    const-string v2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Ltg1;->i:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1f

    .line 23
    .line 24
    new-instance v1, Log1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Log1;-><init>(Lpg1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_20

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    goto :goto_38

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    :goto_20
    iget-object v2, v0, Lpg1;->c:Ltg1;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Ltg1;->e(Lc40;Log1;)Lk91;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lp7;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lp7;-><init>(Lpg1;Lk91;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lpg1;->d:Lcg1;

    .line 45
    .line 46
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_1d

    .line 47
    iget-object p0, v0, Lpg1;->b:Lw31;

    .line 48
    .line 49
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ley;

    .line 52
    .line 53
    invoke-interface {p0}, Ley;->open()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1d

    .line 58
    throw p1
.end method

.method public static d(Ltg1;Ljava/lang/String;)Lpg1;
    .registers 5

    .line 1
    new-instance v0, Lpg1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpg1;-><init>(Ltg1;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfv0;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v1, p1}, Lfv0;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lpg1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_e
    new-instance v1, Lw31;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lpg1;->d:Lcg1;

    .line 23
    .line 24
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_22

    .line 25
    iget-object p0, v0, Lpg1;->b:Lw31;

    .line 26
    .line 27
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ley;

    .line 30
    .line 31
    invoke-interface {p0}, Ley;->open()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    :try_start_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    .line 37
    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1
    const-string v0, "isolate closed"

    .line 2
    .line 3
    iget-object v1, p0, Lpg1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v2, p0, Lpg1;->d:Lcg1;

    .line 7
    .line 8
    invoke-interface {v2}, Lcg1;->close()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lsm0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v3}, Lsm0;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpg1;->d:Lcg1;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_2b

    .line 20
    iget-object v0, p0, Lpg1;->c:Ltg1;

    .line 21
    .line 22
    iget-object v2, v0, Ltg1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_18
    iget-object v0, v0, Ltg1;->f:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_28

    .line 31
    iget-object p0, p0, Lpg1;->b:Lw31;

    .line 32
    .line 33
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ley;

    .line 36
    .line 37
    invoke-interface {p0}, Ley;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw p0

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    .line 46
    throw p0
.end method

.method public final e(Lfv0;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lpg1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p1, Lfv0;->b:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_10

    .line 8
    .line 9
    iget-object v1, p0, Lpg1;->c:Ltg1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltg1;->f()V

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_2a

    .line 17
    :cond_10
    :goto_10
    iget-object v1, p0, Lpg1;->d:Lcg1;

    .line 18
    .line 19
    invoke-interface {v1}, Lcg1;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_27

    .line 24
    .line 25
    new-instance v2, Lw31;

    .line 26
    .line 27
    const/16 v3, 0x15

    .line 28
    .line 29
    invoke-direct {v2, p1, v3}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lpg1;->d:Lcg1;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcg1;->c(Lfv0;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    monitor-exit v0

    .line 39
    return p0

    .line 40
    :cond_27
    monitor-exit v0

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_e

    .line 44
    throw p0
.end method

.method public final f()Lfv0;
    .registers 5

    .line 1
    iget-object v0, p0, Lpg1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Lfv0;

    .line 5
    .line 6
    const-string v2, "sandbox dead"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, Lfv0;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lpg1;->e(Lfv0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_15

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_18

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_13

    .line 26
    throw p0
.end method

.method public final finalize()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpg1;->b:Lw31;

    .line 2
    .line 3
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ley;

    .line 6
    .line 7
    invoke-interface {v0}, Ley;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpg1;->close()V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_10

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
