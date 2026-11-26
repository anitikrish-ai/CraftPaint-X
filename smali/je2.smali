###### Class defpackage.je2 (je2)
.class public final Lje2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms;


# instance fields
.field public final a:Li32;

.field public b:Le93;

.field public final c:Ljh2;

.field public d:Z


# direct methods
.method public constructor <init>(Li32;Ljh2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje2;->a:Li32;

    .line 5
    .line 6
    iput-object p2, p0, Lje2;->c:Ljh2;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Li32;Ljh2;)Lje2;
    .registers 3

    .line 1
    new-instance v0, Lje2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lje2;-><init>(Li32;Ljh2;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Le93;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Le93;-><init>(Li32;Lje2;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lje2;->b:Le93;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(Lrs;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lje2;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_44

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lje2;->d:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_42

    .line 10
    iget-object v0, p0, Lje2;->b:Le93;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lx62;->a:Lx62;

    .line 16
    .line 17
    invoke-virtual {v1}, Lx62;->k()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Le93;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Le93;->d:Lsl0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lje2;->a:Li32;

    .line 29
    .line 30
    iget-object v0, v0, Li32;->a:Lni0;

    .line 31
    .line 32
    new-instance v1, Lie2;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lie2;-><init>(Lje2;Lrs;)V

    .line 35
    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_25
    iget-object p1, v0, Lni0;->d:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lje2;->c:Ljh2;

    .line 44
    .line 45
    iget-object p0, p0, Ljh2;->a:Lq81;

    .line 46
    .line 47
    iget-object p0, p0, Lq81;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lni0;->a(Ljava/lang/String;)Lie2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3a

    .line 54
    .line 55
    iget-object p0, p0, Lie2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    iput-object p0, v1, Lie2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    :cond_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_25 .. :try_end_3b} :catchall_3f

    .line 60
    invoke-virtual {v0}, Lni0;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    .line 66
    throw p0

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    :try_start_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "Already Executed"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_42

    .line 78
    throw p1
.end method

.method public final b()Lgi2;
    .registers 14

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje2;->a:Li32;

    .line 7
    .line 8
    iget-object v2, v0, Li32;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v2, Lep;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, v3}, Lep;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Lep;

    .line 23
    .line 24
    iget-object v3, v0, Li32;->h:Lb61;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v2, v3, v10}, Lep;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v2, Lep;

    .line 34
    .line 35
    iget-object v3, v0, Li32;->i:Lyr;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v3, :cond_2a

    .line 39
    .line 40
    iget-object v3, v3, Lyr;->a:Lw31;

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v3, v11

    .line 44
    :goto_2b
    const/4 v12, 0x1

    .line 45
    invoke-direct {v2, v3, v12}, Lep;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, Lns;

    .line 52
    .line 53
    invoke-direct {v2, v12}, Lns;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Li32;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    new-instance v2, Lns;

    .line 65
    .line 66
    invoke-direct {v2, v10}, Lns;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-object v2, v0

    .line 73
    new-instance v0, Lme2;

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    iget-object v2, p0, Lje2;->b:Le93;

    .line 77
    .line 78
    iget v7, v3, Li32;->v:I

    .line 79
    .line 80
    iget v8, v3, Li32;->w:I

    .line 81
    .line 82
    iget v9, v3, Li32;->x:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    iget-object v5, p0, Lje2;->c:Ljh2;

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    invoke-direct/range {v0 .. v9}, Lme2;-><init>(Ljava/util/ArrayList;Le93;Lvi;ILjh2;Lje2;III)V

    .line 90
    .line 91
    .line 92
    :try_start_5b
    invoke-virtual {v0, v5}, Lme2;->a(Ljh2;)Lgi2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object v0, v6, Lje2;->b:Le93;

    .line 97
    .line 98
    invoke-virtual {v0}, Le93;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_65} :catch_7b
    .catchall {:try_start_5b .. :try_end_65} :catchall_78

    .line 102
    if-nez v0, :cond_6d

    .line 103
    .line 104
    iget-object v0, v6, Lje2;->b:Le93;

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Le93;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6d
    :try_start_6d
    invoke-static {p0}, Lre3;->c(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v0, "Canceled"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_78} :catch_7b
    .catchall {:try_start_6d .. :try_end_78} :catchall_78

    .line 121
    :catchall_78
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_87

    .line 124
    :catch_7b
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    :try_start_7d
    iget-object v0, v6, Lje2;->b:Le93;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Le93;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0
    :try_end_84
    .catchall {:try_start_7d .. :try_end_84} :catchall_84

    .line 133
    :catchall_84
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    move v10, v12

    .line 136
    :goto_87
    if-nez v10, :cond_8e

    .line 137
    .line 138
    iget-object v0, v6, Lje2;->b:Le93;

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Le93;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    :cond_8e
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lje2;->a:Li32;

    .line 2
    .line 3
    iget-object p0, p0, Lje2;->c:Ljh2;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lje2;->c(Li32;Ljh2;)Lje2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
