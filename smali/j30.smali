###### Class defpackage.j30 (j30)
.class public abstract Lj30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public final c:Lw30;

.field public d:Lzm3;


# direct methods
.method public constructor <init>(Lw30;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lj30;->c:Lw30;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a(Lsn3;)Z
.end method

.method public abstract b(Ljava/lang/Object;)Z
.end method

.method public final c(Ljava/lang/Iterable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_23

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsn3;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj30;->a(Lsn3;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    iget-object v1, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, v0, Lsn3;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_9

    .line 36
    :cond_23
    iget-object p1, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lj30;->c:Lw30;

    .line 43
    .line 44
    if-eqz p1, :cond_31

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lw30;->b(Lj30;)V

    .line 47
    .line 48
    .line 49
    goto :goto_7a

    .line 50
    :cond_31
    iget-object p1, v0, Lw30;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_34
    iget-object v1, v0, Lw30;->d:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_79

    .line 60
    .line 61
    iget-object v1, v0, Lw30;->d:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_70

    .line 69
    .line 70
    invoke-virtual {v0}, Lw30;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lw30;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Lso1;->d()Lso1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v2, Lw30;->f:I

    .line 81
    .line 82
    const-string v2, "%s: initial state = %s"

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lw30;->e:Ljava/lang/Object;

    .line 93
    .line 94
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lw30;->d()V

    .line 108
    .line 109
    .line 110
    goto :goto_70

    .line 111
    :catchall_6e
    move-exception p0

    .line 112
    goto :goto_82

    .line 113
    :cond_70
    :goto_70
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, p0, Lj30;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, p0, Lj30;->d:Lzm3;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lj30;->d(Lzm3;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    monitor-exit p1
    :try_end_7a
    .catchall {:try_start_34 .. :try_end_7a} :catchall_6e

    .line 123
    :goto_7a
    iget-object p1, p0, Lj30;->d:Lzm3;

    .line 124
    .line 125
    iget-object v0, p0, Lj30;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lj30;->d(Lzm3;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_82
    :try_start_82
    monitor-exit p1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_6e

    .line 132
    throw p0
.end method

.method public final d(Lzm3;Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_63

    .line 8
    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    goto :goto_63

    .line 12
    :cond_b
    if-eqz p2, :cond_50

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lj30;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_14

    .line 19
    .line 20
    goto :goto_50

    .line 21
    :cond_14
    iget-object p0, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p2, p1, Lzm3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_19
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :cond_24
    :goto_24
    if-ge v3, v1, :cond_45

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lzm3;->a(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_24

    .line 52
    .line 53
    invoke-static {}, Lso1;->d()Lso1;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget v6, Lzm3;->d:I

    .line 58
    .line 59
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_24

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_4e

    .line 70
    :cond_45
    iget-object p0, p1, Lzm3;->a:Lym3;

    .line 71
    .line 72
    if-eqz p0, :cond_4c

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lym3;->f(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    monitor-exit p2

    .line 78
    return-void

    .line 79
    :goto_4e
    monitor-exit p2
    :try_end_4f
    .catchall {:try_start_19 .. :try_end_4f} :catchall_43

    .line 80
    throw p0

    .line 81
    :cond_50
    :goto_50
    iget-object p0, p0, Lj30;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p2, p1, Lzm3;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_55
    iget-object p1, p1, Lzm3;->a:Lym3;

    .line 87
    .line 88
    if-eqz p1, :cond_5f

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lym3;->b(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    :goto_5f
    monitor-exit p2

    .line 97
    return-void

    .line 98
    :goto_61
    monitor-exit p2
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_5d

    .line 99
    throw p0

    .line 100
    :cond_63
    :goto_63
    return-void
.end method
