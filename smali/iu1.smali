###### Class defpackage.iu1 (iu1)
.class public final Liu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lte0;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Le53;

.field public final f:Lc53;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/PlaybackException;

.field public o:Lhh0;

.field public p:Lhh0;

.field public q:Lhh0;

.field public r:Landroidx/media3/common/b;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Liu1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Le53;

    .line 13
    .line 14
    invoke-direct {p1}, Le53;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Liu1;->e:Le53;

    .line 18
    .line 19
    new-instance p1, Lc53;

    .line 20
    .line 21
    invoke-direct {p1}, Lc53;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Liu1;->f:Lc53;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Liu1;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Liu1;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Liu1;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Liu1;->l:I

    .line 48
    .line 49
    iput p1, p0, Liu1;->m:I

    .line 50
    .line 51
    new-instance p1, Lte0;

    .line 52
    .line 53
    invoke-direct {p1}, Lte0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Liu1;->b:Lte0;

    .line 57
    .line 58
    iput-object p0, p1, Lte0;->d:Liu1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lhh0;)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object p1, p1, Lhh0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Liu1;->b:Lte0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v0, p0, Lte0;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw p1

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .registers 8

    .line 1
    iget-object v0, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_69

    .line 5
    .line 6
    iget-boolean v2, p0, Liu1;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_69

    .line 9
    .line 10
    iget v2, p0, Liu1;->z:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Liu1;->x:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Liu1;->y:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Liu1;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Liu1;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_32
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Liu1;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Liu1;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_45

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_5a

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v1

    .line 92
    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Liu1;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Liu1;->z:I

    .line 112
    .line 113
    iput v1, p0, Liu1;->x:I

    .line 114
    .line 115
    iput v1, p0, Liu1;->y:I

    .line 116
    .line 117
    iput-object v0, p0, Liu1;->r:Landroidx/media3/common/b;

    .line 118
    .line 119
    iput-object v0, p0, Liu1;->s:Landroidx/media3/common/b;

    .line 120
    .line 121
    iput-object v0, p0, Liu1;->t:Landroidx/media3/common/b;

    .line 122
    .line 123
    iput-boolean v1, p0, Liu1;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method public final c(Lg53;Lxu1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_e

    .line 6
    :cond_5
    iget-object p2, p2, Lxu1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lg53;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_f

    .line 14
    .line 15
    :goto_e
    return-void

    .line 16
    :cond_f
    iget-object v1, p0, Liu1;->f:Lc53;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lg53;->f(ILc53;Z)Lc53;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lc53;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Liu1;->e:Le53;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lg53;->n(ILe53;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Le53;->b:Lzt1;

    .line 30
    .line 31
    iget-object p1, p1, Lzt1;->b:Lst1;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_25

    .line 36
    .line 37
    goto :goto_3a

    .line 38
    :cond_25
    iget-object v2, p1, Lst1;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lst1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lse3;->y(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_39

    .line 47
    .line 48
    if-eq p1, v3, :cond_37

    .line 49
    .line 50
    if-eq p1, p2, :cond_35

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    const/4 v2, 0x4

    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    const/4 v2, 0x5

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v2, 0x3

    .line 59
    :goto_3a
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Le53;->k:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_5f

    .line 72
    .line 73
    iget-boolean p1, v1, Le53;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_5f

    .line 76
    .line 77
    iget-boolean p1, v1, Le53;->g:Z

    .line 78
    .line 79
    if-nez p1, :cond_5f

    .line 80
    .line 81
    invoke-virtual {v1}, Le53;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5f

    .line 86
    .line 87
    iget-wide v4, v1, Le53;->k:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lse3;->M(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v1}, Le53;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_66

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move p2, v3

    .line 104
    :goto_67
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Liu1;->A:Z

    .line 108
    .line 109
    return-void
.end method

.method public final d(Lo72;Ly45;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnw0;

    .line 8
    .line 9
    iget-object v2, v2, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_12

    .line 16
    .line 17
    goto/16 :goto_64c

    .line 18
    .line 19
    :cond_12
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_14
    iget-object v4, v1, Ly45;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lnw0;

    .line 24
    .line 25
    iget-object v4, v4, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xb

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ge v3, v4, :cond_ef

    .line 35
    .line 36
    iget-object v4, v1, Ly45;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lnw0;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lnw0;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v7, v1, Ly45;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Le9;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Liu1;->b:Lte0;

    .line 58
    .line 59
    if-nez v4, :cond_92

    .line 60
    .line 61
    monitor-enter v8

    .line 62
    :try_start_3d
    iget-object v4, v8, Lte0;->d:Liu1;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, v8, Lte0;->e:Lg53;

    .line 68
    .line 69
    iget-object v5, v7, Le9;->b:Lg53;

    .line 70
    .line 71
    iput-object v5, v8, Lte0;->e:Lg53;

    .line 72
    .line 73
    iget-object v5, v8, Lte0;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_52
    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_8b

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lre0;

    .line 94
    .line 95
    iget-object v9, v8, Lte0;->e:Lg53;

    .line 96
    .line 97
    invoke-virtual {v6, v4, v9}, Lre0;->b(Lg53;Lg53;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6f

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lre0;->a(Le9;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_52

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :catchall_6d
    move-exception v0

    .line 111
    goto :goto_90

    .line 112
    :cond_6f
    :goto_6f
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-boolean v9, v6, Lre0;->e:Z

    .line 116
    .line 117
    if-eqz v9, :cond_52

    .line 118
    .line 119
    iget-object v9, v6, Lre0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v8, Lte0;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_83

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lte0;->a(Lre0;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    iget-object v9, v8, Lte0;->d:Liu1;

    .line 133
    .line 134
    iget-object v6, v6, Lre0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v7, v6}, Liu1;->f(Le9;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_52

    .line 140
    :cond_8b
    invoke-virtual {v8, v7}, Lte0;->d(Le9;)V
    :try_end_8e
    .catchall {:try_start_3d .. :try_end_8e} :catchall_6d

    .line 141
    .line 142
    .line 143
    monitor-exit v8

    .line 144
    goto :goto_eb

    .line 145
    :goto_90
    :try_start_90
    monitor-exit v8
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_6d

    .line 146
    throw v0

    .line 147
    :cond_92
    if-ne v4, v5, :cond_e8

    .line 148
    .line 149
    iget v4, v0, Liu1;->k:I

    .line 150
    .line 151
    monitor-enter v8

    .line 152
    :try_start_97
    iget-object v5, v8, Lte0;->d:Liu1;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v4, :cond_9f

    .line 158
    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move v6, v2

    .line 161
    :goto_a0
    iget-object v4, v8, Lte0;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_aa
    :goto_aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_e1

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lre0;

    .line 182
    .line 183
    invoke-virtual {v5, v7}, Lre0;->a(Le9;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_aa

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-boolean v9, v5, Lre0;->e:Z

    .line 193
    .line 194
    if-eqz v9, :cond_aa

    .line 195
    .line 196
    iget-object v9, v5, Lre0;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v8, Lte0;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v6, :cond_d4

    .line 205
    .line 206
    if-eqz v9, :cond_d4

    .line 207
    .line 208
    iget-boolean v10, v5, Lre0;->f:Z

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :catchall_d2
    move-exception v0

    .line 212
    goto :goto_e6

    .line 213
    :cond_d4
    :goto_d4
    if-eqz v9, :cond_d9

    .line 214
    .line 215
    invoke-virtual {v8, v5}, Lte0;->a(Lre0;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    iget-object v9, v8, Lte0;->d:Liu1;

    .line 219
    .line 220
    iget-object v5, v5, Lre0;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9, v7, v5}, Liu1;->f(Le9;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_aa

    .line 226
    :cond_e1
    invoke-virtual {v8, v7}, Lte0;->d(Le9;)V
    :try_end_e4
    .catchall {:try_start_97 .. :try_end_e4} :catchall_d2

    .line 227
    .line 228
    .line 229
    monitor-exit v8

    .line 230
    goto :goto_eb

    .line 231
    :goto_e6
    :try_start_e6
    monitor-exit v8
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_d2

    .line 232
    throw v0

    .line 233
    :cond_e8
    invoke-virtual {v8, v7}, Lte0;->e(Le9;)V

    .line 234
    .line 235
    .line 236
    :goto_eb
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto/16 :goto_14

    .line 239
    .line 240
    :cond_ef
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v1, v2}, Ly45;->g(I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_111

    .line 249
    .line 250
    iget-object v7, v1, Ly45;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Le9;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v8, v0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v8, :cond_111

    .line 266
    .line 267
    iget-object v8, v7, Le9;->b:Lg53;

    .line 268
    .line 269
    iget-object v7, v7, Le9;->d:Lxu1;

    .line 270
    .line 271
    invoke-virtual {v0, v8, v7}, Liu1;->c(Lg53;Lxu1;)V

    .line 272
    .line 273
    .line 274
    :cond_111
    const/4 v7, 0x2

    .line 275
    invoke-virtual {v1, v7}, Ly45;->g(I)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_18b

    .line 280
    .line 281
    iget-object v8, v0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 282
    .line 283
    if-eqz v8, :cond_18b

    .line 284
    .line 285
    move-object/from16 v8, p1

    .line 286
    .line 287
    check-cast v8, Lrq0;

    .line 288
    .line 289
    invoke-virtual {v8}, Lrq0;->L()V

    .line 290
    .line 291
    .line 292
    iget-object v8, v8, Lrq0;->Z:Lc72;

    .line 293
    .line 294
    iget-object v8, v8, Lc72;->i:Lg83;

    .line 295
    .line 296
    iget-object v8, v8, Lg83;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Ll83;

    .line 299
    .line 300
    iget-object v8, v8, Ll83;->a:Lvb1;

    .line 301
    .line 302
    invoke-virtual {v8, v2}, Lvb1;->u(I)Lrb1;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :cond_131
    invoke-virtual {v8}, Lrb1;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_156

    .line 311
    .line 312
    invoke-virtual {v8}, Lrb1;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Lj83;

    .line 317
    .line 318
    move v13, v2

    .line 319
    :goto_13e
    iget v14, v12, Lj83;->a:I

    .line 320
    .line 321
    if-ge v13, v14, :cond_131

    .line 322
    .line 323
    iget-object v14, v12, Lj83;->e:[Z

    .line 324
    .line 325
    aget-boolean v14, v14, v13

    .line 326
    .line 327
    if-eqz v14, :cond_153

    .line 328
    .line 329
    iget-object v14, v12, Lj83;->b:Ln73;

    .line 330
    .line 331
    iget-object v14, v14, Ln73;->d:[Landroidx/media3/common/b;

    .line 332
    .line 333
    aget-object v14, v14, v13

    .line 334
    .line 335
    iget-object v14, v14, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    .line 336
    .line 337
    if-eqz v14, :cond_153

    .line 338
    .line 339
    goto :goto_157

    .line 340
    :cond_153
    add-int/lit8 v13, v13, 0x1

    .line 341
    .line 342
    goto :goto_13e

    .line 343
    :cond_156
    const/4 v14, 0x0

    .line 344
    :goto_157
    if-eqz v14, :cond_18b

    .line 345
    .line 346
    iget-object v8, v0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 347
    .line 348
    move v12, v2

    .line 349
    :goto_15c
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    .line 350
    .line 351
    if-ge v12, v13, :cond_187

    .line 352
    .line 353
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 354
    .line 355
    aget-object v13, v13, v12

    .line 356
    .line 357
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 358
    .line 359
    sget-object v15, Lqr;->d:Ljava/util/UUID;

    .line 360
    .line 361
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_170

    .line 366
    .line 367
    const/4 v12, 0x3

    .line 368
    goto :goto_188

    .line 369
    :cond_170
    sget-object v15, Lqr;->e:Ljava/util/UUID;

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-eqz v15, :cond_17a

    .line 376
    .line 377
    move v12, v7

    .line 378
    goto :goto_188

    .line 379
    :cond_17a
    sget-object v15, Lqr;->c:Ljava/util/UUID;

    .line 380
    .line 381
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_184

    .line 386
    .line 387
    const/4 v12, 0x6

    .line 388
    goto :goto_188

    .line 389
    :cond_184
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    goto :goto_15c

    .line 392
    :cond_187
    move v12, v6

    .line 393
    :goto_188
    invoke-virtual {v8, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 394
    .line 395
    .line 396
    :cond_18b
    const/16 v8, 0x3f3

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Ly45;->g(I)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_198

    .line 403
    .line 404
    iget v8, v0, Liu1;->z:I

    .line 405
    .line 406
    add-int/2addr v8, v6

    .line 407
    iput v8, v0, Liu1;->z:I

    .line 408
    .line 409
    :cond_198
    iget-object v8, v0, Liu1;->n:Landroidx/media3/common/PlaybackException;

    .line 410
    .line 411
    const/4 v13, 0x5

    .line 412
    const/4 v9, 0x4

    .line 413
    if-nez v8, :cond_1aa

    .line 414
    .line 415
    const/16 v6, 0xd

    .line 416
    .line 417
    const/16 v16, 0x8

    .line 418
    .line 419
    const/16 v17, 0x7

    .line 420
    .line 421
    const/16 v18, 0x6

    .line 422
    .line 423
    const/16 v21, 0x9

    .line 424
    .line 425
    goto/16 :goto_441

    .line 426
    .line 427
    :cond_1aa
    iget v12, v8, Landroidx/media3/common/PlaybackException;->a:I

    .line 428
    .line 429
    iget-object v7, v0, Liu1;->a:Landroid/content/Context;

    .line 430
    .line 431
    iget v14, v0, Liu1;->v:I

    .line 432
    .line 433
    if-ne v14, v9, :cond_1b4

    .line 434
    .line 435
    move v14, v6

    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    move v14, v2

    .line 438
    :goto_1b5
    const/16 v9, 0x3e9

    .line 439
    .line 440
    if-ne v12, v9, :cond_1cc

    .line 441
    .line 442
    new-instance v7, Lgu1;

    .line 443
    .line 444
    const/16 v9, 0x14

    .line 445
    .line 446
    invoke-direct {v7, v9, v2}, Lgu1;-><init>(II)V

    .line 447
    .line 448
    .line 449
    :goto_1c0
    const/16 v6, 0xd

    .line 450
    .line 451
    const/16 v16, 0x8

    .line 452
    .line 453
    const/16 v17, 0x7

    .line 454
    .line 455
    const/16 v18, 0x6

    .line 456
    .line 457
    const/16 v21, 0x9

    .line 458
    .line 459
    goto/16 :goto_414

    .line 460
    .line 461
    :cond_1cc
    instance-of v9, v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 462
    .line 463
    if-eqz v9, :cond_1dd

    .line 464
    .line 465
    move-object v9, v8

    .line 466
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 467
    .line 468
    iget v15, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 469
    .line 470
    if-ne v15, v6, :cond_1d9

    .line 471
    .line 472
    move v15, v6

    .line 473
    goto :goto_1da

    .line 474
    :cond_1d9
    move v15, v2

    .line 475
    :goto_1da
    iget v9, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 476
    .line 477
    goto :goto_1df

    .line 478
    :cond_1dd
    move v9, v2

    .line 479
    move v15, v9

    .line 480
    :goto_1df
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    instance-of v11, v10, Ljava/io/IOException;

    .line 488
    .line 489
    const/16 v19, 0x19

    .line 490
    .line 491
    const/16 v20, 0x1a

    .line 492
    .line 493
    const/16 v5, 0x1b

    .line 494
    .line 495
    const/16 v6, 0x17

    .line 496
    .line 497
    if-eqz v11, :cond_367

    .line 498
    .line 499
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 500
    .line 501
    if-eqz v9, :cond_200

    .line 502
    .line 503
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 504
    .line 505
    iget v5, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 506
    .line 507
    new-instance v7, Lgu1;

    .line 508
    .line 509
    invoke-direct {v7, v13, v5}, Lgu1;-><init>(II)V

    .line 510
    .line 511
    .line 512
    goto :goto_1c0

    .line 513
    :cond_200
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 514
    .line 515
    if-nez v9, :cond_208

    .line 516
    .line 517
    instance-of v9, v10, Landroidx/media3/common/ParserException;

    .line 518
    .line 519
    if-eqz v9, :cond_210

    .line 520
    .line 521
    :cond_208
    const/16 v5, 0x9

    .line 522
    .line 523
    const/4 v6, 0x7

    .line 524
    const/16 v9, 0x8

    .line 525
    .line 526
    const/4 v11, 0x6

    .line 527
    goto/16 :goto_35a

    .line 528
    .line 529
    :cond_210
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 530
    .line 531
    if-nez v9, :cond_218

    .line 532
    .line 533
    instance-of v11, v10, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 534
    .line 535
    if-eqz v11, :cond_21c

    .line 536
    .line 537
    :cond_218
    const/16 v5, 0x9

    .line 538
    .line 539
    goto/16 :goto_2f3

    .line 540
    .line 541
    :cond_21c
    const/16 v7, 0x3ea

    .line 542
    .line 543
    const/16 v9, 0x15

    .line 544
    .line 545
    if-ne v12, v7, :cond_228

    .line 546
    .line 547
    new-instance v7, Lgu1;

    .line 548
    .line 549
    invoke-direct {v7, v9, v2}, Lgu1;-><init>(II)V

    .line 550
    .line 551
    .line 552
    goto :goto_1c0

    .line 553
    :cond_228
    instance-of v7, v10, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 554
    .line 555
    if-eqz v7, :cond_2a7

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget v10, Lse3;->a:I

    .line 565
    .line 566
    if-lt v10, v9, :cond_25f

    .line 567
    .line 568
    instance-of v9, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 569
    .line 570
    if-eqz v9, :cond_25f

    .line 571
    .line 572
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 573
    .line 574
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v6}, Lse3;->s(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-static {v6}, Lse3;->r(I)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    packed-switch v7, :pswitch_data_64e

    .line 587
    .line 588
    .line 589
    goto :goto_258

    .line 590
    :pswitch_24d
    move/from16 v5, v20

    .line 591
    .line 592
    goto :goto_258

    .line 593
    :pswitch_250
    move/from16 v5, v19

    .line 594
    .line 595
    goto :goto_258

    .line 596
    :pswitch_253
    const/16 v5, 0x1c

    .line 597
    .line 598
    goto :goto_258

    .line 599
    :pswitch_256
    const/16 v5, 0x18

    .line 600
    .line 601
    :goto_258
    new-instance v7, Lgu1;

    .line 602
    .line 603
    invoke-direct {v7, v5, v6}, Lgu1;-><init>(II)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_1c0

    .line 607
    .line 608
    :cond_25f
    if-lt v10, v6, :cond_26c

    .line 609
    .line 610
    instance-of v9, v7, Landroid/media/MediaDrmResetException;

    .line 611
    .line 612
    if-eqz v9, :cond_26c

    .line 613
    .line 614
    new-instance v7, Lgu1;

    .line 615
    .line 616
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1c0

    .line 620
    .line 621
    :cond_26c
    instance-of v5, v7, Landroid/media/NotProvisionedException;

    .line 622
    .line 623
    if-eqz v5, :cond_279

    .line 624
    .line 625
    new-instance v7, Lgu1;

    .line 626
    .line 627
    const/16 v11, 0x18

    .line 628
    .line 629
    invoke-direct {v7, v11, v2}, Lgu1;-><init>(II)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_1c0

    .line 633
    .line 634
    :cond_279
    instance-of v5, v7, Landroid/media/DeniedByServerException;

    .line 635
    .line 636
    if-eqz v5, :cond_286

    .line 637
    .line 638
    new-instance v7, Lgu1;

    .line 639
    .line 640
    const/16 v5, 0x1d

    .line 641
    .line 642
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1c0

    .line 646
    .line 647
    :cond_286
    instance-of v5, v7, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 648
    .line 649
    if-eqz v5, :cond_291

    .line 650
    .line 651
    new-instance v7, Lgu1;

    .line 652
    .line 653
    invoke-direct {v7, v6, v2}, Lgu1;-><init>(II)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_1c0

    .line 657
    .line 658
    :cond_291
    instance-of v5, v7, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 659
    .line 660
    if-eqz v5, :cond_29e

    .line 661
    .line 662
    new-instance v7, Lgu1;

    .line 663
    .line 664
    const/16 v12, 0x1c

    .line 665
    .line 666
    invoke-direct {v7, v12, v2}, Lgu1;-><init>(II)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_1c0

    .line 670
    .line 671
    :cond_29e
    new-instance v7, Lgu1;

    .line 672
    .line 673
    const/16 v5, 0x1e

    .line 674
    .line 675
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_1c0

    .line 679
    .line 680
    :cond_2a7
    instance-of v5, v10, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 681
    .line 682
    if-eqz v5, :cond_2e0

    .line 683
    .line 684
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 689
    .line 690
    if-eqz v5, :cond_2e0

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    sget v6, Lse3;->a:I

    .line 704
    .line 705
    if-lt v6, v9, :cond_2d7

    .line 706
    .line 707
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 708
    .line 709
    if-eqz v6, :cond_2d7

    .line 710
    .line 711
    check-cast v5, Landroid/system/ErrnoException;

    .line 712
    .line 713
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 714
    .line 715
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 716
    .line 717
    if-ne v5, v6, :cond_2d7

    .line 718
    .line 719
    new-instance v7, Lgu1;

    .line 720
    .line 721
    const/16 v5, 0x20

    .line 722
    .line 723
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1c0

    .line 727
    .line 728
    :cond_2d7
    new-instance v7, Lgu1;

    .line 729
    .line 730
    const/16 v5, 0x1f

    .line 731
    .line 732
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_1c0

    .line 736
    .line 737
    :cond_2e0
    new-instance v7, Lgu1;

    .line 738
    .line 739
    const/16 v5, 0x9

    .line 740
    .line 741
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 742
    .line 743
    .line 744
    :goto_2e7
    move/from16 v21, v5

    .line 745
    .line 746
    const/16 v6, 0xd

    .line 747
    .line 748
    const/16 v16, 0x8

    .line 749
    .line 750
    const/16 v17, 0x7

    .line 751
    .line 752
    const/16 v18, 0x6

    .line 753
    .line 754
    goto/16 :goto_414

    .line 755
    .line 756
    :goto_2f3
    invoke-static {v7}, Ln12;->c(Landroid/content/Context;)Ln12;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6}, Ln12;->d()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    const/4 v7, 0x1

    .line 765
    if-ne v6, v7, :cond_305

    .line 766
    .line 767
    new-instance v7, Lgu1;

    .line 768
    .line 769
    const/4 v6, 0x3

    .line 770
    invoke-direct {v7, v6, v2}, Lgu1;-><init>(II)V

    .line 771
    .line 772
    .line 773
    goto :goto_2e7

    .line 774
    :cond_305
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    instance-of v7, v6, Ljava/net/UnknownHostException;

    .line 779
    .line 780
    if-eqz v7, :cond_31f

    .line 781
    .line 782
    new-instance v7, Lgu1;

    .line 783
    .line 784
    const/4 v11, 0x6

    .line 785
    invoke-direct {v7, v11, v2}, Lgu1;-><init>(II)V

    .line 786
    .line 787
    .line 788
    move/from16 v21, v5

    .line 789
    .line 790
    move/from16 v18, v11

    .line 791
    .line 792
    const/16 v6, 0xd

    .line 793
    .line 794
    const/16 v16, 0x8

    .line 795
    .line 796
    const/16 v17, 0x7

    .line 797
    .line 798
    goto/16 :goto_414

    .line 799
    .line 800
    :cond_31f
    const/4 v11, 0x6

    .line 801
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 802
    .line 803
    if-eqz v6, :cond_336

    .line 804
    .line 805
    new-instance v7, Lgu1;

    .line 806
    .line 807
    const/4 v6, 0x7

    .line 808
    invoke-direct {v7, v6, v2}, Lgu1;-><init>(II)V

    .line 809
    .line 810
    .line 811
    :goto_32a
    move/from16 v21, v5

    .line 812
    .line 813
    move/from16 v17, v6

    .line 814
    .line 815
    move/from16 v18, v11

    .line 816
    .line 817
    const/16 v6, 0xd

    .line 818
    .line 819
    const/16 v16, 0x8

    .line 820
    .line 821
    goto/16 :goto_414

    .line 822
    .line 823
    :cond_336
    const/4 v6, 0x7

    .line 824
    if-eqz v9, :cond_347

    .line 825
    .line 826
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 827
    .line 828
    iget v7, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:I

    .line 829
    .line 830
    const/4 v9, 0x1

    .line 831
    if-ne v7, v9, :cond_347

    .line 832
    .line 833
    new-instance v7, Lgu1;

    .line 834
    .line 835
    const/4 v9, 0x4

    .line 836
    invoke-direct {v7, v9, v2}, Lgu1;-><init>(II)V

    .line 837
    .line 838
    .line 839
    goto :goto_32a

    .line 840
    :cond_347
    new-instance v7, Lgu1;

    .line 841
    .line 842
    const/16 v9, 0x8

    .line 843
    .line 844
    invoke-direct {v7, v9, v2}, Lgu1;-><init>(II)V

    .line 845
    .line 846
    .line 847
    :goto_34e
    move/from16 v21, v5

    .line 848
    .line 849
    move/from16 v17, v6

    .line 850
    .line 851
    move/from16 v16, v9

    .line 852
    .line 853
    move/from16 v18, v11

    .line 854
    .line 855
    :goto_356
    const/16 v6, 0xd

    .line 856
    .line 857
    goto/16 :goto_414

    .line 858
    .line 859
    :goto_35a
    new-instance v7, Lgu1;

    .line 860
    .line 861
    if-eqz v14, :cond_361

    .line 862
    .line 863
    const/16 v10, 0xa

    .line 864
    .line 865
    goto :goto_363

    .line 866
    :cond_361
    const/16 v10, 0xb

    .line 867
    .line 868
    :goto_363
    invoke-direct {v7, v10, v2}, Lgu1;-><init>(II)V

    .line 869
    .line 870
    .line 871
    goto :goto_34e

    .line 872
    :cond_367
    const/16 v11, 0x18

    .line 873
    .line 874
    const/16 v12, 0x1c

    .line 875
    .line 876
    const/16 v16, 0x8

    .line 877
    .line 878
    const/16 v17, 0x7

    .line 879
    .line 880
    const/16 v18, 0x6

    .line 881
    .line 882
    const/16 v21, 0x9

    .line 883
    .line 884
    if-eqz v15, :cond_382

    .line 885
    .line 886
    if-eqz v9, :cond_37a

    .line 887
    .line 888
    const/4 v7, 0x1

    .line 889
    if-ne v9, v7, :cond_382

    .line 890
    .line 891
    :cond_37a
    new-instance v7, Lgu1;

    .line 892
    .line 893
    const/16 v5, 0x23

    .line 894
    .line 895
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 896
    .line 897
    .line 898
    goto :goto_356

    .line 899
    :cond_382
    if-eqz v15, :cond_38f

    .line 900
    .line 901
    const/4 v7, 0x3

    .line 902
    if-ne v9, v7, :cond_38f

    .line 903
    .line 904
    new-instance v7, Lgu1;

    .line 905
    .line 906
    const/16 v5, 0xf

    .line 907
    .line 908
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 909
    .line 910
    .line 911
    goto :goto_356

    .line 912
    :cond_38f
    if-eqz v15, :cond_39a

    .line 913
    .line 914
    const/4 v7, 0x2

    .line 915
    if-ne v9, v7, :cond_39a

    .line 916
    .line 917
    new-instance v7, Lgu1;

    .line 918
    .line 919
    invoke-direct {v7, v6, v2}, Lgu1;-><init>(II)V

    .line 920
    .line 921
    .line 922
    goto :goto_356

    .line 923
    :cond_39a
    instance-of v6, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 924
    .line 925
    if-eqz v6, :cond_3af

    .line 926
    .line 927
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 928
    .line 929
    iget-object v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v5}, Lse3;->s(Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    new-instance v7, Lgu1;

    .line 936
    .line 937
    const/16 v6, 0xd

    .line 938
    .line 939
    invoke-direct {v7, v6, v5}, Lgu1;-><init>(II)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_414

    .line 943
    .line 944
    :cond_3af
    const/16 v6, 0xd

    .line 945
    .line 946
    instance-of v7, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 947
    .line 948
    const/16 v9, 0xe

    .line 949
    .line 950
    if-eqz v7, :cond_3c1

    .line 951
    .line 952
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 953
    .line 954
    iget v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 955
    .line 956
    new-instance v7, Lgu1;

    .line 957
    .line 958
    invoke-direct {v7, v9, v5}, Lgu1;-><init>(II)V

    .line 959
    .line 960
    .line 961
    goto :goto_414

    .line 962
    :cond_3c1
    instance-of v7, v10, Ljava/lang/OutOfMemoryError;

    .line 963
    .line 964
    if-eqz v7, :cond_3cb

    .line 965
    .line 966
    new-instance v7, Lgu1;

    .line 967
    .line 968
    invoke-direct {v7, v9, v2}, Lgu1;-><init>(II)V

    .line 969
    .line 970
    .line 971
    goto :goto_414

    .line 972
    :cond_3cb
    instance-of v7, v10, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 973
    .line 974
    if-eqz v7, :cond_3db

    .line 975
    .line 976
    check-cast v10, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 977
    .line 978
    iget v5, v10, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:I

    .line 979
    .line 980
    new-instance v7, Lgu1;

    .line 981
    .line 982
    const/16 v9, 0x11

    .line 983
    .line 984
    invoke-direct {v7, v9, v5}, Lgu1;-><init>(II)V

    .line 985
    .line 986
    .line 987
    goto :goto_414

    .line 988
    :cond_3db
    instance-of v7, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 989
    .line 990
    if-eqz v7, :cond_3eb

    .line 991
    .line 992
    check-cast v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 993
    .line 994
    iget v5, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    .line 995
    .line 996
    new-instance v7, Lgu1;

    .line 997
    .line 998
    const/16 v9, 0x12

    .line 999
    .line 1000
    invoke-direct {v7, v9, v5}, Lgu1;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_414

    .line 1004
    :cond_3eb
    instance-of v7, v10, Landroid/media/MediaCodec$CryptoException;

    .line 1005
    .line 1006
    if-eqz v7, :cond_40d

    .line 1007
    .line 1008
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 1009
    .line 1010
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    invoke-static {v7}, Lse3;->r(I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    packed-switch v9, :pswitch_data_65a

    .line 1019
    .line 1020
    .line 1021
    goto :goto_406

    .line 1022
    :pswitch_3fd
    move/from16 v5, v20

    .line 1023
    .line 1024
    goto :goto_406

    .line 1025
    :pswitch_400
    move/from16 v5, v19

    .line 1026
    .line 1027
    goto :goto_406

    .line 1028
    :pswitch_403
    move v5, v12

    .line 1029
    goto :goto_406

    .line 1030
    :pswitch_405
    move v5, v11

    .line 1031
    :goto_406
    new-instance v9, Lgu1;

    .line 1032
    .line 1033
    invoke-direct {v9, v5, v7}, Lgu1;-><init>(II)V

    .line 1034
    .line 1035
    .line 1036
    move-object v7, v9

    .line 1037
    goto :goto_414

    .line 1038
    :cond_40d
    new-instance v7, Lgu1;

    .line 1039
    .line 1040
    const/16 v5, 0x16

    .line 1041
    .line 1042
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(II)V

    .line 1043
    .line 1044
    .line 1045
    :goto_414
    iget-object v5, v0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1046
    .line 1047
    new-instance v9, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1048
    .line 1049
    invoke-direct {v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    iget-wide v10, v0, Liu1;->d:J

    .line 1053
    .line 1054
    sub-long v10, v3, v10

    .line 1055
    .line 1056
    invoke-virtual {v9, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    iget v10, v7, Lgu1;->a:I

    .line 1061
    .line 1062
    invoke-virtual {v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    iget v7, v7, Lgu1;->b:I

    .line 1067
    .line 1068
    invoke-virtual {v9, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    invoke-virtual {v7, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    invoke-virtual {v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v7, 0x1

    .line 1084
    iput-boolean v7, v0, Liu1;->A:Z

    .line 1085
    .line 1086
    const/4 v5, 0x0

    .line 1087
    iput-object v5, v0, Liu1;->n:Landroidx/media3/common/PlaybackException;

    .line 1088
    .line 1089
    const/4 v7, 0x2

    .line 1090
    :goto_441
    invoke-virtual {v1, v7}, Ly45;->g(I)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_49f

    .line 1095
    .line 1096
    move-object/from16 v5, p1

    .line 1097
    .line 1098
    check-cast v5, Lrq0;

    .line 1099
    .line 1100
    invoke-virtual {v5}, Lrq0;->L()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v5, v5, Lrq0;->Z:Lc72;

    .line 1104
    .line 1105
    iget-object v5, v5, Lc72;->i:Lg83;

    .line 1106
    .line 1107
    iget-object v5, v5, Lg83;->f:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v5, Ll83;

    .line 1110
    .line 1111
    invoke-virtual {v5, v7}, Ll83;->a(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    const/4 v7, 0x1

    .line 1116
    invoke-virtual {v5, v7}, Ll83;->a(I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    const/4 v7, 0x3

    .line 1121
    invoke-virtual {v5, v7}, Ll83;->a(I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-nez v8, :cond_46a

    .line 1126
    .line 1127
    if-nez v9, :cond_46a

    .line 1128
    .line 1129
    if-eqz v5, :cond_49f

    .line 1130
    .line 1131
    :cond_46a
    if-nez v8, :cond_47d

    .line 1132
    .line 1133
    iget-object v7, v0, Liu1;->r:Landroidx/media3/common/b;

    .line 1134
    .line 1135
    const/4 v8, 0x0

    .line 1136
    invoke-static {v7, v8}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-eqz v7, :cond_476

    .line 1141
    .line 1142
    goto :goto_47e

    .line 1143
    :cond_476
    iput-object v8, v0, Liu1;->r:Landroidx/media3/common/b;

    .line 1144
    .line 1145
    const/4 v7, 0x1

    .line 1146
    invoke-virtual {v0, v7, v3, v4, v8}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_47e

    .line 1150
    :cond_47d
    const/4 v8, 0x0

    .line 1151
    :goto_47e
    if-nez v9, :cond_48e

    .line 1152
    .line 1153
    iget-object v7, v0, Liu1;->s:Landroidx/media3/common/b;

    .line 1154
    .line 1155
    invoke-static {v7, v8}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_489

    .line 1160
    .line 1161
    goto :goto_48e

    .line 1162
    :cond_489
    iput-object v8, v0, Liu1;->s:Landroidx/media3/common/b;

    .line 1163
    .line 1164
    invoke-virtual {v0, v2, v3, v4, v8}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_48e
    :goto_48e
    if-nez v5, :cond_49f

    .line 1168
    .line 1169
    iget-object v5, v0, Liu1;->t:Landroidx/media3/common/b;

    .line 1170
    .line 1171
    invoke-static {v5, v8}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_499

    .line 1176
    .line 1177
    goto :goto_49f

    .line 1178
    :cond_499
    iput-object v8, v0, Liu1;->t:Landroidx/media3/common/b;

    .line 1179
    .line 1180
    const/4 v7, 0x2

    .line 1181
    invoke-virtual {v0, v7, v3, v4, v8}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_49f
    :goto_49f
    iget-object v5, v0, Liu1;->o:Lhh0;

    .line 1185
    .line 1186
    invoke-virtual {v0, v5}, Liu1;->a(Lhh0;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_4c5

    .line 1191
    .line 1192
    iget-object v5, v0, Liu1;->o:Lhh0;

    .line 1193
    .line 1194
    iget-object v5, v5, Lhh0;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v5, Landroidx/media3/common/b;

    .line 1197
    .line 1198
    iget v7, v5, Landroidx/media3/common/b;->t:I

    .line 1199
    .line 1200
    const/4 v8, -0x1

    .line 1201
    if-eq v7, v8, :cond_4c5

    .line 1202
    .line 1203
    iget-object v7, v0, Liu1;->r:Landroidx/media3/common/b;

    .line 1204
    .line 1205
    invoke-static {v7, v5}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-eqz v7, :cond_4bc

    .line 1210
    .line 1211
    :goto_4ba
    const/4 v5, 0x0

    .line 1212
    goto :goto_4c3

    .line 1213
    :cond_4bc
    iput-object v5, v0, Liu1;->r:Landroidx/media3/common/b;

    .line 1214
    .line 1215
    const/4 v7, 0x1

    .line 1216
    invoke-virtual {v0, v7, v3, v4, v5}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_4ba

    .line 1220
    :goto_4c3
    iput-object v5, v0, Liu1;->o:Lhh0;

    .line 1221
    .line 1222
    :cond_4c5
    iget-object v5, v0, Liu1;->p:Lhh0;

    .line 1223
    .line 1224
    invoke-virtual {v0, v5}, Liu1;->a(Lhh0;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_4e5

    .line 1229
    .line 1230
    iget-object v5, v0, Liu1;->p:Lhh0;

    .line 1231
    .line 1232
    iget-object v5, v5, Lhh0;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v5, Landroidx/media3/common/b;

    .line 1235
    .line 1236
    iget-object v7, v0, Liu1;->s:Landroidx/media3/common/b;

    .line 1237
    .line 1238
    invoke-static {v7, v5}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    if-eqz v7, :cond_4dd

    .line 1243
    .line 1244
    :goto_4db
    const/4 v5, 0x0

    .line 1245
    goto :goto_4e3

    .line 1246
    :cond_4dd
    iput-object v5, v0, Liu1;->s:Landroidx/media3/common/b;

    .line 1247
    .line 1248
    invoke-virtual {v0, v2, v3, v4, v5}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_4db

    .line 1252
    :goto_4e3
    iput-object v5, v0, Liu1;->p:Lhh0;

    .line 1253
    .line 1254
    :cond_4e5
    iget-object v5, v0, Liu1;->q:Lhh0;

    .line 1255
    .line 1256
    invoke-virtual {v0, v5}, Liu1;->a(Lhh0;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_506

    .line 1261
    .line 1262
    iget-object v5, v0, Liu1;->q:Lhh0;

    .line 1263
    .line 1264
    iget-object v5, v5, Lhh0;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v5, Landroidx/media3/common/b;

    .line 1267
    .line 1268
    iget-object v7, v0, Liu1;->t:Landroidx/media3/common/b;

    .line 1269
    .line 1270
    invoke-static {v7, v5}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-eqz v7, :cond_4fd

    .line 1275
    .line 1276
    :goto_4fb
    const/4 v5, 0x0

    .line 1277
    goto :goto_504

    .line 1278
    :cond_4fd
    iput-object v5, v0, Liu1;->t:Landroidx/media3/common/b;

    .line 1279
    .line 1280
    const/4 v7, 0x2

    .line 1281
    invoke-virtual {v0, v7, v3, v4, v5}, Liu1;->g(IJLandroidx/media3/common/b;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_4fb

    .line 1285
    :goto_504
    iput-object v5, v0, Liu1;->q:Lhh0;

    .line 1286
    .line 1287
    :cond_506
    iget-object v5, v0, Liu1;->a:Landroid/content/Context;

    .line 1288
    .line 1289
    invoke-static {v5}, Ln12;->c(Landroid/content/Context;)Ln12;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v5}, Ln12;->d()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    packed-switch v5, :pswitch_data_666

    .line 1298
    .line 1299
    .line 1300
    :pswitch_513
    const/4 v14, 0x1

    .line 1301
    goto :goto_52a

    .line 1302
    :pswitch_515
    move/from16 v14, v17

    .line 1303
    .line 1304
    goto :goto_52a

    .line 1305
    :pswitch_518
    move/from16 v14, v16

    .line 1306
    .line 1307
    goto :goto_52a

    .line 1308
    :pswitch_51b
    const/4 v14, 0x3

    .line 1309
    goto :goto_52a

    .line 1310
    :pswitch_51d
    move/from16 v14, v18

    .line 1311
    .line 1312
    goto :goto_52a

    .line 1313
    :pswitch_520
    move v14, v13

    .line 1314
    goto :goto_52a

    .line 1315
    :pswitch_522
    const/4 v14, 0x4

    .line 1316
    goto :goto_52a

    .line 1317
    :pswitch_524
    const/4 v14, 0x2

    .line 1318
    goto :goto_52a

    .line 1319
    :pswitch_526
    move/from16 v14, v21

    .line 1320
    .line 1321
    goto :goto_52a

    .line 1322
    :pswitch_529
    move v14, v2

    .line 1323
    :goto_52a
    iget v5, v0, Liu1;->m:I

    .line 1324
    .line 1325
    if-eq v14, v5, :cond_54a

    .line 1326
    .line 1327
    iput v14, v0, Liu1;->m:I

    .line 1328
    .line 1329
    iget-object v5, v0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1330
    .line 1331
    new-instance v7, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1332
    .line 1333
    invoke-direct {v7}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v7, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    iget-wide v8, v0, Liu1;->d:J

    .line 1341
    .line 1342
    sub-long v8, v3, v8

    .line 1343
    .line 1344
    invoke-virtual {v7, v8, v9}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-virtual {v7}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_54a
    move-object/from16 v5, p1

    .line 1356
    .line 1357
    check-cast v5, Lrq0;

    .line 1358
    .line 1359
    invoke-virtual {v5}, Lrq0;->n()I

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    const/4 v8, 0x2

    .line 1364
    if-eq v7, v8, :cond_557

    .line 1365
    .line 1366
    iput-boolean v2, v0, Liu1;->u:Z

    .line 1367
    .line 1368
    :cond_557
    invoke-virtual {v5}, Lrq0;->L()V

    .line 1369
    .line 1370
    .line 1371
    iget-object v7, v5, Lrq0;->Z:Lc72;

    .line 1372
    .line 1373
    iget-object v7, v7, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1374
    .line 1375
    if-nez v7, :cond_565

    .line 1376
    .line 1377
    iput-boolean v2, v0, Liu1;->w:Z

    .line 1378
    .line 1379
    const/16 v2, 0xa

    .line 1380
    .line 1381
    goto :goto_570

    .line 1382
    :cond_565
    const/16 v2, 0xa

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Ly45;->g(I)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-eqz v7, :cond_570

    .line 1389
    .line 1390
    const/4 v7, 0x1

    .line 1391
    iput-boolean v7, v0, Liu1;->w:Z

    .line 1392
    .line 1393
    :cond_570
    :goto_570
    invoke-virtual {v5}, Lrq0;->n()I

    .line 1394
    .line 1395
    .line 1396
    move-result v7

    .line 1397
    iget-boolean v8, v0, Liu1;->u:Z

    .line 1398
    .line 1399
    if-eqz v8, :cond_57c

    .line 1400
    .line 1401
    move v5, v13

    .line 1402
    :goto_579
    const/4 v9, 0x1

    .line 1403
    goto/16 :goto_5d1

    .line 1404
    .line 1405
    :cond_57c
    iget-boolean v8, v0, Liu1;->w:Z

    .line 1406
    .line 1407
    if-eqz v8, :cond_582

    .line 1408
    .line 1409
    move v5, v6

    .line 1410
    goto :goto_579

    .line 1411
    :cond_582
    const/4 v9, 0x4

    .line 1412
    if-ne v7, v9, :cond_588

    .line 1413
    .line 1414
    const/16 v5, 0xb

    .line 1415
    .line 1416
    goto :goto_579

    .line 1417
    :cond_588
    const/16 v6, 0xc

    .line 1418
    .line 1419
    const/4 v8, 0x2

    .line 1420
    if-ne v7, v8, :cond_5af

    .line 1421
    .line 1422
    iget v7, v0, Liu1;->l:I

    .line 1423
    .line 1424
    if-eqz v7, :cond_5ad

    .line 1425
    .line 1426
    if-eq v7, v8, :cond_5ad

    .line 1427
    .line 1428
    if-ne v7, v6, :cond_596

    .line 1429
    .line 1430
    goto :goto_5ad

    .line 1431
    :cond_596
    invoke-virtual {v5}, Lrq0;->m()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    if-nez v6, :cond_59f

    .line 1436
    .line 1437
    move/from16 v5, v17

    .line 1438
    .line 1439
    goto :goto_579

    .line 1440
    :cond_59f
    invoke-virtual {v5}, Lrq0;->L()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v5, v5, Lrq0;->Z:Lc72;

    .line 1444
    .line 1445
    iget v5, v5, Lc72;->n:I

    .line 1446
    .line 1447
    if-eqz v5, :cond_5aa

    .line 1448
    .line 1449
    :cond_5a8
    move v5, v2

    .line 1450
    goto :goto_579

    .line 1451
    :cond_5aa
    move/from16 v5, v18

    .line 1452
    .line 1453
    goto :goto_579

    .line 1454
    :cond_5ad
    :goto_5ad
    move v5, v8

    .line 1455
    goto :goto_579

    .line 1456
    :cond_5af
    const/4 v2, 0x3

    .line 1457
    if-ne v7, v2, :cond_5c6

    .line 1458
    .line 1459
    invoke-virtual {v5}, Lrq0;->m()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-nez v6, :cond_5ba

    .line 1464
    .line 1465
    move v5, v9

    .line 1466
    goto :goto_579

    .line 1467
    :cond_5ba
    invoke-virtual {v5}, Lrq0;->L()V

    .line 1468
    .line 1469
    .line 1470
    iget-object v5, v5, Lrq0;->Z:Lc72;

    .line 1471
    .line 1472
    iget v5, v5, Lc72;->n:I

    .line 1473
    .line 1474
    if-eqz v5, :cond_5a8

    .line 1475
    .line 1476
    move/from16 v5, v21

    .line 1477
    .line 1478
    goto :goto_579

    .line 1479
    :cond_5c6
    const/4 v9, 0x1

    .line 1480
    if-ne v7, v9, :cond_5cf

    .line 1481
    .line 1482
    iget v2, v0, Liu1;->l:I

    .line 1483
    .line 1484
    if-eqz v2, :cond_5cf

    .line 1485
    .line 1486
    move v5, v6

    .line 1487
    goto :goto_5d1

    .line 1488
    :cond_5cf
    iget v5, v0, Liu1;->l:I

    .line 1489
    .line 1490
    :goto_5d1
    iget v2, v0, Liu1;->l:I

    .line 1491
    .line 1492
    if-eq v2, v5, :cond_5f4

    .line 1493
    .line 1494
    iput v5, v0, Liu1;->l:I

    .line 1495
    .line 1496
    iput-boolean v9, v0, Liu1;->A:Z

    .line 1497
    .line 1498
    iget-object v2, v0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 1499
    .line 1500
    new-instance v5, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1501
    .line 1502
    invoke-direct {v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    iget v6, v0, Liu1;->l:I

    .line 1506
    .line 1507
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    iget-wide v6, v0, Liu1;->d:J

    .line 1512
    .line 1513
    sub-long/2addr v3, v6

    .line 1514
    invoke-virtual {v5, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_5f4
    const/16 v2, 0x404

    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Ly45;->g(I)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    if-eqz v3, :cond_64c

    .line 1532
    .line 1533
    iget-object v3, v0, Liu1;->b:Lte0;

    .line 1534
    .line 1535
    iget-object v0, v1, Ly45;->c:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Landroid/util/SparseArray;

    .line 1538
    .line 1539
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Le9;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    monitor-enter v3

    .line 1549
    :try_start_60c
    iget-object v1, v3, Lte0;->f:Ljava/lang/String;

    .line 1550
    .line 1551
    if-eqz v1, :cond_621

    .line 1552
    .line 1553
    iget-object v2, v3, Lte0;->c:Ljava/util/HashMap;

    .line 1554
    .line 1555
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Lre0;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3, v1}, Lte0;->a(Lre0;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_621

    .line 1568
    :catchall_61f
    move-exception v0

    .line 1569
    goto :goto_64a

    .line 1570
    :cond_621
    :goto_621
    iget-object v1, v3, Lte0;->c:Ljava/util/HashMap;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    :cond_62b
    :goto_62b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_648

    .line 1585
    .line 1586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    check-cast v2, Lre0;

    .line 1591
    .line 1592
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1593
    .line 1594
    .line 1595
    iget-boolean v4, v2, Lre0;->e:Z

    .line 1596
    .line 1597
    if-eqz v4, :cond_62b

    .line 1598
    .line 1599
    iget-object v4, v3, Lte0;->d:Liu1;

    .line 1600
    .line 1601
    if-eqz v4, :cond_62b

    .line 1602
    .line 1603
    iget-object v2, v2, Lre0;->a:Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-virtual {v4, v0, v2}, Liu1;->f(Le9;Ljava/lang/String;)V
    :try_end_647
    .catchall {:try_start_60c .. :try_end_647} :catchall_61f

    .line 1606
    .line 1607
    .line 1608
    goto :goto_62b

    .line 1609
    :cond_648
    monitor-exit v3

    .line 1610
    return-void

    .line 1611
    :goto_64a
    :try_start_64a
    monitor-exit v3
    :try_end_64b
    .catchall {:try_start_64a .. :try_end_64b} :catchall_61f

    .line 1612
    throw v0

    .line 1613
    :cond_64c
    :goto_64c
    return-void

    .line 1614
    nop

    .line 1615
    :pswitch_data_64e
    .packed-switch 0x1772
        :pswitch_256
        :pswitch_253
        :pswitch_250
        :pswitch_24d
    .end packed-switch

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :pswitch_data_65a
    .packed-switch 0x1772
        :pswitch_405
        :pswitch_403
        :pswitch_400
        :pswitch_3fd
    .end packed-switch

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    :pswitch_data_666
    .packed-switch 0x0
        :pswitch_529
        :pswitch_526
        :pswitch_524
        :pswitch_522
        :pswitch_520
        :pswitch_51d
        :pswitch_513
        :pswitch_51b
        :pswitch_513
        :pswitch_518
        :pswitch_515
    .end packed-switch
.end method

.method public final e(Le9;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p1, Le9;->d:Lxu1;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lxu1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0}, Liu1;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Liu1;->i:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.4.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Liu1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Le9;->b:Lg53;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Liu1;->c(Lg53;Lxu1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Le9;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p1, Le9;->d:Lxu1;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Lxu1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_16

    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, Liu1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    invoke-virtual {p0}, Liu1;->b()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    iget-object p1, p0, Liu1;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liu1;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(IJLandroidx/media3/common/b;)V
    .registers 9

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Liu1;->d:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_85

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p4, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v1, p4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_25

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, p4, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget v1, p4, Landroidx/media3/common/b;->i:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_34

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 51
    .line 52
    .line 53
    :cond_34
    iget v1, p4, Landroidx/media3/common/b;->s:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_3b

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget v1, p4, Landroidx/media3/common/b;->t:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_42

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    .line 66
    .line 67
    :cond_42
    iget v1, p4, Landroidx/media3/common/b;->A:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_49

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    .line 73
    .line 74
    :cond_49
    iget v1, p4, Landroidx/media3/common/b;->B:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_50

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object v1, p4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_79

    .line 84
    .line 85
    sget v3, Lse3;->a:I

    .line 86
    .line 87
    const-string v3, "-"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_64

    .line 97
    .line 98
    aget-object v0, v1, p3

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    const/4 v0, 0x0

    .line 102
    :goto_65
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p2, :cond_79

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_79
    iget p2, p4, Landroidx/media3/common/b;->u:F

    .line 123
    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p4, p2, p4

    .line 127
    .line 128
    if-eqz p4, :cond_88

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_88

    .line 134
    :cond_85
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    :cond_88
    :goto_88
    iput-boolean p3, p0, Liu1;->A:Z

    .line 138
    .line 139
    iget-object p0, p0, Liu1;->c:Landroid/media/metrics/PlaybackSession;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
