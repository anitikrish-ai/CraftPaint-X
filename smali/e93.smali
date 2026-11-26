###### Class defpackage.e93 (e93)
.class public final Le93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li32;

.field public final b:Lle2;

.field public final c:Lje2;

.field public final d:Lsl0;

.field public final e:Lc93;

.field public f:Ljava/lang/Object;

.field public g:Ljh2;

.field public h:Lzo0;

.field public i:Lke2;

.field public j:Lvi;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Li32;Lje2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc93;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc93;-><init>(Le93;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le93;->e:Lc93;

    .line 10
    .line 11
    iput-object p1, p0, Le93;->a:Li32;

    .line 12
    .line 13
    sget-object v1, Lg22;->b:Lg22;

    .line 14
    .line 15
    iget-object v2, p1, Li32;->q:Lsj3;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lsj3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lle2;

    .line 23
    .line 24
    iput-object v1, p0, Le93;->b:Lle2;

    .line 25
    .line 26
    iput-object p2, p0, Le93;->c:Lje2;

    .line 27
    .line 28
    iget-object p1, p1, Li32;->f:Lfj0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsl0;->e:Lsl0;

    .line 34
    .line 35
    iput-object p1, p0, Le93;->d:Lsl0;

    .line 36
    .line 37
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Li53;->g(J)Li53;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Le93;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Le93;->j:Lvi;

    .line 8
    .line 9
    iget-object v2, p0, Le93;->h:Lzo0;

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    iget-object v2, v2, Lzo0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lke2;

    .line 16
    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    iget-object v2, p0, Le93;->i:Lke2;

    .line 21
    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_28

    .line 23
    if-eqz v1, :cond_20

    .line 24
    .line 25
    iget-object p0, v1, Lvi;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lyo0;

    .line 28
    .line 29
    invoke-interface {p0}, Lyo0;->cancel()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    if-eqz v2, :cond_27

    .line 34
    .line 35
    iget-object p0, v2, Lke2;->d:Ljava/net/Socket;

    .line 36
    .line 37
    invoke-static {p0}, Lre3;->d(Ljava/net/Socket;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw p0
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Le93;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_e

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Le93;->j:Lvi;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_14

    .line 15
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_c

    .line 22
    throw p0
.end method

.method public final c(Lvi;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 8

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Le93;->j:Lvi;

    .line 5
    .line 6
    if-eq p1, v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p4

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_44

    .line 12
    :cond_b
    const/4 p1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_15

    .line 15
    .line 16
    iget-boolean p2, p0, Le93;->k:Z

    .line 17
    .line 18
    xor-int/2addr p2, p1

    .line 19
    iput-boolean p1, p0, Le93;->k:Z

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move p2, v2

    .line 23
    :goto_16
    if-eqz p3, :cond_1f

    .line 24
    .line 25
    iget-boolean p3, p0, Le93;->l:Z

    .line 26
    .line 27
    if-nez p3, :cond_1d

    .line 28
    .line 29
    move p2, p1

    .line 30
    :cond_1d
    iput-boolean p1, p0, Le93;->l:Z

    .line 31
    .line 32
    :cond_1f
    iget-boolean p3, p0, Le93;->k:Z

    .line 33
    .line 34
    if-eqz p3, :cond_3a

    .line 35
    .line 36
    iget-boolean p3, p0, Le93;->l:Z

    .line 37
    .line 38
    if-eqz p3, :cond_3a

    .line 39
    .line 40
    if-eqz p2, :cond_3a

    .line 41
    .line 42
    iget-object p2, v1, Lvi;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lyo0;

    .line 45
    .line 46
    invoke-interface {p2}, Lyo0;->connection()Lke2;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p2, Lke2;->m:I

    .line 51
    .line 52
    add-int/2addr p3, p1

    .line 53
    iput p3, p2, Lke2;->m:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput-object p2, p0, Le93;->j:Lvi;

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move p1, v2

    .line 60
    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_9

    .line 61
    if-eqz p1, :cond_43

    .line 62
    .line 63
    invoke-virtual {p0, p4, v2}, Le93;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_43
    return-object p4

    .line 69
    :goto_44
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_9

    .line 70
    throw p0
.end method

.method public final d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean p0, p0, Le93;->m:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
.end method

.method public final e(Ljava/io/IOException;Z)Ljava/io/IOException;
    .registers 8

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_15

    .line 5
    .line 6
    :try_start_5
    iget-object v1, p0, Le93;->j:Lvi;

    .line 7
    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_15

    .line 11
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "cannot release connection while it is in use"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto/16 :goto_73

    .line 21
    .line 22
    :cond_15
    :goto_15
    iget-object v1, p0, Le93;->i:Lke2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_29

    .line 26
    .line 27
    iget-object v3, p0, Le93;->j:Lvi;

    .line 28
    .line 29
    if-nez v3, :cond_29

    .line 30
    .line 31
    if-nez p2, :cond_24

    .line 32
    .line 33
    iget-boolean p2, p0, Le93;->o:Z

    .line 34
    .line 35
    if-eqz p2, :cond_29

    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0}, Le93;->g()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object p2, v2

    .line 43
    :goto_2a
    iget-object v3, p0, Le93;->i:Lke2;

    .line 44
    .line 45
    if-eqz v3, :cond_2f

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2f
    iget-boolean v2, p0, Le93;->o:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v2, :cond_3b

    .line 53
    .line 54
    iget-object v2, p0, Le93;->j:Lvi;

    .line 55
    .line 56
    if-nez v2, :cond_3b

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v2, v3

    .line 61
    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_5 .. :try_end_3d} :catchall_12

    .line 62
    invoke-static {p2}, Lre3;->d(Ljava/net/Socket;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_47

    .line 66
    .line 67
    iget-object p2, p0, Le93;->d:Lsl0;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_47
    if-eqz v2, :cond_72

    .line 73
    .line 74
    if-eqz p1, :cond_4c

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_4c
    iget-boolean p2, p0, Le93;->n:Z

    .line 78
    .line 79
    if-eqz p2, :cond_51

    .line 80
    .line 81
    goto :goto_67

    .line 82
    :cond_51
    iget-object p2, p0, Le93;->e:Lc93;

    .line 83
    .line 84
    invoke-virtual {p2}, Lnf;->i()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_5a

    .line 89
    .line 90
    goto :goto_67

    .line 91
    :cond_5a
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 92
    .line 93
    const-string v0, "timeout"

    .line 94
    .line 95
    invoke-direct {p2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_66

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    :cond_66
    move-object p1, p2

    .line 104
    :goto_67
    iget-object p0, p0, Le93;->d:Lsl0;

    .line 105
    .line 106
    if-eqz v3, :cond_6f

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :cond_72
    return-object p1

    .line 116
    :goto_73
    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_12

    .line 117
    throw p0
.end method

.method public final f(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    iget-object v0, p0, Le93;->b:Lle2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Le93;->o:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_d

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Le93;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw p0
.end method

.method public final g()Ljava/net/Socket;
    .registers 6

    .line 1
    iget-object v0, p0, Le93;->i:Lke2;

    .line 2
    .line 3
    iget-object v0, v0, Lke2;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    const/4 v2, -0x1

    .line 11
    if-ge v1, v0, :cond_20

    .line 12
    .line 13
    iget-object v3, p0, Le93;->i:Lke2;

    .line 14
    .line 15
    iget-object v3, v3, Lke2;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/ref/Reference;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-ne v3, p0, :cond_1d

    .line 28
    .line 29
    goto :goto_21

    .line 30
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_9

    .line 33
    :cond_20
    move v1, v2

    .line 34
    :goto_21
    const/4 v0, 0x0

    .line 35
    if-eq v1, v2, :cond_56

    .line 36
    .line 37
    iget-object v2, p0, Le93;->i:Lke2;

    .line 38
    .line 39
    iget-object v3, v2, Lke2;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Le93;->i:Lke2;

    .line 45
    .line 46
    iget-object v1, v2, Lke2;->p:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_55

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v2, Lke2;->q:J

    .line 59
    .line 60
    iget-object p0, p0, Le93;->b:Lle2;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v2, Lke2;->k:Z

    .line 66
    .line 67
    if-nez v1, :cond_4d

    .line 68
    .line 69
    iget v1, p0, Lle2;->a:I

    .line 70
    .line 71
    if-nez v1, :cond_49

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4d
    :goto_4d
    iget-object p0, p0, Lle2;->d:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Lke2;->e:Ljava/net/Socket;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    return-object v0

    .line 87
    :cond_56
    invoke-static {}, Lqr3;->m()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
