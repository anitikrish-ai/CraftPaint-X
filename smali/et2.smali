###### Class defpackage.et2 (et2)
.class public abstract Let2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh03;
.implements Lxa0;


# instance fields
.field public final a:Lct2;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lbb0;

.field public final f:[Ldb0;

.field public g:I

.field public h:I

.field public i:Lbb0;

.field public j:Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lk03;

    .line 3
    .line 4
    new-array v2, v0, [Lsu;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Let2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    iput-object v1, p0, Let2;->e:[Lbb0;

    .line 31
    .line 32
    iput v0, p0, Let2;->g:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v3, v1

    .line 36
    :goto_23
    iget v4, p0, Let2;->g:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ge v3, v4, :cond_34

    .line 40
    .line 41
    iget-object v4, p0, Let2;->e:[Lbb0;

    .line 42
    .line 43
    new-instance v6, Lk03;

    .line 44
    .line 45
    invoke-direct {v6, v5}, Lbb0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    aput-object v6, v4, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_23

    .line 53
    :cond_34
    iput-object v2, p0, Let2;->f:[Ldb0;

    .line 54
    .line 55
    iput v0, p0, Let2;->h:I

    .line 56
    .line 57
    move v2, v1

    .line 58
    :goto_39
    iget v3, p0, Let2;->h:I

    .line 59
    .line 60
    if-ge v2, v3, :cond_49

    .line 61
    .line 62
    iget-object v3, p0, Let2;->f:[Ldb0;

    .line 63
    .line 64
    new-instance v4, Lsu;

    .line 65
    .line 66
    invoke-direct {v4, p0, v0}, Lsu;-><init>(Lh03;I)V

    .line 67
    .line 68
    .line 69
    aput-object v4, v3, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_39

    .line 74
    :cond_49
    new-instance v0, Lct2;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lct2;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Let2;->a:Lct2;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Let2;->g:I

    .line 85
    .line 86
    iget-object p0, p0, Let2;->e:[Lbb0;

    .line 87
    .line 88
    array-length v2, p0

    .line 89
    if-ne v0, v2, :cond_5b

    .line 90
    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v5, v1

    .line 93
    :goto_5c
    invoke-static {v5}, Luo3;->k(Z)V

    .line 94
    .line 95
    .line 96
    array-length v0, p0

    .line 97
    :goto_60
    if-ge v1, v0, :cond_6c

    .line 98
    .line 99
    aget-object v2, p0, v1

    .line 100
    .line 101
    const/16 v3, 0x400

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lbb0;->q(I)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_60

    .line 109
    :cond_6c
    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Let2;->j:Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_1e

    .line 7
    .line 8
    iget-object v1, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_14

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_1f

    .line 21
    :cond_14
    iget-object p0, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldb0;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    throw v1

    .line 32
    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_12

    .line 33
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Let2;->j:Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_25

    .line 7
    .line 8
    iget-object v1, p0, Let2;->i:Lbb0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-static {v1}, Luo3;->k(Z)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Let2;->g:I

    .line 20
    .line 21
    if-nez v1, :cond_18

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    iget-object v3, p0, Let2;->e:[Lbb0;

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, p0, Let2;->g:I

    .line 29
    .line 30
    aget-object v1, v3, v1

    .line 31
    .line 32
    :goto_1f
    iput-object v1, p0, Let2;->i:Lbb0;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    throw v1

    .line 39
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    .line 40
    throw p0
.end method

.method public final d(Lk03;)V
    .registers 4

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Let2;->j:Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_2e

    .line 7
    .line 8
    iget-object v1, p0, Let2;->i:Lbb0;

    .line 9
    .line 10
    if-ne p1, v1, :cond_d

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v1, 0x0

    .line 15
    :goto_e
    invoke-static {v1}, Luo3;->h(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_27

    .line 30
    .line 31
    iget p1, p0, Let2;->h:I

    .line 32
    .line 33
    if-lez p1, :cond_27

    .line 34
    .line 35
    iget-object p1, p0, Let2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    :cond_27
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Let2;->i:Lbb0;

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    throw v1

    .line 48
    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2c

    .line 49
    throw p0
.end method

.method public abstract e(I[BZ)Lf03;
.end method

.method public final f(Lbb0;Ldb0;Z)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
    .registers 10

    .line 1
    check-cast p1, Lk03;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lsu;

    .line 5
    .line 6
    :try_start_5
    iget-object p2, p1, Lbb0;->d:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p2, v1, p3}, Let2;->e(I[BZ)Lf03;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-wide v1, p1, Lbb0;->f:J

    .line 24
    .line 25
    iget-wide v4, p1, Lk03;->i:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lsu;->p(JLf03;J)V

    .line 28
    .line 29
    .line 30
    iget p0, v0, Ldg;->b:I

    .line 31
    .line 32
    const p1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-int/2addr p0, p1

    .line 36
    iput p0, v0, Ldg;->b:I
    :try_end_25
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_5 .. :try_end_25} :catch_27

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :catch_27
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    return-object p0
.end method

.method public final flush()V
    .registers 6

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Let2;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Let2;->i:Lbb0;

    .line 8
    .line 9
    if-eqz v1, :cond_1d

    .line 10
    .line 11
    invoke-virtual {v1}, Lbb0;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Let2;->e:[Lbb0;

    .line 15
    .line 16
    iget v3, p0, Let2;->g:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Let2;->g:I

    .line 21
    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Let2;->i:Lbb0;

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_51

    .line 30
    :cond_1d
    :goto_1d
    iget-object v1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3b

    .line 37
    .line 38
    iget-object v1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbb0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbb0;->o()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Let2;->e:[Lbb0;

    .line 50
    .line 51
    iget v3, p0, Let2;->g:I

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    iput v4, p0, Let2;->g:I

    .line 56
    .line 57
    aput-object v1, v2, v3

    .line 58
    .line 59
    goto :goto_1d

    .line 60
    :cond_3b
    :goto_3b
    iget-object v1, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4f

    .line 67
    .line 68
    iget-object v1, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldb0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ldb0;->o()V

    .line 77
    .line 78
    .line 79
    goto :goto_3b

    .line 80
    :cond_4f
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_1b

    .line 83
    throw p0
.end method

.method public final g()Z
    .registers 9

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_3
    :try_start_3
    iget-boolean v1, p0, Let2;->l:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_23

    .line 9
    .line 10
    iget-object v1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_17

    .line 17
    .line 18
    iget v1, p0, Let2;->h:I

    .line 19
    .line 20
    if-lez v1, :cond_17

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v1, v3

    .line 25
    :goto_18
    if-nez v1, :cond_23

    .line 26
    .line 27
    iget-object v1, p0, Let2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto/16 :goto_b1

    .line 35
    .line 36
    :cond_23
    iget-boolean v1, p0, Let2;->l:Z

    .line 37
    .line 38
    if-eqz v1, :cond_29

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v3

    .line 42
    :cond_29
    iget-object v1, p0, Let2;->c:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbb0;

    .line 49
    .line 50
    iget-object v4, p0, Let2;->f:[Ldb0;

    .line 51
    .line 52
    iget v5, p0, Let2;->h:I

    .line 53
    .line 54
    sub-int/2addr v5, v2

    .line 55
    iput v5, p0, Let2;->h:I

    .line 56
    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    iget-boolean v5, p0, Let2;->k:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Let2;->k:Z

    .line 62
    .line 63
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_20

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {v1, v0}, Ldg;->g(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/high16 v7, -0x80000000

    .line 70
    .line 71
    if-eqz v6, :cond_4c

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ldg;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_84

    .line 77
    :cond_4c
    invoke-virtual {v1, v7}, Ldg;->g(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_55

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ldg;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_55
    const/high16 v0, 0x8000000

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ldg;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_60

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ldg;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :try_start_60
    invoke-virtual {p0, v1, v4, v5}, Let2;->f(Lbb0;Ldb0;Z)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_64
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_64} :catch_6f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_64} :catch_65

    .line 101
    goto :goto_78

    .line 102
    :catch_65
    move-exception v0

    .line 103
    new-instance v5, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 104
    .line 105
    const-string v6, "Unexpected decode error"

    .line 106
    .line 107
    invoke-direct {v5, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    move-object v0, v5

    .line 111
    goto :goto_78

    .line 112
    :catch_6f
    move-exception v0

    .line 113
    new-instance v5, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 114
    .line 115
    const-string v6, "Unexpected decode error"

    .line 116
    .line 117
    invoke-direct {v5, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6d

    .line 121
    :goto_78
    if-eqz v0, :cond_84

    .line 122
    .line 123
    iget-object v5, p0, Let2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v5

    .line 126
    :try_start_7d
    iput-object v0, p0, Let2;->j:Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 127
    .line 128
    monitor-exit v5

    .line 129
    return v3

    .line 130
    :catchall_81
    move-exception p0

    .line 131
    monitor-exit v5
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_81

    .line 132
    throw p0

    .line 133
    :cond_84
    :goto_84
    iget-object v3, p0, Let2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v3

    .line 136
    :try_start_87
    iget-boolean v0, p0, Let2;->k:Z

    .line 137
    .line 138
    if-eqz v0, :cond_91

    .line 139
    .line 140
    invoke-virtual {v4}, Ldb0;->o()V

    .line 141
    .line 142
    .line 143
    goto :goto_a0

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    goto :goto_af

    .line 146
    :cond_91
    invoke-virtual {v4, v7}, Ldg;->g(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9b

    .line 151
    .line 152
    invoke-virtual {v4}, Ldb0;->o()V

    .line 153
    .line 154
    .line 155
    goto :goto_a0

    .line 156
    :cond_9b
    iget-object v0, p0, Let2;->d:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_a0
    invoke-virtual {v1}, Lbb0;->o()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Let2;->e:[Lbb0;

    .line 165
    .line 166
    iget v4, p0, Let2;->g:I

    .line 167
    .line 168
    add-int/lit8 v5, v4, 0x1

    .line 169
    .line 170
    iput v5, p0, Let2;->g:I

    .line 171
    .line 172
    aput-object v1, v0, v4

    .line 173
    .line 174
    monitor-exit v3

    .line 175
    return v2

    .line 176
    :goto_af
    monitor-exit v3
    :try_end_b0
    .catchall {:try_start_87 .. :try_end_b0} :catchall_8f

    .line 177
    throw p0

    .line 178
    :goto_b1
    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_20

    .line 179
    throw p0
.end method

.method public final release()V
    .registers 3

    .line 1
    iget-object v0, p0, Let2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Let2;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Let2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    .line 13
    :try_start_c
    iget-object p0, p0, Let2;->a:Lct2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    .line 29
    throw p0
.end method
