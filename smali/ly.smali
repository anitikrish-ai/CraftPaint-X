###### Class defpackage.ly (ly)
.class public abstract Lly;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lly;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lly;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ne v0, v1, :cond_11

    .line 8
    .line 9
    invoke-static {p1}, Ln05;->c([B)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lly;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Lly;->a:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 19
    .line 20
    const-string p1, "The key length in bytes must be 32."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public abstract A(I)Z
.end method

.method public B()V
    .registers 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lly;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_1d

    .line 8
    :cond_7
    iget v1, p0, Lly;->a:I

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    if-ge v1, v2, :cond_1e

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lly;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lly;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lly;->a:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iput v1, p0, Lly;->a:I

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :goto_1d
    return-void

    .line 31
    :cond_1e
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 32
    .line 33
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public abstract C(I[I)[I
.end method

.method public abstract D()I
.end method

.method public E(I[B)Ljava/nio/ByteBuffer;
    .registers 6

    .line 1
    invoke-static {p2}, Ln05;->c([B)[I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lly;->C(I[I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [I

    .line 14
    .line 15
    invoke-static {p1}, Ln05;->a([I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    move v0, p2

    .line 20
    :goto_13
    const/16 v1, 0x10

    .line 21
    .line 22
    if-ge v0, v1, :cond_21

    .line 23
    .line 24
    aget v1, p0, v0

    .line 25
    .line 26
    aget v2, p1, v0

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    aput v1, p0, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_13

    .line 34
    :cond_21
    const/16 p1, 0x40

    .line 35
    .line 36
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0, p2, v1}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public a()V
    .registers 10

    .line 1
    iget-object v0, p0, Lly;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqu3;

    .line 4
    .line 5
    if-eqz v0, :cond_9a

    .line 6
    .line 7
    iget-object v1, v0, Lqu3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_a
    iput-boolean v2, v0, Lqu3;->f:Z

    .line 12
    .line 13
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_97

    .line 14
    instance-of v1, p0, Lsu3;

    .line 15
    .line 16
    if-eqz v1, :cond_9a

    .line 17
    .line 18
    check-cast p0, Lsu3;

    .line 19
    .line 20
    iget-object p0, p0, Lsu3;->h:Lq02;

    .line 21
    .line 22
    if-eqz p0, :cond_9a

    .line 23
    .line 24
    iget-object v0, v0, Lqu3;->d:Lq20;

    .line 25
    .line 26
    iget-object v0, v0, Lq20;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9a

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltx3;

    .line 45
    .line 46
    iget-object v3, v1, Ltx3;->b:Lq20;

    .line 47
    .line 48
    new-instance v4, Lrw;

    .line 49
    .line 50
    iget-object v5, p0, Lq02;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lup3;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-direct {v4, v5, v6, v7, v8}, Lrw;-><init>(Ljava/lang/Object;JI)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lq20;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_56

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lvr3;

    .line 82
    .line 83
    invoke-interface {v5, v4}, Lvr3;->b(Lrw;)V

    .line 84
    .line 85
    .line 86
    goto :goto_46

    .line 87
    :cond_56
    iget-object v1, v1, Ltx3;->a:Lcu3;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_59
    new-instance v3, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Lcu3;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Liw1;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move v6, v2

    .line 115
    :cond_72
    :goto_72
    if-ge v6, v4, :cond_8c

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Lnx3;

    .line 124
    .line 125
    iget-boolean v8, v7, Lnx3;->b:Z

    .line 126
    .line 127
    if-eqz v8, :cond_72

    .line 128
    .line 129
    iget-object v7, v7, Lnx3;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_72

    .line 139
    :catchall_8a
    move-exception p0

    .line 140
    goto :goto_95

    .line 141
    :cond_8c
    iget-object v4, v1, Lcu3;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lrb;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lrb;->o(Ljava/util/HashSet;)V
    :try_end_93
    .catchall {:try_start_59 .. :try_end_93} :catchall_8a

    .line 146
    .line 147
    .line 148
    monitor-exit v1

    .line 149
    goto :goto_21

    .line 150
    :goto_95
    monitor-exit v1

    .line 151
    throw p0

    .line 152
    :catchall_97
    move-exception p0

    .line 153
    :try_start_98
    monitor-exit v1
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_97

    .line 154
    throw p0

    .line 155
    :cond_9a
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object p0, p0, Lly;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu3;

    .line 4
    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Lqu3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_a
    iput-boolean v1, p0, Lqu3;->f:Z

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_e

    .line 17
    throw p0

    .line 18
    :cond_11
    return-void
.end method

.method public abstract c()Z
.end method

.method public abstract d(I)V
.end method

.method public abstract e()I
.end method

.method public abstract f()Z
.end method

.method public abstract g(I)V
.end method

.method public abstract h(I)I
.end method

.method public abstract i()Z
.end method

.method public abstract j()Lkr;
.end method

.method public abstract k()D
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract o()F
.end method

.method public abstract p()I
.end method

.method public abstract q()J
.end method

.method public abstract r()I
.end method

.method public abstract s()J
.end method

.method public abstract t()I
.end method

.method public abstract u()J
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()I
.end method

.method public abstract y()I
.end method

.method public abstract z()J
.end method
