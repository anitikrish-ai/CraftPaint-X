###### Class defpackage.ar0 (ar0)
.class public final Lar0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lju1;
.implements Lt72;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Lyq0;

.field public K:J

.field public L:I

.field public M:Z

.field public N:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public O:J

.field public final a:[Ldn;

.field public final b:Ljava/util/Set;

.field public final c:[Ldn;

.field public final d:Lfg0;

.field public final e:Lg83;

.field public final f:Lfe0;

.field public final g:Lqc0;

.field public final h:Ld23;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Ld53;

.field public final l:Lb53;

.field public final m:J

.field public final n:Lhe0;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lx13;

.field public final q:Lbq0;

.field public final r:Lsu1;

.field public final s:Lpv1;

.field public final t:Lde0;

.field public final u:J

.field public v:Lun2;

.field public w:Lb72;

.field public x:Lwq0;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>([Ldn;Lfg0;Lg83;Lfe0;Lqc0;IZLsb0;Lun2;Lde0;JLandroid/os/Looper;Lx13;Lbq0;Lr72;)V
    .registers 22

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p15

    .line 9
    .line 10
    iput-object v2, p0, Lar0;->q:Lbq0;

    .line 11
    .line 12
    iput-object p1, p0, Lar0;->a:[Ldn;

    .line 13
    .line 14
    iput-object p2, p0, Lar0;->d:Lfg0;

    .line 15
    .line 16
    iput-object p3, p0, Lar0;->e:Lg83;

    .line 17
    .line 18
    iput-object p4, p0, Lar0;->f:Lfe0;

    .line 19
    .line 20
    iput-object p5, p0, Lar0;->g:Lqc0;

    .line 21
    .line 22
    iput p6, p0, Lar0;->D:I

    .line 23
    .line 24
    iput-boolean p7, p0, Lar0;->E:Z

    .line 25
    .line 26
    move-object v2, p9

    .line 27
    iput-object v2, p0, Lar0;->v:Lun2;

    .line 28
    .line 29
    move-object v2, p10

    .line 30
    iput-object v2, p0, Lar0;->t:Lde0;

    .line 31
    .line 32
    move-wide/from16 v2, p11

    .line 33
    .line 34
    iput-wide v2, p0, Lar0;->u:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Lar0;->z:Z

    .line 38
    .line 39
    iput-object v0, p0, Lar0;->p:Lx13;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide v3, p0, Lar0;->O:J

    .line 47
    .line 48
    iget-wide v3, p4, Lfe0;->g:J

    .line 49
    .line 50
    iput-wide v3, p0, Lar0;->m:J

    .line 51
    .line 52
    invoke-static {p3}, Lb72;->h(Lg83;)Lb72;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lar0;->w:Lb72;

    .line 57
    .line 58
    new-instance p4, Lwq0;

    .line 59
    .line 60
    invoke-direct {p4, p3}, Lwq0;-><init>(Lb72;)V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Lar0;->x:Lwq0;

    .line 64
    .line 65
    array-length p3, p1

    .line 66
    new-array p3, p3, [Ldn;

    .line 67
    .line 68
    iput-object p3, p0, Lar0;->c:[Ldn;

    .line 69
    .line 70
    :goto_45
    array-length p3, p1

    .line 71
    if-ge v2, p3, :cond_55

    .line 72
    .line 73
    aget-object p3, p1, v2

    .line 74
    .line 75
    iput v2, p3, Ldn;->d:I

    .line 76
    .line 77
    iput-object v1, p3, Ldn;->e:Lr72;

    .line 78
    .line 79
    iget-object p4, p0, Lar0;->c:[Ldn;

    .line 80
    .line 81
    aput-object p3, p4, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_45

    .line 86
    :cond_55
    new-instance p1, Lhe0;

    .line 87
    .line 88
    invoke-direct {p1, p0, v0}, Lhe0;-><init>(Lar0;Lx13;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lar0;->n:Lhe0;

    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lar0;->o:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {}, Lzb3;->E()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lar0;->b:Ljava/util/Set;

    .line 105
    .line 106
    new-instance p1, Ld53;

    .line 107
    .line 108
    invoke-direct {p1}, Ld53;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lar0;->k:Ld53;

    .line 112
    .line 113
    new-instance p1, Lb53;

    .line 114
    .line 115
    invoke-direct {p1}, Lb53;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lar0;->l:Lb53;

    .line 119
    .line 120
    iput-object p0, p2, Lfg0;->a:Lar0;

    .line 121
    .line 122
    iput-object p5, p2, Lfg0;->b:Lqc0;

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lar0;->M:Z

    .line 126
    .line 127
    new-instance p1, Landroid/os/Handler;

    .line 128
    .line 129
    move-object/from16 p2, p13

    .line 130
    .line 131
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lsu1;

    .line 135
    .line 136
    invoke-direct {p2, p8, p1}, Lsu1;-><init>(Lsb0;Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lar0;->r:Lsu1;

    .line 140
    .line 141
    new-instance p2, Lpv1;

    .line 142
    .line 143
    invoke-direct {p2, p0, p8, p1, v1}, Lpv1;-><init>(Lar0;Lsb0;Landroid/os/Handler;Lr72;)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Lar0;->s:Lpv1;

    .line 147
    .line 148
    new-instance p1, Landroid/os/HandlerThread;

    .line 149
    .line 150
    const-string p2, "ExoPlayer:Playback"

    .line 151
    .line 152
    const/16 p3, -0x10

    .line 153
    .line 154
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lar0;->i:Landroid/os/HandlerThread;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lar0;->j:Landroid/os/Looper;

    .line 167
    .line 168
    invoke-virtual {v0, p1, p0}, Lx13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ld23;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lar0;->h:Ld23;

    .line 173
    .line 174
    return-void
.end method

.method public static E(Lf53;Lyq0;ZIZLd53;Lb53;)Landroid/util/Pair;
    .registers 16

    .line 1
    iget-object v0, p1, Lyq0;->a:Lf53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf53;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_7e

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0}, Lf53;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v2, v0

    .line 20
    :goto_13
    :try_start_13
    iget v5, p1, Lyq0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lyq0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_1d} :catch_7e

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lf53;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_26

    .line 37
    .line 38
    goto :goto_5b

    .line 39
    :cond_26
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lf53;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_5c

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lb53;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_5b

    .line 57
    .line 58
    iget p2, v5, Lb53;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lf53;->m(ILd53;J)Ld53;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Ld53;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lf53;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_5b

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lb53;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lyq0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5b
    :goto_5b
    return-object p5

    .line 93
    :cond_5c
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_7e

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lar0;->F(Ld53;Lb53;IZLjava/lang/Object;Lf53;Lf53;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_7e

    .line 110
    .line 111
    invoke-virtual {v3, p2, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget v6, p0, Lb53;->c:I

    .line 116
    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :catch_7e
    :cond_7e
    :goto_7e
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static F(Ld53;Lb53;IZLjava/lang/Object;Lf53;Lf53;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5, p4}, Lf53;->b(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5}, Lf53;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, p4

    .line 12
    move p4, v1

    .line 13
    :goto_c
    if-ge v2, v0, :cond_2c

    .line 14
    .line 15
    if-ne p4, v1, :cond_2c

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    move-object v5, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v3, p5

    .line 22
    invoke-virtual/range {v3 .. v8}, Lf53;->d(ILb53;Ld53;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    invoke-virtual {v3, v4}, Lf53;->l(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p6, p0}, Lf53;->b(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move-object p5, v3

    .line 40
    move-object p1, v5

    .line 41
    move-object p0, v6

    .line 42
    move p2, v7

    .line 43
    move p3, v8

    .line 44
    goto :goto_c

    .line 45
    :cond_2c
    :goto_2c
    if-ne p4, v1, :cond_30

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-virtual {p6, p4}, Lf53;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static L(Ldn;J)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldn;->k:Z

    .line 3
    .line 4
    instance-of v0, p0, Lw33;

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast p0, Lw33;

    .line 9
    .line 10
    iget-boolean v0, p0, Ldn;->k:Z

    .line 11
    .line 12
    invoke-static {v0}, Luo3;->k(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lw33;->A:J

    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public static q(Ldn;)Z
    .registers 1

    .line 1
    iget p0, p0, Ldn;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final A(ZZZZ)V
    .registers 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lar0;->h:Ld23;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v1, Lar0;->B:Z

    .line 16
    .line 17
    iget-object v0, v1, Lar0;->n:Lhe0;

    .line 18
    .line 19
    iput-boolean v3, v0, Lhe0;->c:Z

    .line 20
    .line 21
    iget-object v0, v0, Lhe0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ldx2;

    .line 24
    .line 25
    iget-boolean v4, v0, Ldx2;->b:Z

    .line 26
    .line 27
    if-eqz v4, :cond_25

    .line 28
    .line 29
    invoke-virtual {v0}, Ldx2;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v0, v4, v5}, Ldx2;->b(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, v0, Ldx2;->b:Z

    .line 37
    .line 38
    :cond_25
    const-wide v4, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v4, v1, Lar0;->K:J

    .line 44
    .line 45
    iget-object v4, v1, Lar0;->a:[Ldn;

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    move v6, v3

    .line 49
    :goto_30
    if-ge v6, v5, :cond_43

    .line 50
    .line 51
    aget-object v0, v4, v6

    .line 52
    .line 53
    :try_start_34
    invoke-virtual {v1, v0}, Lar0;->b(Ldn;)V
    :try_end_37
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_34 .. :try_end_37} :catch_3a
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_40

    .line 57
    :catch_38
    move-exception v0

    .line 58
    goto :goto_3b

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    :goto_3b
    const-string v7, "Disable failed."

    .line 61
    .line 62
    invoke-static {v7, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_30

    .line 68
    :cond_43
    if-eqz p1, :cond_62

    .line 69
    .line 70
    iget-object v4, v1, Lar0;->a:[Ldn;

    .line 71
    .line 72
    array-length v5, v4

    .line 73
    move v6, v3

    .line 74
    :goto_49
    if-ge v6, v5, :cond_62

    .line 75
    .line 76
    aget-object v0, v4, v6

    .line 77
    .line 78
    iget-object v7, v1, Lar0;->b:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5f

    .line 85
    .line 86
    :try_start_55
    invoke-virtual {v0}, Ldn;->v()V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_58} :catch_59

    .line 87
    .line 88
    .line 89
    goto :goto_5f

    .line 90
    :catch_59
    move-exception v0

    .line 91
    const-string v7, "Reset failed."

    .line 92
    .line 93
    invoke-static {v7, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_49

    .line 99
    :cond_62
    iput v3, v1, Lar0;->I:I

    .line 100
    .line 101
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 102
    .line 103
    iget-object v4, v0, Lb72;->b:Lwu1;

    .line 104
    .line 105
    iget-wide v5, v0, Lb72;->r:J

    .line 106
    .line 107
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 108
    .line 109
    iget-object v0, v0, Lb72;->b:Lwu1;

    .line 110
    .line 111
    invoke-virtual {v0}, Lpu1;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_92

    .line 116
    .line 117
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 118
    .line 119
    iget-object v7, v1, Lar0;->l:Lb53;

    .line 120
    .line 121
    iget-object v8, v0, Lb72;->b:Lwu1;

    .line 122
    .line 123
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 124
    .line 125
    invoke-virtual {v0}, Lf53;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_92

    .line 130
    .line 131
    iget-object v8, v8, Lpu1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v8, v7}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Lb53;->f:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8d

    .line 140
    .line 141
    goto :goto_92

    .line 142
    :cond_8d
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 143
    .line 144
    iget-wide v7, v0, Lb72;->r:J

    .line 145
    .line 146
    goto :goto_96

    .line 147
    :cond_92
    :goto_92
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 148
    .line 149
    iget-wide v7, v0, Lb72;->c:J

    .line 150
    .line 151
    :goto_96
    if-eqz p2, :cond_c1

    .line 152
    .line 153
    iput-object v2, v1, Lar0;->J:Lyq0;

    .line 154
    .line 155
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 156
    .line 157
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lar0;->f(Lf53;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lwu1;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 176
    .line 177
    iget-object v0, v0, Lb72;->b:Lwu1;

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_c1

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    :goto_be
    move-wide v9, v5

    .line 192
    move-object v6, v4

    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    move v0, v3

    .line 195
    goto :goto_be

    .line 196
    :goto_c3
    iget-object v4, v1, Lar0;->r:Lsu1;

    .line 197
    .line 198
    invoke-virtual {v4}, Lsu1;->b()V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, v1, Lar0;->C:Z

    .line 202
    .line 203
    new-instance v4, Lb72;

    .line 204
    .line 205
    iget-object v5, v1, Lar0;->w:Lb72;

    .line 206
    .line 207
    iget-object v11, v5, Lb72;->a:Lf53;

    .line 208
    .line 209
    move-object v12, v11

    .line 210
    iget v11, v5, Lb72;->e:I

    .line 211
    .line 212
    if-eqz p4, :cond_d6

    .line 213
    .line 214
    goto :goto_d8

    .line 215
    :cond_d6
    iget-object v2, v5, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 216
    .line 217
    :goto_d8
    if-eqz v0, :cond_de

    .line 218
    .line 219
    sget-object v13, Lo73;->d:Lo73;

    .line 220
    .line 221
    :goto_dc
    move-object v14, v13

    .line 222
    goto :goto_e1

    .line 223
    :cond_de
    iget-object v13, v5, Lb72;->h:Lo73;

    .line 224
    .line 225
    goto :goto_dc

    .line 226
    :goto_e1
    if-eqz v0, :cond_e7

    .line 227
    .line 228
    iget-object v13, v1, Lar0;->e:Lg83;

    .line 229
    .line 230
    :goto_e5
    move-object v15, v13

    .line 231
    goto :goto_ea

    .line 232
    :cond_e7
    iget-object v13, v5, Lb72;->i:Lg83;

    .line 233
    .line 234
    goto :goto_e5

    .line 235
    :goto_ea
    if-eqz v0, :cond_f3

    .line 236
    .line 237
    sget-object v0, Lvb1;->b:Lrb1;

    .line 238
    .line 239
    sget-object v0, Lkg2;->e:Lkg2;

    .line 240
    .line 241
    :goto_f0
    move-object/from16 v16, v0

    .line 242
    .line 243
    goto :goto_f6

    .line 244
    :cond_f3
    iget-object v0, v5, Lb72;->j:Ljava/util/List;

    .line 245
    .line 246
    goto :goto_f0

    .line 247
    :goto_f6
    iget-boolean v0, v5, Lb72;->l:Z

    .line 248
    .line 249
    iget v13, v5, Lb72;->m:I

    .line 250
    .line 251
    iget-object v5, v5, Lb72;->n:Ld72;

    .line 252
    .line 253
    const-wide/16 v23, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    move/from16 v19, v13

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    move-object/from16 v17, v6

    .line 261
    .line 262
    move-wide/from16 v21, v9

    .line 263
    .line 264
    move-wide/from16 v25, v9

    .line 265
    .line 266
    move/from16 v18, v0

    .line 267
    .line 268
    move-object/from16 v20, v5

    .line 269
    .line 270
    move-object v5, v12

    .line 271
    move-object v12, v2

    .line 272
    invoke-direct/range {v4 .. v27}, Lb72;-><init>(Lf53;Lwu1;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLo73;Lg83;Ljava/util/List;Lwu1;ZILd72;JJJZ)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v1, Lar0;->w:Lb72;

    .line 276
    .line 277
    if-eqz p3, :cond_159

    .line 278
    .line 279
    iget-object v1, v1, Lar0;->s:Lpv1;

    .line 280
    .line 281
    iget-object v0, v1, Lpv1;->e:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v2, v0

    .line 284
    check-cast v2, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :goto_125
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_14d

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v5, v0

    .line 305
    check-cast v5, Llv1;

    .line 306
    .line 307
    :try_start_132
    iget-object v0, v5, Llv1;->a:Lan;

    .line 308
    .line 309
    iget-object v6, v5, Llv1;->b:Lm10;

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Lan;->k(Lm10;)V
    :try_end_139
    .catch Ljava/lang/RuntimeException; {:try_start_132 .. :try_end_139} :catch_13a

    .line 312
    .line 313
    .line 314
    goto :goto_140

    .line 315
    :catch_13a
    move-exception v0

    .line 316
    const-string v6, "Failed to release child source."

    .line 317
    .line 318
    invoke-static {v6, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_140
    iget-object v0, v5, Llv1;->a:Lan;

    .line 322
    .line 323
    iget-object v6, v5, Llv1;->c:Lsp2;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lan;->n(Lfv1;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v5, Llv1;->a:Lan;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Lan;->m(Lnj0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_125

    .line 334
    :cond_14d
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v0, v1, Lpv1;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/util/HashSet;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 342
    .line 343
    .line 344
    iput-boolean v3, v1, Lpv1;->g:Z

    .line 345
    .line 346
    :cond_159
    return-void
.end method

.method public final B()V
    .registers 2

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v0, v0, Lsu1;->h:Lnu1;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    iget-object v0, v0, Lnu1;->f:Lqu1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqu1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    iget-boolean v0, p0, Lar0;->z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    iput-boolean v0, p0, Lar0;->A:Z

    .line 21
    .line 22
    return-void
.end method

.method public final C(J)V
    .registers 9

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v1, v0, Lsu1;->h:Lnu1;

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_b
    add-long/2addr p1, v1

    .line 13
    goto :goto_10

    .line 14
    :cond_d
    iget-wide v1, v1, Lnu1;->o:J

    .line 15
    .line 16
    goto :goto_b

    .line 17
    :goto_10
    iput-wide p1, p0, Lar0;->K:J

    .line 18
    .line 19
    iget-object v1, p0, Lar0;->n:Lhe0;

    .line 20
    .line 21
    iget-object v1, v1, Lhe0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldx2;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ldx2;->b(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lar0;->a:[Ldn;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_20
    if-ge v2, p2, :cond_36

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-static {v3}, Lar0;->q(Ldn;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_33

    .line 42
    .line 43
    iget-wide v4, p0, Lar0;->K:J

    .line 44
    .line 45
    iput-boolean v1, v3, Ldn;->k:Z

    .line 46
    .line 47
    iput-wide v4, v3, Ldn;->j:J

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v1}, Ldn;->n(JZ)V

    .line 50
    .line 51
    .line 52
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_20

    .line 55
    :cond_36
    iget-object p0, v0, Lsu1;->h:Lnu1;

    .line 56
    .line 57
    :goto_38
    if-eqz p0, :cond_4c

    .line 58
    .line 59
    iget-object p1, p0, Lnu1;->n:Lg83;

    .line 60
    .line 61
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [Ls7;

    .line 64
    .line 65
    array-length p2, p1

    .line 66
    move v0, v1

    .line 67
    :goto_42
    if-ge v0, p2, :cond_49

    .line 68
    .line 69
    aget-object v2, p1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_42

    .line 74
    :cond_49
    iget-object p0, p0, Lnu1;->l:Lnu1;

    .line 75
    .line 76
    goto :goto_38

    .line 77
    :cond_4c
    return-void
.end method

.method public final D(Lf53;Lf53;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lf53;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    invoke-virtual {p2}, Lf53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object p0, p0, Lar0;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1b

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lmy;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final G(Z)V
    .registers 13

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v0, v0, Lsu1;->h:Lnu1;

    .line 4
    .line 5
    iget-object v0, v0, Lnu1;->f:Lqu1;

    .line 6
    .line 7
    iget-object v2, v0, Lqu1;->a:Lwu1;

    .line 8
    .line 9
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 10
    .line 11
    iget-wide v3, v0, Lb72;->r:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lar0;->I(Lwu1;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lar0;->w:Lb72;

    .line 21
    .line 22
    iget-wide v5, p0, Lb72;->r:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_29

    .line 27
    .line 28
    iget-object p0, v1, Lar0;->w:Lb72;

    .line 29
    .line 30
    iget-wide v5, p0, Lb72;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lb72;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lar0;->w:Lb72;

    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final H(Lyq0;)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lar0;->x:Lwq0;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lwq0;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 10
    .line 11
    iget-object v2, v0, Lb72;->a:Lf53;

    .line 12
    .line 13
    iget v5, v1, Lar0;->D:I

    .line 14
    .line 15
    iget-boolean v6, v1, Lar0;->E:Z

    .line 16
    .line 17
    iget-object v7, v1, Lar0;->k:Ld53;

    .line 18
    .line 19
    iget-object v8, v1, Lar0;->l:Lb53;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lar0;->E(Lf53;Lyq0;ZIZLd53;Lb53;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_44

    .line 35
    .line 36
    iget-object v2, v1, Lar0;->w:Lb72;

    .line 37
    .line 38
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lar0;->f(Lf53;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Lwu1;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lar0;->w:Lb72;

    .line 57
    .line 58
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 59
    .line 60
    invoke-virtual {v2}, Lf53;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_41
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_97

    .line 69
    :cond_44
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Lyq0;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_56

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-wide v13, v11

    .line 88
    :goto_57
    iget-object v10, v1, Lar0;->r:Lsu1;

    .line 89
    .line 90
    iget-object v15, v1, Lar0;->w:Lb72;

    .line 91
    .line 92
    iget-object v15, v15, Lb72;->a:Lf53;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lsu1;->m(Lf53;Ljava/lang/Object;J)Lwu1;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lpu1;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8b

    .line 103
    .line 104
    iget-object v2, v1, Lar0;->w:Lb72;

    .line 105
    .line 106
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 107
    .line 108
    iget-object v6, v10, Lpu1;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Lar0;->l:Lb53;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lar0;->l:Lb53;

    .line 116
    .line 117
    iget v6, v10, Lpu1;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lb53;->f(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lpu1;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_86

    .line 126
    .line 127
    iget-object v2, v1, Lar0;->l:Lb53;

    .line 128
    .line 129
    iget-object v2, v2, Lb53;->g:Lt6;

    .line 130
    .line 131
    iget-wide v6, v2, Lt6;->b:J

    .line 132
    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_88

    .line 135
    :cond_86
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    :goto_88
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_41

    .line 140
    :cond_8b
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    iget-wide v4, v3, Lyq0;->c:J

    .line 143
    .line 144
    cmp-long v2, v4, v6

    .line 145
    .line 146
    if-nez v2, :cond_95

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v2, v8

    .line 151
    :goto_96
    move-wide v5, v13

    .line 152
    :goto_97
    :try_start_97
    iget-object v4, v1, Lar0;->w:Lb72;

    .line 153
    .line 154
    iget-object v4, v4, Lb72;->a:Lf53;

    .line 155
    .line 156
    invoke-virtual {v4}, Lf53;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_aa

    .line 161
    .line 162
    iput-object v3, v1, Lar0;->J:Lyq0;
    :try_end_a3
    .catchall {:try_start_97 .. :try_end_a3} :catchall_a4

    .line 163
    .line 164
    goto :goto_b9

    .line 165
    :catchall_a4
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_a6
    move-object v2, v10

    .line 168
    :goto_a7
    move-wide v3, v11

    .line 169
    goto/16 :goto_15c

    .line 170
    .line 171
    :cond_aa
    iget-object v3, v1, Lar0;->w:Lb72;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    if-nez v0, :cond_be

    .line 175
    .line 176
    :try_start_af
    iget v0, v3, Lb72;->e:I

    .line 177
    .line 178
    if-eq v0, v9, :cond_b6

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lar0;->V(I)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    invoke-virtual {v1, v8, v9, v8, v9}, Lar0;->A(ZZZZ)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_147

    .line 190
    .line 191
    :cond_be
    iget-object v0, v3, Lb72;->b:Lwu1;

    .line 192
    .line 193
    invoke-virtual {v10, v0}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_c4
    .catchall {:try_start_af .. :try_end_c4} :catchall_a4

    .line 197
    if-eqz v0, :cond_10e

    .line 198
    .line 199
    :try_start_c6
    iget-object v0, v1, Lar0;->r:Lsu1;

    .line 200
    .line 201
    iget-object v0, v0, Lsu1;->h:Lnu1;
    :try_end_ca
    .catchall {:try_start_c6 .. :try_end_ca} :catchall_10a

    .line 202
    .line 203
    if-eqz v0, :cond_dd

    .line 204
    .line 205
    :try_start_cc
    iget-boolean v3, v0, Lnu1;->d:Z

    .line 206
    .line 207
    if-eqz v3, :cond_dd

    .line 208
    .line 209
    cmp-long v3, v11, v15

    .line 210
    .line 211
    if-eqz v3, :cond_dd

    .line 212
    .line 213
    iget-object v0, v0, Lnu1;->a:Llu1;

    .line 214
    .line 215
    iget-object v3, v1, Lar0;->v:Lun2;

    .line 216
    .line 217
    invoke-interface {v0, v11, v12, v3}, Llu1;->k(JLun2;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13
    :try_end_dc
    .catchall {:try_start_cc .. :try_end_dc} :catchall_a4

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move-wide v13, v11

    .line 223
    :goto_de
    :try_start_de
    invoke-static {v13, v14}, Lqe3;->C(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 228
    .line 229
    iget-wide v8, v0, Lb72;->r:J

    .line 230
    .line 231
    invoke-static {v8, v9}, Lqe3;->C(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    cmp-long v0, v15, v8

    .line 236
    .line 237
    if-nez v0, :cond_f9

    .line 238
    .line 239
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 240
    .line 241
    iget v3, v0, Lb72;->e:I

    .line 242
    .line 243
    const/4 v8, 0x2

    .line 244
    if-eq v3, v8, :cond_fd

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    if-ne v3, v8, :cond_f9

    .line 248
    .line 249
    goto :goto_fd

    .line 250
    :cond_f9
    move v9, v2

    .line 251
    move-wide v15, v5

    .line 252
    move-object v2, v10

    .line 253
    goto :goto_112

    .line 254
    :cond_fd
    :goto_fd
    iget-wide v3, v0, Lb72;->r:J
    :try_end_ff
    .catchall {:try_start_de .. :try_end_ff} :catchall_10a

    .line 255
    .line 256
    move v9, v2

    .line 257
    move-object v2, v10

    .line 258
    const/4 v10, 0x2

    .line 259
    move-wide v7, v3

    .line 260
    :goto_103
    invoke-virtual/range {v1 .. v10}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Lar0;->w:Lb72;

    .line 265
    .line 266
    return-void

    .line 267
    :catchall_10a
    move-exception v0

    .line 268
    move v9, v2

    .line 269
    move-wide v15, v5

    .line 270
    goto :goto_a6

    .line 271
    :cond_10e
    move v9, v2

    .line 272
    move-wide v15, v5

    .line 273
    move-object v2, v10

    .line 274
    move-wide v13, v11

    .line 275
    :goto_112
    :try_start_112
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 276
    .line 277
    iget v0, v0, Lb72;->e:I

    .line 278
    .line 279
    if-ne v0, v4, :cond_11a

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v6, 0x0

    .line 284
    :goto_11b
    iget-object v0, v1, Lar0;->r:Lsu1;

    .line 285
    .line 286
    iget-object v3, v0, Lsu1;->h:Lnu1;

    .line 287
    .line 288
    iget-object v0, v0, Lsu1;->i:Lnu1;

    .line 289
    .line 290
    if-eq v3, v0, :cond_126

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    :goto_124
    move-wide v3, v13

    .line 294
    goto :goto_128

    .line 295
    :cond_126
    const/4 v5, 0x0

    .line 296
    goto :goto_124

    .line 297
    :goto_128
    invoke-virtual/range {v1 .. v6}, Lar0;->I(Lwu1;JZZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v13
    :try_end_12c
    .catchall {:try_start_112 .. :try_end_12c} :catchall_158

    .line 301
    cmp-long v0, v11, v13

    .line 302
    .line 303
    if-eqz v0, :cond_133

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    const/16 v17, 0x0

    .line 309
    .line 310
    :goto_135
    or-int v8, v9, v17

    .line 311
    .line 312
    :try_start_137
    iget-object v0, v1, Lar0;->w:Lb72;
    :try_end_139
    .catchall {:try_start_137 .. :try_end_139} :catchall_156

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    :try_start_13a
    iget-object v2, v0, Lb72;->a:Lf53;

    .line 316
    .line 317
    iget-object v5, v0, Lb72;->b:Lwu1;
    :try_end_13e
    .catchall {:try_start_13a .. :try_end_13e} :catchall_152

    .line 318
    .line 319
    move-object v4, v2

    .line 320
    move-wide v6, v15

    .line 321
    :try_start_140
    invoke-virtual/range {v1 .. v7}, Lar0;->e0(Lf53;Lwu1;Lf53;Lwu1;J)V
    :try_end_143
    .catchall {:try_start_140 .. :try_end_143} :catchall_14c

    .line 322
    .line 323
    .line 324
    move-object v2, v3

    .line 325
    move-wide v5, v6

    .line 326
    move v9, v8

    .line 327
    move-wide v3, v13

    .line 328
    :goto_147
    const/4 v10, 0x2

    .line 329
    move-wide v7, v3

    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    goto :goto_103

    .line 333
    :catchall_14c
    move-exception v0

    .line 334
    move-object v2, v3

    .line 335
    move-wide v5, v6

    .line 336
    :goto_14f
    move v9, v8

    .line 337
    move-wide v3, v13

    .line 338
    goto :goto_15c

    .line 339
    :catchall_152
    move-exception v0

    .line 340
    move-object v2, v3

    .line 341
    :goto_154
    move-wide v5, v15

    .line 342
    goto :goto_14f

    .line 343
    :catchall_156
    move-exception v0

    .line 344
    goto :goto_154

    .line 345
    :catchall_158
    move-exception v0

    .line 346
    move-wide v5, v15

    .line 347
    goto/16 :goto_a7

    .line 348
    .line 349
    :goto_15c
    const/4 v10, 0x2

    .line 350
    move-wide v7, v3

    .line 351
    invoke-virtual/range {v1 .. v10}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v1, Lar0;->w:Lb72;

    .line 356
    .line 357
    throw v0
.end method

.method public final I(Lwu1;JZZ)J
    .registers 14

    .line 1
    invoke-virtual {p0}, Lar0;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lar0;->B:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez p5, :cond_10

    .line 9
    .line 10
    iget-object p5, p0, Lar0;->w:Lb72;

    .line 11
    .line 12
    iget p5, p5, Lb72;->e:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne p5, v2, :cond_13

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0, v1}, Lar0;->V(I)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object p5, p0, Lar0;->r:Lsu1;

    .line 21
    .line 22
    iget-object v2, p5, Lsu1;->h:Lnu1;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    :goto_18
    if-eqz v3, :cond_28

    .line 26
    .line 27
    iget-object v4, v3, Lnu1;->f:Lqu1;

    .line 28
    .line 29
    iget-object v4, v4, Lqu1;->a:Lwu1;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_25

    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    iget-object v3, v3, Lnu1;->l:Lnu1;

    .line 39
    .line 40
    goto :goto_18

    .line 41
    :cond_28
    :goto_28
    if-nez p4, :cond_37

    .line 42
    .line 43
    if-ne v2, v3, :cond_37

    .line 44
    .line 45
    if-eqz v3, :cond_5f

    .line 46
    .line 47
    iget-wide v4, v3, Lnu1;->o:J

    .line 48
    .line 49
    add-long/2addr v4, p2

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long p1, v4, v6

    .line 53
    .line 54
    if-gez p1, :cond_5f

    .line 55
    .line 56
    :cond_37
    iget-object p1, p0, Lar0;->a:[Ldn;

    .line 57
    .line 58
    array-length p4, p1

    .line 59
    move v2, v0

    .line 60
    :goto_3b
    if-ge v2, p4, :cond_45

    .line 61
    .line 62
    aget-object v4, p1, v2

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lar0;->b(Ldn;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_3b

    .line 70
    :cond_45
    if-eqz v3, :cond_5f

    .line 71
    .line 72
    :goto_47
    iget-object p4, p5, Lsu1;->h:Lnu1;

    .line 73
    .line 74
    if-eq p4, v3, :cond_4f

    .line 75
    .line 76
    invoke-virtual {p5}, Lsu1;->a()Lnu1;

    .line 77
    .line 78
    .line 79
    goto :goto_47

    .line 80
    :cond_4f
    invoke-virtual {p5, v3}, Lsu1;->k(Lnu1;)Z

    .line 81
    .line 82
    .line 83
    const-wide v4, 0xe8d4a51000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v4, v3, Lnu1;->o:J

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    new-array p1, p1, [Z

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lar0;->d([Z)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    if-eqz v3, :cond_89

    .line 97
    .line 98
    iget-object p1, v3, Lnu1;->a:Llu1;

    .line 99
    .line 100
    invoke-virtual {p5, v3}, Lsu1;->k(Lnu1;)Z

    .line 101
    .line 102
    .line 103
    iget-boolean p4, v3, Lnu1;->d:Z

    .line 104
    .line 105
    if-nez p4, :cond_73

    .line 106
    .line 107
    iget-object p1, v3, Lnu1;->f:Lqu1;

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lqu1;->b(J)Lqu1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v3, Lnu1;->f:Lqu1;

    .line 114
    .line 115
    goto :goto_82

    .line 116
    :cond_73
    iget-boolean p4, v3, Lnu1;->e:Z

    .line 117
    .line 118
    if-eqz p4, :cond_82

    .line 119
    .line 120
    invoke-interface {p1, p2, p3}, Llu1;->b(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p2

    .line 124
    iget-wide p4, p0, Lar0;->m:J

    .line 125
    .line 126
    sub-long p4, p2, p4

    .line 127
    .line 128
    invoke-interface {p1, p4, p5}, Llu1;->f(J)V

    .line 129
    .line 130
    .line 131
    :cond_82
    :goto_82
    invoke-virtual {p0, p2, p3}, Lar0;->C(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lar0;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_8f

    .line 138
    :cond_89
    invoke-virtual {p5}, Lsu1;->b()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2, p3}, Lar0;->C(J)V

    .line 142
    .line 143
    .line 144
    :goto_8f
    invoke-virtual {p0, v0}, Lar0;->i(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ld23;->c(I)V

    .line 150
    .line 151
    .line 152
    return-wide p2
.end method

.method public final J(Lx72;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lar0;->h:Ld23;

    .line 2
    .line 3
    iget-object v1, p1, Lx72;->f:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Lar0;->j:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2c

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_b
    iget-object v2, p1, Lx72;->a:Lv72;

    .line 13
    .line 14
    iget v3, p1, Lx72;->d:I

    .line 15
    .line 16
    iget-object v4, p1, Lx72;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2, v3, v4}, Lv72;->b(ILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_27

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lx72;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lar0;->w:Lb72;

    .line 25
    .line 26
    iget p0, p0, Lb72;->e:I

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, p1, :cond_23

    .line 31
    .line 32
    if-ne p0, v1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-void

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {v0, v1}, Ld23;->c(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    invoke-virtual {p1, v1}, Lx72;->b(Z)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    const/16 p0, 0xf

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lb23;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final K(Lx72;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lx72;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_14

    .line 12
    .line 13
    invoke-static {}, Lzb3;->S()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Lx72;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lar0;->p:Lx13;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lx13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ld23;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lb5;

    .line 29
    .line 30
    const/16 v2, 0x1b

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v2}, Lb5;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Ld23;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lar0;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_24

    .line 4
    .line 5
    iput-boolean p1, p0, Lar0;->F:Z

    .line 6
    .line 7
    if-nez p1, :cond_24

    .line 8
    .line 9
    iget-object p1, p0, Lar0;->a:[Ldn;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    if-ge v1, v0, :cond_24

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2}, Lar0;->q(Ldn;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_21

    .line 22
    .line 23
    iget-object v3, p0, Lar0;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_21

    .line 30
    .line 31
    invoke-virtual {v2}, Ldn;->v()V

    .line 32
    .line 33
    .line 34
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_c

    .line 37
    :cond_24
    if-eqz p2, :cond_33

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    .line 51
    throw p1

    .line 52
    :cond_33
    return-void
.end method

.method public final N(Luq0;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Luq0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Luq0;->b:Lss2;

    .line 10
    .line 11
    iget-object v2, p1, Luq0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_1f

    .line 15
    .line 16
    new-instance v0, Lyq0;

    .line 17
    .line 18
    new-instance v3, La82;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, La82;-><init>(Ljava/util/ArrayList;Lss2;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Luq0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Luq0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lyq0;-><init>(Lf53;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lar0;->J:Lyq0;

    .line 31
    .line 32
    :cond_1f
    iget-object p1, p0, Lar0;->s:Lpv1;

    .line 33
    .line 34
    iget-object v0, p1, Lpv1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lpv1;->o(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lpv1;->a(ILjava/util/ArrayList;Lss2;)Lf53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lar0;->j(Lf53;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final O(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lar0;->H:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    goto :goto_15

    .line 6
    :cond_5
    iput-boolean p1, p0, Lar0;->H:Z

    .line 7
    .line 8
    if-nez p1, :cond_15

    .line 9
    .line 10
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 11
    .line 12
    iget-boolean p1, p1, Lb72;->o:Z

    .line 13
    .line 14
    if-eqz p1, :cond_15

    .line 15
    .line 16
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, p1}, Ld23;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    return-void
.end method

.method public final P(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lar0;->z:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lar0;->B()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lar0;->A:Z

    .line 7
    .line 8
    if-eqz p1, :cond_19

    .line 9
    .line 10
    iget-object p1, p0, Lar0;->r:Lsu1;

    .line 11
    .line 12
    iget-object v0, p1, Lsu1;->i:Lnu1;

    .line 13
    .line 14
    iget-object p1, p1, Lsu1;->h:Lnu1;

    .line 15
    .line 16
    if-eq v0, p1, :cond_19

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lar0;->G(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lar0;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final Q(IIZZ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lwq0;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lar0;->x:Lwq0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p4, Lwq0;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p4, Lwq0;->f:Z

    .line 12
    .line 13
    iput p2, p4, Lwq0;->g:I

    .line 14
    .line 15
    iget-object p2, p0, Lar0;->w:Lb72;

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lb72;->c(IZ)Lb72;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lar0;->w:Lb72;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lar0;->B:Z

    .line 25
    .line 26
    iget-object p2, p0, Lar0;->r:Lsu1;

    .line 27
    .line 28
    iget-object p2, p2, Lsu1;->h:Lnu1;

    .line 29
    .line 30
    :goto_1d
    if-eqz p2, :cond_31

    .line 31
    .line 32
    iget-object p3, p2, Lnu1;->n:Lg83;

    .line 33
    .line 34
    iget-object p3, p3, Lg83;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p3, [Ls7;

    .line 37
    .line 38
    array-length p4, p3

    .line 39
    move v0, p1

    .line 40
    :goto_27
    if-ge v0, p4, :cond_2e

    .line 41
    .line 42
    aget-object v1, p3, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_27

    .line 47
    :cond_2e
    iget-object p2, p2, Lnu1;->l:Lnu1;

    .line 48
    .line 49
    goto :goto_1d

    .line 50
    :cond_31
    invoke-virtual {p0}, Lar0;->W()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3e

    .line 55
    .line 56
    invoke-virtual {p0}, Lar0;->a0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lar0;->d0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 64
    .line 65
    iget p1, p1, Lb72;->e:I

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    iget-object p3, p0, Lar0;->h:Ld23;

    .line 69
    .line 70
    const/4 p4, 0x2

    .line 71
    if-ne p1, p2, :cond_4f

    .line 72
    .line 73
    invoke-virtual {p0}, Lar0;->Y()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Ld23;->c(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    if-ne p1, p4, :cond_54

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ld23;->c(I)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public final R(Ld72;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lar0;->n:Lhe0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhe0;->c(Ld72;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhe0;->a()Ld72;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    iget v1, p1, Ld72;->a:F

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0, v0}, Lar0;->n(Ld72;FZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S(I)V
    .registers 4

    .line 1
    iput p1, p0, Lar0;->D:I

    .line 2
    .line 3
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 4
    .line 5
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 6
    .line 7
    iget-object v1, p0, Lar0;->r:Lsu1;

    .line 8
    .line 9
    iput p1, v1, Lsu1;->f:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsu1;->n(Lf53;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_14

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lar0;->G(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lar0;->i(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final T(Z)V
    .registers 4

    .line 1
    iput-boolean p1, p0, Lar0;->E:Z

    .line 2
    .line 3
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 4
    .line 5
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 6
    .line 7
    iget-object v1, p0, Lar0;->r:Lsu1;

    .line 8
    .line 9
    iput-boolean p1, v1, Lsu1;->g:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsu1;->n(Lf53;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_14

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lar0;->G(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lar0;->i(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U(Lss2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lar0;->s:Lpv1;

    .line 8
    .line 9
    iget-object v1, v0, Lpv1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lss2;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_29

    .line 21
    .line 22
    new-instance v2, Lss2;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lss2;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lss2;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lss2;->a(I)Lss2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_29
    iput-object p1, v0, Lpv1;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpv1;->d()Lf53;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lar0;->j(Lf53;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final V(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 2
    .line 3
    iget v1, v0, Lb72;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_16

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_10

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lar0;->O:J

    .line 16
    .line 17
    :cond_10
    invoke-virtual {v0, p1}, Lb72;->f(I)Lb72;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lar0;->w:Lb72;

    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final W()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lar0;->w:Lb72;

    .line 2
    .line 3
    iget-boolean v0, p0, Lb72;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget p0, p0, Lb72;->m:I

    .line 8
    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final X(Lf53;Lwu1;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Lpu1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_33

    .line 6
    .line 7
    invoke-virtual {p1}, Lf53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_33

    .line 14
    :cond_d
    iget-object p2, p2, Lpu1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lar0;->l:Lb53;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lb53;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lar0;->k:Ld53;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lf53;->n(ILd53;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld53;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_33

    .line 34
    .line 35
    iget-boolean p1, p0, Ld53;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_33

    .line 38
    .line 39
    iget-wide p0, p0, Ld53;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_33

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_33
    :goto_33
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final Y()V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lar0;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lar0;->n:Lhe0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lhe0;->c:Z

    .line 8
    .line 9
    iget-object v1, v1, Lhe0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ldx2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldx2;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lar0;->a:[Ldn;

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    move v3, v0

    .line 20
    :goto_13
    if-ge v3, v1, :cond_30

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-static {v4}, Lar0;->q(Ldn;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2d

    .line 29
    .line 30
    iget v5, v4, Ldn;->f:I

    .line 31
    .line 32
    if-ne v5, v2, :cond_23

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v5, v0

    .line 37
    :goto_24
    invoke-static {v5}, Luo3;->k(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    iput v5, v4, Ldn;->f:I

    .line 42
    .line 43
    invoke-virtual {v4}, Ldn;->p()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_13

    .line 49
    :cond_30
    return-void
.end method

.method public final Z(ZZ)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_b

    .line 4
    .line 5
    iget-boolean p1, p0, Lar0;->F:Z

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    move p1, v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    :goto_b
    move p1, v1

    .line 13
    :goto_c
    invoke-virtual {p0, p1, v0, v1, v0}, Lar0;->A(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lar0;->x:Lwq0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwq0;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lar0;->f:Lfe0;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lfe0;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lar0;->V(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Luq0;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lar0;->s:Lpv1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_13

    .line 11
    .line 12
    iget-object p2, v1, Lpv1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_13
    iget-object v0, p1, Luq0;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Luq0;->b:Lss2;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lpv1;->a(ILjava/util/ArrayList;Lss2;)Lf53;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lar0;->j(Lf53;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0()V
    .registers 8

    .line 1
    iget-object v0, p0, Lar0;->n:Lhe0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lhe0;->c:Z

    .line 5
    .line 6
    iget-object v0, v0, Lhe0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldx2;

    .line 9
    .line 10
    iget-boolean v2, v0, Ldx2;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    invoke-virtual {v0}, Ldx2;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Ldx2;->b(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Ldx2;->b:Z

    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lar0;->a:[Ldn;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    move v2, v1

    .line 27
    :goto_1a
    if-ge v2, v0, :cond_3a

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    invoke-static {v3}, Lar0;->q(Ldn;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_37

    .line 36
    .line 37
    iget v4, v3, Ldn;->f:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v4, v5, :cond_37

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v5, :cond_2e

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v4, v1

    .line 48
    :goto_2f
    invoke-static {v4}, Luo3;->k(Z)V

    .line 49
    .line 50
    .line 51
    iput v6, v3, Ldn;->f:I

    .line 52
    .line 53
    invoke-virtual {v3}, Ldn;->q()V

    .line 54
    .line 55
    .line 56
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1a

    .line 59
    :cond_3a
    return-void
.end method

.method public final b(Ldn;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lar0;->q(Ldn;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lar0;->n:Lhe0;

    .line 9
    .line 10
    iget-object v1, v0, Lhe0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldn;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v1, :cond_17

    .line 17
    .line 18
    iput-object v2, v0, Lhe0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lhe0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean v3, v0, Lhe0;->b:Z

    .line 23
    .line 24
    :cond_17
    iget v0, p1, Ldn;->f:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v0, v4, :cond_2a

    .line 29
    .line 30
    if-ne v0, v4, :cond_21

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v0, v1

    .line 35
    :goto_22
    invoke-static {v0}, Luo3;->k(Z)V

    .line 36
    .line 37
    .line 38
    iput v3, p1, Ldn;->f:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ldn;->q()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget v0, p1, Ldn;->f:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_30

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v0, v1

    .line 50
    :goto_31
    invoke-static {v0}, Luo3;->k(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Ldn;->b:Lhh0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lhh0;->l()V

    .line 56
    .line 57
    .line 58
    iput v1, p1, Ldn;->f:I

    .line 59
    .line 60
    iput-object v2, p1, Ldn;->g:Lol2;

    .line 61
    .line 62
    iput-object v2, p1, Ldn;->h:[Lyy0;

    .line 63
    .line 64
    iput-boolean v1, p1, Ldn;->k:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Ldn;->l()V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lar0;->I:I

    .line 70
    .line 71
    sub-int/2addr p1, v3

    .line 72
    iput p1, p0, Lar0;->I:I

    .line 73
    .line 74
    return-void
.end method

.method public final b0()V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 4
    .line 5
    iget-object v1, v1, Lsu1;->j:Lnu1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lar0;->C:Z

    .line 8
    .line 9
    if-nez v2, :cond_18

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    iget-object v1, v1, Lnu1;->a:Llu1;

    .line 14
    .line 15
    invoke-interface {v1}, Llu1;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    const/4 v1, 0x0

    .line 23
    :goto_16
    move v11, v1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    const/4 v1, 0x1

    .line 26
    goto :goto_16

    .line 27
    :goto_1a
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 28
    .line 29
    iget-boolean v2, v1, Lb72;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_6b

    .line 32
    .line 33
    new-instance v2, Lb72;

    .line 34
    .line 35
    iget-object v3, v1, Lb72;->a:Lf53;

    .line 36
    .line 37
    iget-object v4, v1, Lb72;->b:Lwu1;

    .line 38
    .line 39
    iget-wide v5, v1, Lb72;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Lb72;->d:J

    .line 42
    .line 43
    iget v9, v1, Lb72;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 46
    .line 47
    iget-object v12, v1, Lb72;->h:Lo73;

    .line 48
    .line 49
    iget-object v13, v1, Lb72;->i:Lg83;

    .line 50
    .line 51
    iget-object v14, v1, Lb72;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Lb72;->k:Lwu1;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Lb72;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Lb72;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget-object v2, v1, Lb72;->n:Ld72;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lb72;->p:J

    .line 72
    .line 73
    move-wide/from16 v21, v2

    .line 74
    .line 75
    iget-wide v2, v1, Lb72;->q:J

    .line 76
    .line 77
    move-wide/from16 v23, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lb72;->r:J

    .line 80
    .line 81
    iget-boolean v1, v1, Lb72;->o:Z

    .line 82
    .line 83
    move/from16 v25, v1

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    move/from16 v16, v17

    .line 90
    .line 91
    move/from16 v17, v18

    .line 92
    .line 93
    move-object/from16 v3, v19

    .line 94
    .line 95
    move-object/from16 v18, v20

    .line 96
    .line 97
    move-wide/from16 v19, v21

    .line 98
    .line 99
    move-wide/from16 v21, v23

    .line 100
    .line 101
    move-wide/from16 v23, v26

    .line 102
    .line 103
    invoke-direct/range {v2 .. v25}, Lb72;-><init>(Lf53;Lwu1;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLo73;Lg83;Ljava/util/List;Lwu1;ZILd72;JJJZ)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lar0;->w:Lb72;

    .line 107
    .line 108
    :cond_6b
    return-void
.end method

.method public final c()V
    .registers 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar0;->p:Lx13;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lar0;->h:Ld23;

    .line 13
    .line 14
    iget-object v1, v1, Ld23;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 21
    .line 22
    iget-object v1, v1, Lb72;->a:Lf53;

    .line 23
    .line 24
    invoke-virtual {v1}, Lf53;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-wide/high16 v13, -0x8000000000000000L

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_2b

    .line 37
    .line 38
    iget-object v1, v0, Lar0;->s:Lpv1;

    .line 39
    .line 40
    iget-boolean v1, v1, Lpv1;->g:Z

    .line 41
    .line 42
    if-nez v1, :cond_34

    .line 43
    .line 44
    :cond_2b
    move-wide/from16 v20, v10

    .line 45
    .line 46
    move-wide/from16 v17, v13

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    move-wide v13, v7

    .line 51
    goto/16 :goto_391

    .line 52
    .line 53
    :cond_34
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 54
    .line 55
    iget-wide v3, v0, Lar0;->K:J

    .line 56
    .line 57
    iget-object v1, v1, Lsu1;->j:Lnu1;

    .line 58
    .line 59
    if-eqz v1, :cond_57

    .line 60
    .line 61
    iget-object v5, v1, Lnu1;->l:Lnu1;

    .line 62
    .line 63
    if-nez v5, :cond_42

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    const/4 v5, 0x0

    .line 68
    :goto_43
    invoke-static {v5}, Luo3;->k(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v5, v1, Lnu1;->d:Z

    .line 72
    .line 73
    if-eqz v5, :cond_57

    .line 74
    .line 75
    iget-object v5, v1, Lnu1;->a:Llu1;

    .line 76
    .line 77
    move-wide/from16 v16, v3

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    iget-wide v2, v1, Lnu1;->o:J

    .line 81
    .line 82
    sub-long v3, v16, v2

    .line 83
    .line 84
    invoke-interface {v5, v3, v4}, Llu1;->i(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    const/4 v6, 0x1

    .line 89
    :goto_58
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 90
    .line 91
    iget-object v2, v1, Lsu1;->j:Lnu1;

    .line 92
    .line 93
    if-eqz v2, :cond_92

    .line 94
    .line 95
    iget-object v3, v2, Lnu1;->f:Lqu1;

    .line 96
    .line 97
    iget-boolean v3, v3, Lqu1;->i:Z

    .line 98
    .line 99
    if-nez v3, :cond_87

    .line 100
    .line 101
    iget-boolean v3, v2, Lnu1;->d:Z

    .line 102
    .line 103
    if-eqz v3, :cond_87

    .line 104
    .line 105
    iget-boolean v3, v2, Lnu1;->e:Z

    .line 106
    .line 107
    if-eqz v3, :cond_76

    .line 108
    .line 109
    iget-object v2, v2, Lnu1;->a:Llu1;

    .line 110
    .line 111
    invoke-interface {v2}, Llu1;->h()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v2, v2, v13

    .line 116
    .line 117
    if-nez v2, :cond_87

    .line 118
    .line 119
    :cond_76
    iget-object v2, v1, Lsu1;->j:Lnu1;

    .line 120
    .line 121
    iget-object v2, v2, Lnu1;->f:Lqu1;

    .line 122
    .line 123
    iget-wide v2, v2, Lqu1;->e:J

    .line 124
    .line 125
    cmp-long v2, v2, v7

    .line 126
    .line 127
    if-eqz v2, :cond_87

    .line 128
    .line 129
    iget v1, v1, Lsu1;->k:I

    .line 130
    .line 131
    const/16 v2, 0x64

    .line 132
    .line 133
    if-ge v1, v2, :cond_87

    .line 134
    .line 135
    goto :goto_92

    .line 136
    :cond_87
    move/from16 v16, v6

    .line 137
    .line 138
    move-wide/from16 v23, v7

    .line 139
    .line 140
    :goto_8b
    move-wide/from16 v20, v10

    .line 141
    .line 142
    move-wide/from16 v17, v13

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    goto/16 :goto_146

    .line 146
    .line 147
    :cond_92
    :goto_92
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 148
    .line 149
    iget-wide v2, v0, Lar0;->K:J

    .line 150
    .line 151
    iget-object v4, v0, Lar0;->w:Lb72;

    .line 152
    .line 153
    iget-object v5, v1, Lsu1;->j:Lnu1;

    .line 154
    .line 155
    if-nez v5, :cond_b6

    .line 156
    .line 157
    iget-object v2, v4, Lb72;->a:Lf53;

    .line 158
    .line 159
    iget-object v3, v4, Lb72;->b:Lwu1;

    .line 160
    .line 161
    move-wide/from16 v23, v7

    .line 162
    .line 163
    move v8, v6

    .line 164
    iget-wide v6, v4, Lb72;->c:J

    .line 165
    .line 166
    iget-wide v4, v4, Lb72;->r:J

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object/from16 v17, v2

    .line 171
    .line 172
    move-object/from16 v18, v3

    .line 173
    .line 174
    move-wide/from16 v21, v4

    .line 175
    .line 176
    move-wide/from16 v19, v6

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v22}, Lsu1;->d(Lf53;Lwu1;JJ)Lqu1;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_bf

    .line 183
    :cond_b6
    move-wide/from16 v23, v7

    .line 184
    .line 185
    move v8, v6

    .line 186
    iget-object v4, v4, Lb72;->a:Lf53;

    .line 187
    .line 188
    invoke-virtual {v1, v4, v5, v2, v3}, Lsu1;->c(Lf53;Lnu1;J)Lqu1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_bf
    if-eqz v1, :cond_142

    .line 193
    .line 194
    iget-object v2, v0, Lar0;->r:Lsu1;

    .line 195
    .line 196
    iget-object v3, v0, Lar0;->c:[Ldn;

    .line 197
    .line 198
    iget-object v4, v0, Lar0;->d:Lfg0;

    .line 199
    .line 200
    iget-object v5, v0, Lar0;->f:Lfe0;

    .line 201
    .line 202
    iget-object v5, v5, Lfe0;->a:Ljb0;

    .line 203
    .line 204
    iget-object v6, v0, Lar0;->s:Lpv1;

    .line 205
    .line 206
    iget-object v7, v0, Lar0;->e:Lg83;

    .line 207
    .line 208
    move/from16 v16, v8

    .line 209
    .line 210
    iget-object v8, v2, Lsu1;->j:Lnu1;

    .line 211
    .line 212
    if-nez v8, :cond_e1

    .line 213
    .line 214
    const-wide v17, 0xe8d4a51000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    move-wide/from16 v20, v10

    .line 220
    .line 221
    move-wide/from16 v27, v17

    .line 222
    .line 223
    move-wide/from16 v17, v13

    .line 224
    .line 225
    goto :goto_f5

    .line 226
    :cond_e1
    move-wide/from16 v17, v13

    .line 227
    .line 228
    iget-wide v13, v8, Lnu1;->o:J

    .line 229
    .line 230
    iget-object v8, v8, Lnu1;->f:Lqu1;

    .line 231
    .line 232
    move-wide/from16 v20, v13

    .line 233
    .line 234
    iget-wide v12, v8, Lqu1;->e:J

    .line 235
    .line 236
    add-long v13, v20, v12

    .line 237
    .line 238
    move-wide/from16 v20, v10

    .line 239
    .line 240
    iget-wide v9, v1, Lqu1;->b:J

    .line 241
    .line 242
    sub-long v9, v13, v9

    .line 243
    .line 244
    move-wide/from16 v27, v9

    .line 245
    .line 246
    :goto_f5
    new-instance v25, Lnu1;

    .line 247
    .line 248
    move-object/from16 v32, v1

    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    move-object/from16 v29, v4

    .line 253
    .line 254
    move-object/from16 v30, v5

    .line 255
    .line 256
    move-object/from16 v31, v6

    .line 257
    .line 258
    move-object/from16 v33, v7

    .line 259
    .line 260
    invoke-direct/range {v25 .. v33}, Lnu1;-><init>([Ldn;JLfg0;Ljb0;Lpv1;Lqu1;Lg83;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, v25

    .line 264
    .line 265
    iget-object v4, v2, Lsu1;->j:Lnu1;

    .line 266
    .line 267
    if-eqz v4, :cond_11a

    .line 268
    .line 269
    iget-object v5, v4, Lnu1;->l:Lnu1;

    .line 270
    .line 271
    if-ne v3, v5, :cond_111

    .line 272
    .line 273
    goto :goto_11e

    .line 274
    :cond_111
    invoke-virtual {v4}, Lnu1;->b()V

    .line 275
    .line 276
    .line 277
    iput-object v3, v4, Lnu1;->l:Lnu1;

    .line 278
    .line 279
    invoke-virtual {v4}, Lnu1;->c()V

    .line 280
    .line 281
    .line 282
    goto :goto_11e

    .line 283
    :cond_11a
    iput-object v3, v2, Lsu1;->h:Lnu1;

    .line 284
    .line 285
    iput-object v3, v2, Lsu1;->i:Lnu1;

    .line 286
    .line 287
    :goto_11e
    iput-object v15, v2, Lsu1;->l:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v3, v2, Lsu1;->j:Lnu1;

    .line 290
    .line 291
    iget v4, v2, Lsu1;->k:I

    .line 292
    .line 293
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    iput v4, v2, Lsu1;->k:I

    .line 296
    .line 297
    invoke-virtual {v2}, Lsu1;->j()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v3, Lnu1;->a:Llu1;

    .line 301
    .line 302
    iget-wide v4, v1, Lqu1;->b:J

    .line 303
    .line 304
    invoke-interface {v2, v0, v4, v5}, Llu1;->q(Lju1;J)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lar0;->r:Lsu1;

    .line 308
    .line 309
    iget-object v2, v2, Lsu1;->h:Lnu1;

    .line 310
    .line 311
    if-ne v2, v3, :cond_13d

    .line 312
    .line 313
    iget-wide v1, v1, Lqu1;->b:J

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lar0;->C(J)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    const/4 v8, 0x0

    .line 319
    invoke-virtual {v0, v8}, Lar0;->i(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_146

    .line 323
    :cond_142
    move/from16 v16, v8

    .line 324
    .line 325
    goto/16 :goto_8b

    .line 326
    .line 327
    :goto_146
    iget-boolean v1, v0, Lar0;->C:Z

    .line 328
    .line 329
    if-eqz v1, :cond_154

    .line 330
    .line 331
    invoke-virtual {v0}, Lar0;->p()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput-boolean v1, v0, Lar0;->C:Z

    .line 336
    .line 337
    invoke-virtual {v0}, Lar0;->b0()V

    .line 338
    .line 339
    .line 340
    goto :goto_157

    .line 341
    :cond_154
    invoke-virtual {v0}, Lar0;->s()V

    .line 342
    .line 343
    .line 344
    :goto_157
    iget-object v7, v0, Lar0;->a:[Ldn;

    .line 345
    .line 346
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 347
    .line 348
    iget-object v2, v1, Lsu1;->i:Lnu1;

    .line 349
    .line 350
    if-nez v2, :cond_163

    .line 351
    .line 352
    :cond_15f
    :goto_15f
    move/from16 v12, v16

    .line 353
    .line 354
    goto/16 :goto_28e

    .line 355
    .line 356
    :cond_163
    iget-object v3, v2, Lnu1;->l:Lnu1;

    .line 357
    .line 358
    if-eqz v3, :cond_16b

    .line 359
    .line 360
    iget-boolean v3, v0, Lar0;->A:Z

    .line 361
    .line 362
    if-eqz v3, :cond_16f

    .line 363
    .line 364
    :cond_16b
    move/from16 v12, v16

    .line 365
    .line 366
    goto/16 :goto_256

    .line 367
    .line 368
    :cond_16f
    iget-boolean v3, v2, Lnu1;->d:Z

    .line 369
    .line 370
    if-nez v3, :cond_174

    .line 371
    .line 372
    goto :goto_15f

    .line 373
    :cond_174
    move v3, v8

    .line 374
    :goto_175
    array-length v4, v7

    .line 375
    if-ge v3, v4, :cond_1ab

    .line 376
    .line 377
    aget-object v4, v7, v3

    .line 378
    .line 379
    iget-object v5, v2, Lnu1;->c:[Lol2;

    .line 380
    .line 381
    aget-object v5, v5, v3

    .line 382
    .line 383
    iget-object v6, v4, Ldn;->g:Lol2;

    .line 384
    .line 385
    if-ne v6, v5, :cond_15f

    .line 386
    .line 387
    if-eqz v5, :cond_1a8

    .line 388
    .line 389
    invoke-virtual {v4}, Ldn;->i()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_1a8

    .line 394
    .line 395
    iget-object v5, v2, Lnu1;->l:Lnu1;

    .line 396
    .line 397
    iget-object v6, v2, Lnu1;->f:Lqu1;

    .line 398
    .line 399
    iget-boolean v6, v6, Lqu1;->f:Z

    .line 400
    .line 401
    if-eqz v6, :cond_15f

    .line 402
    .line 403
    iget-boolean v6, v5, Lnu1;->d:Z

    .line 404
    .line 405
    if-eqz v6, :cond_15f

    .line 406
    .line 407
    instance-of v6, v4, Lw33;

    .line 408
    .line 409
    if-nez v6, :cond_1a8

    .line 410
    .line 411
    instance-of v6, v4, Lcom/google/android/exoplayer2/metadata/a;

    .line 412
    .line 413
    if-nez v6, :cond_1a8

    .line 414
    .line 415
    iget-wide v9, v4, Ldn;->j:J

    .line 416
    .line 417
    invoke-virtual {v5}, Lnu1;->e()J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    cmp-long v4, v9, v4

    .line 422
    .line 423
    if-ltz v4, :cond_15f

    .line 424
    .line 425
    :cond_1a8
    add-int/lit8 v3, v3, 0x1

    .line 426
    .line 427
    goto :goto_175

    .line 428
    :cond_1ab
    iget-object v3, v2, Lnu1;->l:Lnu1;

    .line 429
    .line 430
    iget-boolean v4, v3, Lnu1;->d:Z

    .line 431
    .line 432
    if-nez v4, :cond_1bc

    .line 433
    .line 434
    iget-wide v4, v0, Lar0;->K:J

    .line 435
    .line 436
    invoke-virtual {v3}, Lnu1;->e()J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    cmp-long v3, v4, v9

    .line 441
    .line 442
    if-gez v3, :cond_1bc

    .line 443
    .line 444
    goto :goto_15f

    .line 445
    :cond_1bc
    iget-object v9, v2, Lnu1;->n:Lg83;

    .line 446
    .line 447
    iget-object v3, v1, Lsu1;->i:Lnu1;

    .line 448
    .line 449
    if-eqz v3, :cond_1c9

    .line 450
    .line 451
    iget-object v3, v3, Lnu1;->l:Lnu1;

    .line 452
    .line 453
    if-eqz v3, :cond_1c9

    .line 454
    .line 455
    move/from16 v3, v16

    .line 456
    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    move v3, v8

    .line 459
    :goto_1ca
    invoke-static {v3}, Luo3;->k(Z)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v1, Lsu1;->i:Lnu1;

    .line 463
    .line 464
    iget-object v3, v3, Lnu1;->l:Lnu1;

    .line 465
    .line 466
    iput-object v3, v1, Lsu1;->i:Lnu1;

    .line 467
    .line 468
    invoke-virtual {v1}, Lsu1;->j()V

    .line 469
    .line 470
    .line 471
    iget-object v10, v1, Lsu1;->i:Lnu1;

    .line 472
    .line 473
    iget-object v11, v10, Lnu1;->n:Lg83;

    .line 474
    .line 475
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 476
    .line 477
    iget-object v1, v1, Lb72;->a:Lf53;

    .line 478
    .line 479
    iget-object v3, v10, Lnu1;->f:Lqu1;

    .line 480
    .line 481
    iget-object v3, v3, Lqu1;->a:Lwu1;

    .line 482
    .line 483
    iget-object v2, v2, Lnu1;->f:Lqu1;

    .line 484
    .line 485
    iget-object v4, v2, Lqu1;->a:Lwu1;

    .line 486
    .line 487
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    move-object v2, v3

    .line 493
    move-object v3, v1

    .line 494
    move/from16 v12, v16

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v6}, Lar0;->e0(Lf53;Lwu1;Lf53;Lwu1;J)V

    .line 497
    .line 498
    .line 499
    iget-boolean v1, v10, Lnu1;->d:Z

    .line 500
    .line 501
    if-eqz v1, :cond_214

    .line 502
    .line 503
    iget-object v1, v10, Lnu1;->a:Llu1;

    .line 504
    .line 505
    invoke-interface {v1}, Llu1;->d()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    cmp-long v1, v1, v23

    .line 510
    .line 511
    if-eqz v1, :cond_214

    .line 512
    .line 513
    invoke-virtual {v10}, Lnu1;->e()J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    array-length v3, v7

    .line 518
    move v4, v8

    .line 519
    :goto_206
    if-ge v4, v3, :cond_28e

    .line 520
    .line 521
    aget-object v5, v7, v4

    .line 522
    .line 523
    iget-object v6, v5, Ldn;->g:Lol2;

    .line 524
    .line 525
    if-eqz v6, :cond_211

    .line 526
    .line 527
    invoke-static {v5, v1, v2}, Lar0;->L(Ldn;J)V

    .line 528
    .line 529
    .line 530
    :cond_211
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    goto :goto_206

    .line 533
    :cond_214
    move v1, v8

    .line 534
    :goto_215
    array-length v2, v7

    .line 535
    if-ge v1, v2, :cond_28e

    .line 536
    .line 537
    invoke-virtual {v9, v1}, Lg83;->x(I)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v11, v1}, Lg83;->x(I)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v2, :cond_253

    .line 546
    .line 547
    aget-object v2, v7, v1

    .line 548
    .line 549
    iget-boolean v2, v2, Ldn;->k:Z

    .line 550
    .line 551
    if-nez v2, :cond_253

    .line 552
    .line 553
    iget-object v2, v0, Lar0;->c:[Ldn;

    .line 554
    .line 555
    aget-object v2, v2, v1

    .line 556
    .line 557
    iget v2, v2, Ldn;->a:I

    .line 558
    .line 559
    const/4 v4, -0x2

    .line 560
    if-ne v2, v4, :cond_233

    .line 561
    .line 562
    move v2, v12

    .line 563
    goto :goto_234

    .line 564
    :cond_233
    move v2, v8

    .line 565
    :goto_234
    iget-object v4, v9, Lg83;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v4, [Lbh2;

    .line 568
    .line 569
    aget-object v4, v4, v1

    .line 570
    .line 571
    iget-object v5, v11, Lg83;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, [Lbh2;

    .line 574
    .line 575
    aget-object v5, v5, v1

    .line 576
    .line 577
    if-eqz v3, :cond_24a

    .line 578
    .line 579
    invoke-virtual {v5, v4}, Lbh2;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_24a

    .line 584
    .line 585
    if-eqz v2, :cond_253

    .line 586
    .line 587
    :cond_24a
    aget-object v2, v7, v1

    .line 588
    .line 589
    invoke-virtual {v10}, Lnu1;->e()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    invoke-static {v2, v3, v4}, Lar0;->L(Ldn;J)V

    .line 594
    .line 595
    .line 596
    :cond_253
    add-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    goto :goto_215

    .line 599
    :goto_256
    iget-object v1, v2, Lnu1;->f:Lqu1;

    .line 600
    .line 601
    iget-boolean v1, v1, Lqu1;->i:Z

    .line 602
    .line 603
    if-nez v1, :cond_260

    .line 604
    .line 605
    iget-boolean v1, v0, Lar0;->A:Z

    .line 606
    .line 607
    if-eqz v1, :cond_28e

    .line 608
    .line 609
    :cond_260
    move v1, v8

    .line 610
    :goto_261
    array-length v3, v7

    .line 611
    if-ge v1, v3, :cond_28e

    .line 612
    .line 613
    aget-object v3, v7, v1

    .line 614
    .line 615
    iget-object v4, v2, Lnu1;->c:[Lol2;

    .line 616
    .line 617
    aget-object v4, v4, v1

    .line 618
    .line 619
    if-eqz v4, :cond_28b

    .line 620
    .line 621
    iget-object v5, v3, Ldn;->g:Lol2;

    .line 622
    .line 623
    if-ne v5, v4, :cond_28b

    .line 624
    .line 625
    invoke-virtual {v3}, Ldn;->i()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_28b

    .line 630
    .line 631
    iget-object v4, v2, Lnu1;->f:Lqu1;

    .line 632
    .line 633
    iget-wide v4, v4, Lqu1;->e:J

    .line 634
    .line 635
    cmp-long v6, v4, v23

    .line 636
    .line 637
    if-eqz v6, :cond_286

    .line 638
    .line 639
    cmp-long v6, v4, v17

    .line 640
    .line 641
    if-eqz v6, :cond_286

    .line 642
    .line 643
    iget-wide v9, v2, Lnu1;->o:J

    .line 644
    .line 645
    add-long/2addr v9, v4

    .line 646
    goto :goto_288

    .line 647
    :cond_286
    move-wide/from16 v9, v23

    .line 648
    .line 649
    :goto_288
    invoke-static {v3, v9, v10}, Lar0;->L(Ldn;J)V

    .line 650
    .line 651
    .line 652
    :cond_28b
    add-int/lit8 v1, v1, 0x1

    .line 653
    .line 654
    goto :goto_261

    .line 655
    :cond_28e
    :goto_28e
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 656
    .line 657
    iget-object v2, v1, Lsu1;->i:Lnu1;

    .line 658
    .line 659
    if-eqz v2, :cond_30b

    .line 660
    .line 661
    iget-object v1, v1, Lsu1;->h:Lnu1;

    .line 662
    .line 663
    if-eq v1, v2, :cond_30b

    .line 664
    .line 665
    iget-boolean v1, v2, Lnu1;->g:Z

    .line 666
    .line 667
    if-eqz v1, :cond_29e

    .line 668
    .line 669
    goto/16 :goto_30b

    .line 670
    .line 671
    :cond_29e
    iget-object v1, v2, Lnu1;->n:Lg83;

    .line 672
    .line 673
    iget-object v3, v2, Lnu1;->c:[Lol2;

    .line 674
    .line 675
    move v4, v8

    .line 676
    move v5, v4

    .line 677
    :goto_2a4
    iget-object v6, v0, Lar0;->a:[Ldn;

    .line 678
    .line 679
    array-length v7, v6

    .line 680
    if-ge v5, v7, :cond_303

    .line 681
    .line 682
    aget-object v6, v6, v5

    .line 683
    .line 684
    invoke-static {v6}, Lar0;->q(Ldn;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-nez v7, :cond_2b2

    .line 689
    .line 690
    goto :goto_300

    .line 691
    :cond_2b2
    iget-object v7, v6, Ldn;->g:Lol2;

    .line 692
    .line 693
    aget-object v9, v3, v5

    .line 694
    .line 695
    if-eq v7, v9, :cond_2ba

    .line 696
    .line 697
    move v7, v12

    .line 698
    goto :goto_2bb

    .line 699
    :cond_2ba
    move v7, v8

    .line 700
    :goto_2bb
    invoke-virtual {v1, v5}, Lg83;->x(I)Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-eqz v9, :cond_2c4

    .line 705
    .line 706
    if-nez v7, :cond_2c4

    .line 707
    .line 708
    goto :goto_300

    .line 709
    :cond_2c4
    iget-boolean v7, v6, Ldn;->k:Z

    .line 710
    .line 711
    if-nez v7, :cond_2f5

    .line 712
    .line 713
    iget-object v7, v1, Lg83;->e:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v7, [Ls7;

    .line 716
    .line 717
    aget-object v7, v7, v5

    .line 718
    .line 719
    if-eqz v7, :cond_2d4

    .line 720
    .line 721
    iget-object v9, v7, Ls7;->c:[I

    .line 722
    .line 723
    array-length v9, v9

    .line 724
    goto :goto_2d5

    .line 725
    :cond_2d4
    move v9, v8

    .line 726
    :goto_2d5
    new-array v10, v9, [Lyy0;

    .line 727
    .line 728
    move v11, v8

    .line 729
    :goto_2d8
    if-ge v11, v9, :cond_2e3

    .line 730
    .line 731
    iget-object v13, v7, Ls7;->d:[Lyy0;

    .line 732
    .line 733
    aget-object v13, v13, v11

    .line 734
    .line 735
    aput-object v13, v10, v11

    .line 736
    .line 737
    add-int/lit8 v11, v11, 0x1

    .line 738
    .line 739
    goto :goto_2d8

    .line 740
    :cond_2e3
    aget-object v27, v3, v5

    .line 741
    .line 742
    invoke-virtual {v2}, Lnu1;->e()J

    .line 743
    .line 744
    .line 745
    move-result-wide v28

    .line 746
    iget-wide v13, v2, Lnu1;->o:J

    .line 747
    .line 748
    move-object/from16 v25, v6

    .line 749
    .line 750
    move-object/from16 v26, v10

    .line 751
    .line 752
    move-wide/from16 v30, v13

    .line 753
    .line 754
    invoke-virtual/range {v25 .. v31}, Ldn;->u([Lyy0;Lol2;JJ)V

    .line 755
    .line 756
    .line 757
    goto :goto_300

    .line 758
    :cond_2f5
    invoke-virtual {v6}, Ldn;->j()Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_2ff

    .line 763
    .line 764
    invoke-virtual {v0, v6}, Lar0;->b(Ldn;)V

    .line 765
    .line 766
    .line 767
    goto :goto_300

    .line 768
    :cond_2ff
    move v4, v12

    .line 769
    :goto_300
    add-int/lit8 v5, v5, 0x1

    .line 770
    .line 771
    goto :goto_2a4

    .line 772
    :cond_303
    if-nez v4, :cond_30b

    .line 773
    .line 774
    array-length v1, v6

    .line 775
    new-array v1, v1, [Z

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lar0;->d([Z)V

    .line 778
    .line 779
    .line 780
    :cond_30b
    :goto_30b
    iget-object v10, v0, Lar0;->r:Lsu1;

    .line 781
    .line 782
    move v2, v8

    .line 783
    :goto_30e
    invoke-virtual {v0}, Lar0;->W()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_319

    .line 788
    .line 789
    :cond_314
    :goto_314
    move v11, v8

    .line 790
    move-wide/from16 v13, v23

    .line 791
    .line 792
    goto/16 :goto_391

    .line 793
    .line 794
    :cond_319
    iget-boolean v1, v0, Lar0;->A:Z

    .line 795
    .line 796
    if-eqz v1, :cond_31e

    .line 797
    .line 798
    goto :goto_314

    .line 799
    :cond_31e
    iget-object v1, v10, Lsu1;->h:Lnu1;

    .line 800
    .line 801
    if-nez v1, :cond_323

    .line 802
    .line 803
    goto :goto_314

    .line 804
    :cond_323
    iget-object v1, v1, Lnu1;->l:Lnu1;

    .line 805
    .line 806
    if-eqz v1, :cond_314

    .line 807
    .line 808
    iget-wide v3, v0, Lar0;->K:J

    .line 809
    .line 810
    invoke-virtual {v1}, Lnu1;->e()J

    .line 811
    .line 812
    .line 813
    move-result-wide v5

    .line 814
    cmp-long v3, v3, v5

    .line 815
    .line 816
    if-ltz v3, :cond_314

    .line 817
    .line 818
    iget-boolean v1, v1, Lnu1;->g:Z

    .line 819
    .line 820
    if-eqz v1, :cond_314

    .line 821
    .line 822
    if-eqz v2, :cond_33a

    .line 823
    .line 824
    invoke-virtual {v0}, Lar0;->t()V

    .line 825
    .line 826
    .line 827
    :cond_33a
    invoke-virtual {v10}, Lsu1;->a()Lnu1;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 835
    .line 836
    iget-object v2, v2, Lb72;->b:Lwu1;

    .line 837
    .line 838
    iget-object v2, v2, Lpu1;->a:Ljava/lang/Object;

    .line 839
    .line 840
    iget-object v3, v1, Lnu1;->f:Lqu1;

    .line 841
    .line 842
    iget-object v3, v3, Lqu1;->a:Lwu1;

    .line 843
    .line 844
    iget-object v3, v3, Lpu1;->a:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_36c

    .line 851
    .line 852
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 853
    .line 854
    iget-object v2, v2, Lb72;->b:Lwu1;

    .line 855
    .line 856
    iget v3, v2, Lpu1;->b:I

    .line 857
    .line 858
    const/4 v4, -0x1

    .line 859
    if-ne v3, v4, :cond_36c

    .line 860
    .line 861
    iget-object v3, v1, Lnu1;->f:Lqu1;

    .line 862
    .line 863
    iget-object v3, v3, Lqu1;->a:Lwu1;

    .line 864
    .line 865
    iget v5, v3, Lpu1;->b:I

    .line 866
    .line 867
    if-ne v5, v4, :cond_36c

    .line 868
    .line 869
    iget v2, v2, Lpu1;->e:I

    .line 870
    .line 871
    iget v3, v3, Lpu1;->e:I

    .line 872
    .line 873
    if-eq v2, v3, :cond_36c

    .line 874
    .line 875
    move v2, v12

    .line 876
    goto :goto_36d

    .line 877
    :cond_36c
    move v2, v8

    .line 878
    :goto_36d
    iget-object v1, v1, Lnu1;->f:Lqu1;

    .line 879
    .line 880
    iget-object v3, v1, Lqu1;->a:Lwu1;

    .line 881
    .line 882
    move v4, v2

    .line 883
    move-object v5, v3

    .line 884
    iget-wide v2, v1, Lqu1;->b:J

    .line 885
    .line 886
    iget-wide v6, v1, Lqu1;->c:J

    .line 887
    .line 888
    xor-int/lit8 v1, v4, 0x1

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    move v11, v8

    .line 892
    move v8, v1

    .line 893
    move-object v1, v5

    .line 894
    move-wide v4, v6

    .line 895
    move-wide v6, v2

    .line 896
    move-wide/from16 v13, v23

    .line 897
    .line 898
    invoke-virtual/range {v0 .. v9}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iput-object v1, v0, Lar0;->w:Lb72;

    .line 903
    .line 904
    invoke-virtual {v0}, Lar0;->B()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lar0;->d0()V

    .line 908
    .line 909
    .line 910
    move v8, v11

    .line 911
    move v2, v12

    .line 912
    goto/16 :goto_30e

    .line 913
    .line 914
    :goto_391
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 915
    .line 916
    iget v1, v1, Lb72;->e:I

    .line 917
    .line 918
    if-eq v1, v12, :cond_6d0

    .line 919
    .line 920
    const/4 v2, 0x4

    .line 921
    if-ne v1, v2, :cond_39c

    .line 922
    .line 923
    goto/16 :goto_6d0

    .line 924
    .line 925
    :cond_39c
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 926
    .line 927
    iget-object v1, v1, Lsu1;->h:Lnu1;

    .line 928
    .line 929
    const-wide/16 v3, 0xa

    .line 930
    .line 931
    if-nez v1, :cond_3af

    .line 932
    .line 933
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 934
    .line 935
    add-long v10, v20, v3

    .line 936
    .line 937
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 938
    .line 939
    const/4 v1, 0x2

    .line 940
    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :cond_3af
    const-string v5, "doSomeWork"

    .line 945
    .line 946
    invoke-static {v5}, Lc5;->d(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Lar0;->d0()V

    .line 950
    .line 951
    .line 952
    iget-boolean v5, v1, Lnu1;->d:Z

    .line 953
    .line 954
    const-wide/16 v6, 0x3e8

    .line 955
    .line 956
    if-eqz v5, :cond_43b

    .line 957
    .line 958
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 959
    .line 960
    .line 961
    move-result-wide v8

    .line 962
    mul-long/2addr v8, v6

    .line 963
    iget-object v5, v1, Lnu1;->a:Llu1;

    .line 964
    .line 965
    iget-object v10, v0, Lar0;->w:Lb72;

    .line 966
    .line 967
    move-wide/from16 v22, v3

    .line 968
    .line 969
    iget-wide v3, v10, Lb72;->r:J

    .line 970
    .line 971
    move-wide/from16 v24, v6

    .line 972
    .line 973
    iget-wide v6, v0, Lar0;->m:J

    .line 974
    .line 975
    sub-long/2addr v3, v6

    .line 976
    invoke-interface {v5, v3, v4}, Llu1;->f(J)V

    .line 977
    .line 978
    .line 979
    move v5, v11

    .line 980
    move v3, v12

    .line 981
    move v4, v3

    .line 982
    :goto_3d5
    iget-object v6, v0, Lar0;->a:[Ldn;

    .line 983
    .line 984
    array-length v7, v6

    .line 985
    if-ge v5, v7, :cond_438

    .line 986
    .line 987
    aget-object v6, v6, v5

    .line 988
    .line 989
    invoke-static {v6}, Lar0;->q(Ldn;)Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-nez v7, :cond_3e5

    .line 994
    .line 995
    move-wide/from16 v26, v13

    .line 996
    .line 997
    goto :goto_432

    .line 998
    :cond_3e5
    move-wide/from16 v26, v13

    .line 999
    .line 1000
    iget-wide v12, v0, Lar0;->K:J

    .line 1001
    .line 1002
    invoke-virtual {v6, v12, v13, v8, v9}, Ldn;->t(JJ)V

    .line 1003
    .line 1004
    .line 1005
    if-eqz v3, :cond_3f6

    .line 1006
    .line 1007
    invoke-virtual {v6}, Ldn;->j()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_3f6

    .line 1012
    .line 1013
    const/4 v3, 0x1

    .line 1014
    goto :goto_3f7

    .line 1015
    :cond_3f6
    move v3, v11

    .line 1016
    :goto_3f7
    iget-object v7, v1, Lnu1;->c:[Lol2;

    .line 1017
    .line 1018
    aget-object v7, v7, v5

    .line 1019
    .line 1020
    iget-object v10, v6, Ldn;->g:Lol2;

    .line 1021
    .line 1022
    if-eq v7, v10, :cond_401

    .line 1023
    .line 1024
    const/4 v7, 0x1

    .line 1025
    goto :goto_402

    .line 1026
    :cond_401
    move v7, v11

    .line 1027
    :goto_402
    if-nez v7, :cond_40c

    .line 1028
    .line 1029
    invoke-virtual {v6}, Ldn;->i()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-eqz v10, :cond_40c

    .line 1034
    .line 1035
    const/4 v10, 0x1

    .line 1036
    goto :goto_40d

    .line 1037
    :cond_40c
    move v10, v11

    .line 1038
    :goto_40d
    if-nez v7, :cond_420

    .line 1039
    .line 1040
    if-nez v10, :cond_420

    .line 1041
    .line 1042
    invoke-virtual {v6}, Ldn;->k()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    if-nez v7, :cond_420

    .line 1047
    .line 1048
    invoke-virtual {v6}, Ldn;->j()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-eqz v7, :cond_41e

    .line 1053
    .line 1054
    goto :goto_420

    .line 1055
    :cond_41e
    move v7, v11

    .line 1056
    goto :goto_421

    .line 1057
    :cond_420
    :goto_420
    const/4 v7, 0x1

    .line 1058
    :goto_421
    if-eqz v4, :cond_427

    .line 1059
    .line 1060
    if-eqz v7, :cond_427

    .line 1061
    .line 1062
    const/4 v4, 0x1

    .line 1063
    goto :goto_428

    .line 1064
    :cond_427
    move v4, v11

    .line 1065
    :goto_428
    if-nez v7, :cond_432

    .line 1066
    .line 1067
    iget-object v6, v6, Ldn;->g:Lol2;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v6}, Lol2;->c()V

    .line 1073
    .line 1074
    .line 1075
    :cond_432
    :goto_432
    add-int/lit8 v5, v5, 0x1

    .line 1076
    .line 1077
    move-wide/from16 v13, v26

    .line 1078
    .line 1079
    const/4 v12, 0x1

    .line 1080
    goto :goto_3d5

    .line 1081
    :cond_438
    move-wide/from16 v26, v13

    .line 1082
    .line 1083
    goto :goto_448

    .line 1084
    :cond_43b
    move-wide/from16 v22, v3

    .line 1085
    .line 1086
    move-wide/from16 v24, v6

    .line 1087
    .line 1088
    move-wide/from16 v26, v13

    .line 1089
    .line 1090
    iget-object v3, v1, Lnu1;->a:Llu1;

    .line 1091
    .line 1092
    invoke-interface {v3}, Llu1;->e()V

    .line 1093
    .line 1094
    .line 1095
    const/4 v3, 0x1

    .line 1096
    const/4 v4, 0x1

    .line 1097
    :goto_448
    iget-object v5, v1, Lnu1;->f:Lqu1;

    .line 1098
    .line 1099
    iget-wide v5, v5, Lqu1;->e:J

    .line 1100
    .line 1101
    if-eqz v3, :cond_460

    .line 1102
    .line 1103
    iget-boolean v3, v1, Lnu1;->d:Z

    .line 1104
    .line 1105
    if-eqz v3, :cond_460

    .line 1106
    .line 1107
    cmp-long v3, v5, v26

    .line 1108
    .line 1109
    if-eqz v3, :cond_45e

    .line 1110
    .line 1111
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 1112
    .line 1113
    iget-wide v7, v3, Lb72;->r:J

    .line 1114
    .line 1115
    cmp-long v3, v5, v7

    .line 1116
    .line 1117
    if-gtz v3, :cond_460

    .line 1118
    .line 1119
    :cond_45e
    const/4 v9, 0x1

    .line 1120
    goto :goto_461

    .line 1121
    :cond_460
    move v9, v11

    .line 1122
    :goto_461
    if-eqz v9, :cond_471

    .line 1123
    .line 1124
    iget-boolean v3, v0, Lar0;->A:Z

    .line 1125
    .line 1126
    if-eqz v3, :cond_471

    .line 1127
    .line 1128
    iput-boolean v11, v0, Lar0;->A:Z

    .line 1129
    .line 1130
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 1131
    .line 1132
    iget v3, v3, Lb72;->m:I

    .line 1133
    .line 1134
    const/4 v5, 0x5

    .line 1135
    invoke-virtual {v0, v3, v5, v11, v11}, Lar0;->Q(IIZZ)V

    .line 1136
    .line 1137
    .line 1138
    :cond_471
    if-eqz v9, :cond_481

    .line 1139
    .line 1140
    iget-object v5, v1, Lnu1;->f:Lqu1;

    .line 1141
    .line 1142
    iget-boolean v5, v5, Lqu1;->i:Z

    .line 1143
    .line 1144
    if-eqz v5, :cond_481

    .line 1145
    .line 1146
    invoke-virtual {v0, v2}, Lar0;->V(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Lar0;->a0()V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_5b6

    .line 1153
    .line 1154
    :cond_481
    iget-object v5, v0, Lar0;->w:Lb72;

    .line 1155
    .line 1156
    iget v6, v5, Lb72;->e:I

    .line 1157
    .line 1158
    const/4 v7, 0x2

    .line 1159
    if-ne v6, v7, :cond_55b

    .line 1160
    .line 1161
    iget-object v6, v0, Lar0;->r:Lsu1;

    .line 1162
    .line 1163
    iget v7, v0, Lar0;->I:I

    .line 1164
    .line 1165
    if-nez v7, :cond_494

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lar0;->r()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v9

    .line 1171
    goto/16 :goto_548

    .line 1172
    .line 1173
    :cond_494
    if-nez v4, :cond_499

    .line 1174
    .line 1175
    :cond_496
    move v9, v11

    .line 1176
    goto/16 :goto_548

    .line 1177
    .line 1178
    :cond_499
    iget-boolean v7, v5, Lb72;->g:Z

    .line 1179
    .line 1180
    if-nez v7, :cond_4a0

    .line 1181
    .line 1182
    :cond_49d
    :goto_49d
    const/4 v9, 0x1

    .line 1183
    goto/16 :goto_548

    .line 1184
    .line 1185
    :cond_4a0
    iget-object v5, v5, Lb72;->a:Lf53;

    .line 1186
    .line 1187
    iget-object v7, v6, Lsu1;->h:Lnu1;

    .line 1188
    .line 1189
    iget-object v7, v7, Lnu1;->f:Lqu1;

    .line 1190
    .line 1191
    iget-object v7, v7, Lqu1;->a:Lwu1;

    .line 1192
    .line 1193
    invoke-virtual {v0, v5, v7}, Lar0;->X(Lf53;Lwu1;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_4b3

    .line 1198
    .line 1199
    iget-object v5, v0, Lar0;->t:Lde0;

    .line 1200
    .line 1201
    iget-wide v7, v5, Lde0;->i:J

    .line 1202
    .line 1203
    goto :goto_4b5

    .line 1204
    :cond_4b3
    move-wide/from16 v7, v26

    .line 1205
    .line 1206
    :goto_4b5
    iget-object v5, v6, Lsu1;->j:Lnu1;

    .line 1207
    .line 1208
    iget-boolean v6, v5, Lnu1;->d:Z

    .line 1209
    .line 1210
    if-eqz v6, :cond_4d1

    .line 1211
    .line 1212
    iget-boolean v6, v5, Lnu1;->e:Z

    .line 1213
    .line 1214
    if-eqz v6, :cond_4c9

    .line 1215
    .line 1216
    iget-object v6, v5, Lnu1;->a:Llu1;

    .line 1217
    .line 1218
    invoke-interface {v6}, Llu1;->h()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v9

    .line 1222
    cmp-long v6, v9, v17

    .line 1223
    .line 1224
    if-nez v6, :cond_4d1

    .line 1225
    .line 1226
    :cond_4c9
    iget-object v6, v5, Lnu1;->f:Lqu1;

    .line 1227
    .line 1228
    iget-boolean v6, v6, Lqu1;->i:Z

    .line 1229
    .line 1230
    if-eqz v6, :cond_4d1

    .line 1231
    .line 1232
    const/4 v9, 0x1

    .line 1233
    goto :goto_4d2

    .line 1234
    :cond_4d1
    move v9, v11

    .line 1235
    :goto_4d2
    iget-object v6, v5, Lnu1;->f:Lqu1;

    .line 1236
    .line 1237
    iget-object v6, v6, Lqu1;->a:Lwu1;

    .line 1238
    .line 1239
    invoke-virtual {v6}, Lpu1;->a()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-eqz v6, :cond_4e2

    .line 1244
    .line 1245
    iget-boolean v5, v5, Lnu1;->d:Z

    .line 1246
    .line 1247
    if-nez v5, :cond_4e2

    .line 1248
    .line 1249
    const/4 v5, 0x1

    .line 1250
    goto :goto_4e3

    .line 1251
    :cond_4e2
    move v5, v11

    .line 1252
    :goto_4e3
    if-nez v9, :cond_49d

    .line 1253
    .line 1254
    if-nez v5, :cond_49d

    .line 1255
    .line 1256
    iget-object v5, v0, Lar0;->f:Lfe0;

    .line 1257
    .line 1258
    iget-object v6, v0, Lar0;->w:Lb72;

    .line 1259
    .line 1260
    iget-wide v9, v6, Lb72;->p:J

    .line 1261
    .line 1262
    iget-object v6, v0, Lar0;->r:Lsu1;

    .line 1263
    .line 1264
    iget-object v6, v6, Lsu1;->j:Lnu1;

    .line 1265
    .line 1266
    const-wide/16 v12, 0x0

    .line 1267
    .line 1268
    if-nez v6, :cond_4f7

    .line 1269
    .line 1270
    move-wide v2, v12

    .line 1271
    goto :goto_501

    .line 1272
    :cond_4f7
    iget-wide v2, v0, Lar0;->K:J

    .line 1273
    .line 1274
    iget-wide v14, v6, Lnu1;->o:J

    .line 1275
    .line 1276
    sub-long/2addr v2, v14

    .line 1277
    sub-long/2addr v9, v2

    .line 1278
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v2

    .line 1282
    :goto_501
    iget-object v6, v0, Lar0;->n:Lhe0;

    .line 1283
    .line 1284
    invoke-virtual {v6}, Lhe0;->a()Ld72;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    iget v6, v6, Ld72;->a:F

    .line 1289
    .line 1290
    iget-boolean v9, v0, Lar0;->B:Z

    .line 1291
    .line 1292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1296
    .line 1297
    cmpl-float v10, v6, v10

    .line 1298
    .line 1299
    if-nez v10, :cond_515

    .line 1300
    .line 1301
    goto :goto_51c

    .line 1302
    :cond_515
    long-to-double v2, v2

    .line 1303
    float-to-double v14, v6

    .line 1304
    div-double/2addr v2, v14

    .line 1305
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v2

    .line 1309
    :goto_51c
    if-eqz v9, :cond_521

    .line 1310
    .line 1311
    iget-wide v9, v5, Lfe0;->e:J

    .line 1312
    .line 1313
    goto :goto_523

    .line 1314
    :cond_521
    iget-wide v9, v5, Lfe0;->d:J

    .line 1315
    .line 1316
    :goto_523
    cmp-long v6, v7, v26

    .line 1317
    .line 1318
    if-eqz v6, :cond_52e

    .line 1319
    .line 1320
    const-wide/16 v14, 0x2

    .line 1321
    .line 1322
    div-long/2addr v7, v14

    .line 1323
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v9

    .line 1327
    :cond_52e
    cmp-long v6, v9, v12

    .line 1328
    .line 1329
    if-lez v6, :cond_49d

    .line 1330
    .line 1331
    cmp-long v2, v2, v9

    .line 1332
    .line 1333
    if-gez v2, :cond_49d

    .line 1334
    .line 1335
    iget-object v2, v5, Lfe0;->a:Ljb0;

    .line 1336
    .line 1337
    monitor-enter v2

    .line 1338
    :try_start_539
    iget v3, v2, Ljb0;->e:I

    .line 1339
    .line 1340
    iget v6, v2, Ljb0;->c:I
    :try_end_53d
    .catchall {:try_start_539 .. :try_end_53d} :catchall_545

    .line 1341
    .line 1342
    mul-int/2addr v3, v6

    .line 1343
    monitor-exit v2

    .line 1344
    iget v2, v5, Lfe0;->h:I

    .line 1345
    .line 1346
    if-lt v3, v2, :cond_496

    .line 1347
    .line 1348
    goto/16 :goto_49d

    .line 1349
    .line 1350
    :catchall_545
    move-exception v0

    .line 1351
    :try_start_546
    monitor-exit v2
    :try_end_547
    .catchall {:try_start_546 .. :try_end_547} :catchall_545

    .line 1352
    throw v0

    .line 1353
    :goto_548
    if-eqz v9, :cond_55b

    .line 1354
    .line 1355
    const/4 v2, 0x3

    .line 1356
    invoke-virtual {v0, v2}, Lar0;->V(I)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v3, 0x0

    .line 1360
    iput-object v3, v0, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lar0;->W()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_5b6

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lar0;->Y()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_5b6

    .line 1372
    :cond_55b
    const/4 v2, 0x3

    .line 1373
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 1374
    .line 1375
    iget v3, v3, Lb72;->e:I

    .line 1376
    .line 1377
    if-ne v3, v2, :cond_5b6

    .line 1378
    .line 1379
    iget v2, v0, Lar0;->I:I

    .line 1380
    .line 1381
    if-nez v2, :cond_56d

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lar0;->r()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_56f

    .line 1388
    .line 1389
    goto :goto_5b6

    .line 1390
    :cond_56d
    if-nez v4, :cond_5b6

    .line 1391
    .line 1392
    :cond_56f
    invoke-virtual {v0}, Lar0;->W()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    iput-boolean v2, v0, Lar0;->B:Z

    .line 1397
    .line 1398
    const/4 v7, 0x2

    .line 1399
    invoke-virtual {v0, v7}, Lar0;->V(I)V

    .line 1400
    .line 1401
    .line 1402
    iget-boolean v2, v0, Lar0;->B:Z

    .line 1403
    .line 1404
    if-eqz v2, :cond_5b3

    .line 1405
    .line 1406
    iget-object v2, v0, Lar0;->r:Lsu1;

    .line 1407
    .line 1408
    iget-object v2, v2, Lsu1;->h:Lnu1;

    .line 1409
    .line 1410
    :goto_581
    if-eqz v2, :cond_595

    .line 1411
    .line 1412
    iget-object v3, v2, Lnu1;->n:Lg83;

    .line 1413
    .line 1414
    iget-object v3, v3, Lg83;->e:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v3, [Ls7;

    .line 1417
    .line 1418
    array-length v4, v3

    .line 1419
    move v9, v11

    .line 1420
    :goto_58b
    if-ge v9, v4, :cond_592

    .line 1421
    .line 1422
    aget-object v5, v3, v9

    .line 1423
    .line 1424
    add-int/lit8 v9, v9, 0x1

    .line 1425
    .line 1426
    goto :goto_58b

    .line 1427
    :cond_592
    iget-object v2, v2, Lnu1;->l:Lnu1;

    .line 1428
    .line 1429
    goto :goto_581

    .line 1430
    :cond_595
    iget-object v2, v0, Lar0;->t:Lde0;

    .line 1431
    .line 1432
    iget-wide v3, v2, Lde0;->i:J

    .line 1433
    .line 1434
    cmp-long v5, v3, v26

    .line 1435
    .line 1436
    if-nez v5, :cond_59e

    .line 1437
    .line 1438
    goto :goto_5b3

    .line 1439
    :cond_59e
    iget-wide v5, v2, Lde0;->c:J

    .line 1440
    .line 1441
    add-long/2addr v3, v5

    .line 1442
    iput-wide v3, v2, Lde0;->i:J

    .line 1443
    .line 1444
    iget-wide v5, v2, Lde0;->h:J

    .line 1445
    .line 1446
    cmp-long v7, v5, v26

    .line 1447
    .line 1448
    if-eqz v7, :cond_5af

    .line 1449
    .line 1450
    cmp-long v3, v3, v5

    .line 1451
    .line 1452
    if-lez v3, :cond_5af

    .line 1453
    .line 1454
    iput-wide v5, v2, Lde0;->i:J

    .line 1455
    .line 1456
    :cond_5af
    move-wide/from16 v13, v26

    .line 1457
    .line 1458
    iput-wide v13, v2, Lde0;->m:J

    .line 1459
    .line 1460
    :cond_5b3
    :goto_5b3
    invoke-virtual {v0}, Lar0;->a0()V

    .line 1461
    .line 1462
    .line 1463
    :cond_5b6
    :goto_5b6
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 1464
    .line 1465
    iget v2, v2, Lb72;->e:I

    .line 1466
    .line 1467
    const/4 v7, 0x2

    .line 1468
    if-ne v2, v7, :cond_623

    .line 1469
    .line 1470
    move v9, v11

    .line 1471
    :goto_5be
    iget-object v2, v0, Lar0;->a:[Ldn;

    .line 1472
    .line 1473
    array-length v3, v2

    .line 1474
    if-ge v9, v3, :cond_5e0

    .line 1475
    .line 1476
    aget-object v2, v2, v9

    .line 1477
    .line 1478
    invoke-static {v2}, Lar0;->q(Ldn;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_5dd

    .line 1483
    .line 1484
    iget-object v2, v0, Lar0;->a:[Ldn;

    .line 1485
    .line 1486
    aget-object v2, v2, v9

    .line 1487
    .line 1488
    iget-object v2, v2, Ldn;->g:Lol2;

    .line 1489
    .line 1490
    iget-object v3, v1, Lnu1;->c:[Lol2;

    .line 1491
    .line 1492
    aget-object v3, v3, v9

    .line 1493
    .line 1494
    if-ne v2, v3, :cond_5dd

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v2}, Lol2;->c()V

    .line 1500
    .line 1501
    .line 1502
    :cond_5dd
    add-int/lit8 v9, v9, 0x1

    .line 1503
    .line 1504
    goto :goto_5be

    .line 1505
    :cond_5e0
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 1506
    .line 1507
    iget-boolean v2, v1, Lb72;->g:Z

    .line 1508
    .line 1509
    if-nez v2, :cond_623

    .line 1510
    .line 1511
    iget-wide v1, v1, Lb72;->q:J

    .line 1512
    .line 1513
    const-wide/32 v3, 0x7a120

    .line 1514
    .line 1515
    .line 1516
    cmp-long v1, v1, v3

    .line 1517
    .line 1518
    if-gez v1, :cond_623

    .line 1519
    .line 1520
    invoke-virtual {v0}, Lar0;->p()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_623

    .line 1525
    .line 1526
    iget-wide v1, v0, Lar0;->O:J

    .line 1527
    .line 1528
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    cmp-long v1, v1, v26

    .line 1534
    .line 1535
    iget-object v2, v0, Lar0;->p:Lx13;

    .line 1536
    .line 1537
    if-nez v1, :cond_60c

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v1

    .line 1546
    iput-wide v1, v0, Lar0;->O:J

    .line 1547
    .line 1548
    goto :goto_62a

    .line 1549
    :cond_60c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v1

    .line 1556
    iget-wide v3, v0, Lar0;->O:J

    .line 1557
    .line 1558
    sub-long/2addr v1, v3

    .line 1559
    const-wide/16 v3, 0xfa0

    .line 1560
    .line 1561
    cmp-long v1, v1, v3

    .line 1562
    .line 1563
    if-gez v1, :cond_61d

    .line 1564
    .line 1565
    goto :goto_62a

    .line 1566
    :cond_61d
    const-string v0, "Playback stuck buffering and not loading"

    .line 1567
    .line 1568
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    return-void

    .line 1572
    :cond_623
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    iput-wide v13, v0, Lar0;->O:J

    .line 1578
    .line 1579
    :goto_62a
    invoke-virtual {v0}, Lar0;->W()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_639

    .line 1584
    .line 1585
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 1586
    .line 1587
    iget v1, v1, Lb72;->e:I

    .line 1588
    .line 1589
    const/4 v2, 0x3

    .line 1590
    if-ne v1, v2, :cond_639

    .line 1591
    .line 1592
    const/4 v9, 0x1

    .line 1593
    goto :goto_63a

    .line 1594
    :cond_639
    move v9, v11

    .line 1595
    :goto_63a
    iget-boolean v1, v0, Lar0;->H:Z

    .line 1596
    .line 1597
    if-eqz v1, :cond_646

    .line 1598
    .line 1599
    iget-boolean v1, v0, Lar0;->G:Z

    .line 1600
    .line 1601
    if-eqz v1, :cond_646

    .line 1602
    .line 1603
    if-eqz v9, :cond_646

    .line 1604
    .line 1605
    const/4 v1, 0x1

    .line 1606
    goto :goto_647

    .line 1607
    :cond_646
    move v1, v11

    .line 1608
    :goto_647
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 1609
    .line 1610
    iget-boolean v3, v2, Lb72;->o:Z

    .line 1611
    .line 1612
    if-eq v3, v1, :cond_69e

    .line 1613
    .line 1614
    new-instance v29, Lb72;

    .line 1615
    .line 1616
    iget-object v3, v2, Lb72;->a:Lf53;

    .line 1617
    .line 1618
    iget-object v4, v2, Lb72;->b:Lwu1;

    .line 1619
    .line 1620
    iget-wide v5, v2, Lb72;->c:J

    .line 1621
    .line 1622
    iget-wide v7, v2, Lb72;->d:J

    .line 1623
    .line 1624
    iget v10, v2, Lb72;->e:I

    .line 1625
    .line 1626
    iget-object v12, v2, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 1627
    .line 1628
    iget-boolean v13, v2, Lb72;->g:Z

    .line 1629
    .line 1630
    iget-object v14, v2, Lb72;->h:Lo73;

    .line 1631
    .line 1632
    iget-object v15, v2, Lb72;->i:Lg83;

    .line 1633
    .line 1634
    iget-object v11, v2, Lb72;->j:Ljava/util/List;

    .line 1635
    .line 1636
    move/from16 v52, v1

    .line 1637
    .line 1638
    iget-object v1, v2, Lb72;->k:Lwu1;

    .line 1639
    .line 1640
    move-object/from16 v42, v1

    .line 1641
    .line 1642
    iget-boolean v1, v2, Lb72;->l:Z

    .line 1643
    .line 1644
    move/from16 v43, v1

    .line 1645
    .line 1646
    iget v1, v2, Lb72;->m:I

    .line 1647
    .line 1648
    move/from16 v44, v1

    .line 1649
    .line 1650
    iget-object v1, v2, Lb72;->n:Ld72;

    .line 1651
    .line 1652
    move-object/from16 v30, v3

    .line 1653
    .line 1654
    move-object/from16 v31, v4

    .line 1655
    .line 1656
    iget-wide v3, v2, Lb72;->p:J

    .line 1657
    .line 1658
    move-wide/from16 v46, v3

    .line 1659
    .line 1660
    iget-wide v3, v2, Lb72;->q:J

    .line 1661
    .line 1662
    move-object/from16 v45, v1

    .line 1663
    .line 1664
    iget-wide v1, v2, Lb72;->r:J

    .line 1665
    .line 1666
    move-wide/from16 v50, v1

    .line 1667
    .line 1668
    move-wide/from16 v48, v3

    .line 1669
    .line 1670
    move-wide/from16 v32, v5

    .line 1671
    .line 1672
    move-wide/from16 v34, v7

    .line 1673
    .line 1674
    move/from16 v36, v10

    .line 1675
    .line 1676
    move-object/from16 v41, v11

    .line 1677
    .line 1678
    move-object/from16 v37, v12

    .line 1679
    .line 1680
    move/from16 v38, v13

    .line 1681
    .line 1682
    move-object/from16 v39, v14

    .line 1683
    .line 1684
    move-object/from16 v40, v15

    .line 1685
    .line 1686
    invoke-direct/range {v29 .. v52}, Lb72;-><init>(Lf53;Lwu1;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLo73;Lg83;Ljava/util/List;Lwu1;ZILd72;JJJZ)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v1, v29

    .line 1690
    .line 1691
    iput-object v1, v0, Lar0;->w:Lb72;

    .line 1692
    .line 1693
    const/4 v8, 0x0

    .line 1694
    goto :goto_6a1

    .line 1695
    :cond_69e
    move/from16 v52, v1

    .line 1696
    .line 1697
    move v8, v11

    .line 1698
    :goto_6a1
    iput-boolean v8, v0, Lar0;->G:Z

    .line 1699
    .line 1700
    if-nez v52, :cond_6d0

    .line 1701
    .line 1702
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 1703
    .line 1704
    iget v1, v1, Lb72;->e:I

    .line 1705
    .line 1706
    const/4 v14, 0x4

    .line 1707
    if-ne v1, v14, :cond_6ad

    .line 1708
    .line 1709
    goto :goto_6d0

    .line 1710
    :cond_6ad
    const/4 v7, 0x2

    .line 1711
    if-nez v9, :cond_6c4

    .line 1712
    .line 1713
    if-ne v1, v7, :cond_6b3

    .line 1714
    .line 1715
    goto :goto_6c4

    .line 1716
    :cond_6b3
    const/4 v2, 0x3

    .line 1717
    if-ne v1, v2, :cond_6cd

    .line 1718
    .line 1719
    iget v1, v0, Lar0;->I:I

    .line 1720
    .line 1721
    if-eqz v1, :cond_6cd

    .line 1722
    .line 1723
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 1724
    .line 1725
    add-long v10, v20, v24

    .line 1726
    .line 1727
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 1728
    .line 1729
    invoke-virtual {v0, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1730
    .line 1731
    .line 1732
    goto :goto_6cd

    .line 1733
    :cond_6c4
    :goto_6c4
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 1734
    .line 1735
    add-long v10, v20, v22

    .line 1736
    .line 1737
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 1738
    .line 1739
    invoke-virtual {v0, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1740
    .line 1741
    .line 1742
    :cond_6cd
    :goto_6cd
    invoke-static {}, Lc5;->r()V

    .line 1743
    .line 1744
    .line 1745
    :cond_6d0
    :goto_6d0
    return-void
.end method

.method public final c0(Lg83;)V
    .registers 8

    .line 1
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Ls7;

    .line 4
    .line 5
    iget-object v0, p0, Lar0;->f:Lfe0;

    .line 6
    .line 7
    iget v1, v0, Lfe0;->f:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_34

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_d
    iget-object v3, p0, Lar0;->a:[Ldn;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    const/high16 v5, 0xc80000

    .line 18
    .line 19
    if-ge v1, v4, :cond_30

    .line 20
    .line 21
    aget-object v4, p1, v1

    .line 22
    .line 23
    if-eqz v4, :cond_2d

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    iget v3, v3, Ldn;->a:I

    .line 28
    .line 29
    const/high16 v4, 0x20000

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_3c

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lvj2;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    move v5, v4

    .line 39
    goto :goto_2c

    .line 40
    :pswitch_27
    const/high16 v5, 0x7d00000

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :pswitch_2a
    const/high16 v5, 0x89a0000

    .line 44
    .line 45
    :goto_2c
    :pswitch_2c
    add-int/2addr v2, v5

    .line 46
    :cond_2d
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_d

    .line 49
    :cond_30
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_34
    iput v1, v0, Lfe0;->h:I

    .line 54
    .line 55
    iget-object p0, v0, Lfe0;->a:Ljb0;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljb0;->a(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2c
        :pswitch_27
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public final d([Z)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 4
    .line 5
    iget-object v2, v1, Lsu1;->i:Lnu1;

    .line 6
    .line 7
    iget-object v3, v2, Lnu1;->n:Lg83;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_9
    iget-object v6, v0, Lar0;->a:[Ldn;

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Lar0;->b:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v5, v7, :cond_26

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Lg83;->x(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_23

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_23

    .line 30
    .line 31
    aget-object v6, v6, v5

    .line 32
    .line 33
    invoke-virtual {v6}, Ldn;->v()V

    .line 34
    .line 35
    .line 36
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_9

    .line 39
    :cond_26
    const/4 v5, 0x0

    .line 40
    :goto_27
    array-length v7, v6

    .line 41
    if-ge v5, v7, :cond_12e

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lg83;->x(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_11a

    .line 48
    .line 49
    aget-boolean v7, p1, v5

    .line 50
    .line 51
    aget-object v10, v6, v5

    .line 52
    .line 53
    invoke-static {v10}, Lar0;->q(Ldn;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_3c

    .line 58
    .line 59
    goto/16 :goto_11a

    .line 60
    .line 61
    :cond_3c
    iget-object v11, v1, Lsu1;->i:Lnu1;

    .line 62
    .line 63
    iget-object v12, v1, Lsu1;->h:Lnu1;

    .line 64
    .line 65
    if-ne v11, v12, :cond_44

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 v12, 0x0

    .line 70
    :goto_45
    iget-object v13, v11, Lnu1;->n:Lg83;

    .line 71
    .line 72
    iget-object v14, v13, Lg83;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, [Lbh2;

    .line 75
    .line 76
    aget-object v14, v14, v5

    .line 77
    .line 78
    iget-object v13, v13, Lg83;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, [Ls7;

    .line 81
    .line 82
    aget-object v13, v13, v5

    .line 83
    .line 84
    if-eqz v13, :cond_59

    .line 85
    .line 86
    iget-object v15, v13, Ls7;->c:[I

    .line 87
    .line 88
    array-length v15, v15

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    const/4 v15, 0x0

    .line 91
    :goto_5a
    new-array v4, v15, [Lyy0;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    :goto_5f
    if-ge v9, v15, :cond_6e

    .line 97
    .line 98
    move-object/from16 v18, v1

    .line 99
    .line 100
    iget-object v1, v13, Ls7;->d:[Lyy0;

    .line 101
    .line 102
    aget-object v1, v1, v9

    .line 103
    .line 104
    aput-object v1, v4, v9

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    move-object/from16 v1, v18

    .line 109
    .line 110
    goto :goto_5f

    .line 111
    :cond_6e
    move-object/from16 v18, v1

    .line 112
    .line 113
    invoke-virtual {v0}, Lar0;->W()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_80

    .line 118
    .line 119
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 120
    .line 121
    iget v1, v1, Lb72;->e:I

    .line 122
    .line 123
    const/4 v9, 0x3

    .line 124
    if-ne v1, v9, :cond_80

    .line 125
    .line 126
    move/from16 v1, v17

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    const/4 v1, 0x0

    .line 130
    :goto_81
    if-nez v7, :cond_88

    .line 131
    .line 132
    if-eqz v1, :cond_88

    .line 133
    .line 134
    move/from16 v7, v17

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    const/4 v7, 0x0

    .line 138
    :goto_89
    iget v9, v0, Lar0;->I:I

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    iput v9, v0, Lar0;->I:I

    .line 143
    .line 144
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v9, v11, Lnu1;->c:[Lol2;

    .line 148
    .line 149
    aget-object v9, v9, v5

    .line 150
    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object v13, v4

    .line 154
    iget-wide v3, v0, Lar0;->K:J

    .line 155
    .line 156
    invoke-virtual {v11}, Lnu1;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    move/from16 v21, v5

    .line 161
    .line 162
    move-object/from16 v20, v6

    .line 163
    .line 164
    iget-wide v5, v11, Lnu1;->o:J

    .line 165
    .line 166
    iget v11, v10, Ldn;->f:I

    .line 167
    .line 168
    if-nez v11, :cond_ac

    .line 169
    .line 170
    move/from16 v11, v17

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    const/4 v11, 0x0

    .line 174
    :goto_ad
    invoke-static {v11}, Luo3;->k(Z)V

    .line 175
    .line 176
    .line 177
    iput-object v14, v10, Ldn;->c:Lbh2;

    .line 178
    .line 179
    move/from16 v11, v17

    .line 180
    .line 181
    iput v11, v10, Ldn;->f:I

    .line 182
    .line 183
    invoke-virtual {v10, v7, v12}, Ldn;->m(ZZ)V

    .line 184
    .line 185
    .line 186
    move-object v12, v9

    .line 187
    move-object v11, v13

    .line 188
    move-wide v13, v15

    .line 189
    move-wide v15, v5

    .line 190
    invoke-virtual/range {v10 .. v16}, Ldn;->u([Lyy0;Lol2;JJ)V

    .line 191
    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    iput-boolean v5, v10, Ldn;->k:Z

    .line 195
    .line 196
    iput-wide v3, v10, Ldn;->j:J

    .line 197
    .line 198
    invoke-virtual {v10, v3, v4, v7}, Ldn;->n(JZ)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lsq0;

    .line 202
    .line 203
    invoke-direct {v3, v0}, Lsq0;-><init>(Lar0;)V

    .line 204
    .line 205
    .line 206
    const/16 v4, 0xb

    .line 207
    .line 208
    invoke-interface {v10, v4, v3}, Lv72;->b(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lar0;->n:Lhe0;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ldn;->g()Lvr1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v6, 0x2

    .line 221
    if-eqz v4, :cond_107

    .line 222
    .line 223
    iget-object v7, v3, Lhe0;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Lvr1;

    .line 226
    .line 227
    if-eq v4, v7, :cond_107

    .line 228
    .line 229
    if-nez v7, :cond_f8

    .line 230
    .line 231
    iput-object v4, v3, Lhe0;->g:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v10, v3, Lhe0;->f:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v3, v3, Lhe0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Ldx2;

    .line 238
    .line 239
    iget-object v3, v3, Ldx2;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ld72;

    .line 242
    .line 243
    check-cast v4, Les1;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Les1;->c(Ld72;)V

    .line 246
    .line 247
    .line 248
    goto :goto_107

    .line 249
    :cond_f8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v1, "Multiple renderer media clocks enabled."

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 257
    .line 258
    const/16 v2, 0x3e8

    .line 259
    .line 260
    invoke-direct {v1, v6, v0, v2}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_107
    :goto_107
    if-eqz v1, :cond_123

    .line 265
    .line 266
    iget v1, v10, Ldn;->f:I

    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    if-ne v1, v11, :cond_110

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    goto :goto_111

    .line 273
    :cond_110
    move v9, v5

    .line 274
    :goto_111
    invoke-static {v9}, Luo3;->k(Z)V

    .line 275
    .line 276
    .line 277
    iput v6, v10, Ldn;->f:I

    .line 278
    .line 279
    invoke-virtual {v10}, Ldn;->p()V

    .line 280
    .line 281
    .line 282
    goto :goto_123

    .line 283
    :cond_11a
    :goto_11a
    move-object/from16 v18, v1

    .line 284
    .line 285
    move-object/from16 v19, v3

    .line 286
    .line 287
    move/from16 v21, v5

    .line 288
    .line 289
    move-object/from16 v20, v6

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    :cond_123
    :goto_123
    add-int/lit8 v1, v21, 0x1

    .line 293
    .line 294
    move v5, v1

    .line 295
    move-object/from16 v1, v18

    .line 296
    .line 297
    move-object/from16 v3, v19

    .line 298
    .line 299
    move-object/from16 v6, v20

    .line 300
    .line 301
    goto/16 :goto_27

    .line 302
    .line 303
    :cond_12e
    const/4 v11, 0x1

    .line 304
    iput-boolean v11, v2, Lnu1;->g:Z

    .line 305
    .line 306
    return-void
.end method

.method public final d0()V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 4
    .line 5
    iget-object v1, v1, Lsu1;->h:Lnu1;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_2a2

    .line 10
    .line 11
    :cond_a
    iget-boolean v2, v1, Lnu1;->d:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    iget-object v2, v1, Lnu1;->a:Llu1;

    .line 21
    .line 22
    invoke-interface {v2}, Llu1;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move-wide v2, v10

    .line 28
    :goto_1b
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v4, :cond_3f

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lar0;->C(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 38
    .line 39
    iget-wide v4, v1, Lb72;->r:J

    .line 40
    .line 41
    cmp-long v1, v2, v4

    .line 42
    .line 43
    if-eqz v1, :cond_135

    .line 44
    .line 45
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 46
    .line 47
    iget-object v4, v1, Lb72;->b:Lwu1;

    .line 48
    .line 49
    iget-wide v5, v1, Lb72;->c:J

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x5

    .line 53
    move-object v1, v4

    .line 54
    move-wide v4, v5

    .line 55
    move-wide v6, v2

    .line 56
    invoke-virtual/range {v0 .. v9}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lar0;->w:Lb72;

    .line 61
    .line 62
    goto/16 :goto_135

    .line 63
    .line 64
    :cond_3f
    iget-object v2, v0, Lar0;->n:Lhe0;

    .line 65
    .line 66
    iget-object v3, v0, Lar0;->r:Lsu1;

    .line 67
    .line 68
    iget-object v3, v3, Lsu1;->i:Lnu1;

    .line 69
    .line 70
    if-eq v1, v3, :cond_49

    .line 71
    .line 72
    move v3, v12

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v3, v13

    .line 75
    :goto_4a
    iget-object v4, v2, Lhe0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ldx2;

    .line 78
    .line 79
    iget-object v5, v2, Lhe0;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ldn;

    .line 82
    .line 83
    if-eqz v5, :cond_c3

    .line 84
    .line 85
    invoke-virtual {v5}, Ldn;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_c3

    .line 90
    .line 91
    iget-object v5, v2, Lhe0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ldn;

    .line 94
    .line 95
    invoke-virtual {v5}, Ldn;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_71

    .line 100
    .line 101
    if-nez v3, :cond_c3

    .line 102
    .line 103
    iget-object v3, v2, Lhe0;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ldn;

    .line 106
    .line 107
    invoke-virtual {v3}, Ldn;->i()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_71

    .line 112
    .line 113
    goto :goto_c3

    .line 114
    :cond_71
    iget-object v3, v2, Lhe0;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lvr1;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Lvr1;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-boolean v7, v2, Lhe0;->b:Z

    .line 126
    .line 127
    if-eqz v7, :cond_9f

    .line 128
    .line 129
    invoke-virtual {v4}, Ldx2;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    cmp-long v7, v5, v7

    .line 134
    .line 135
    if-gez v7, :cond_96

    .line 136
    .line 137
    iget-boolean v3, v4, Ldx2;->b:Z

    .line 138
    .line 139
    if-eqz v3, :cond_cc

    .line 140
    .line 141
    invoke-virtual {v4}, Ldx2;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-virtual {v4, v5, v6}, Ldx2;->b(J)V

    .line 146
    .line 147
    .line 148
    iput-boolean v13, v4, Ldx2;->b:Z

    .line 149
    .line 150
    goto :goto_cc

    .line 151
    :cond_96
    iput-boolean v13, v2, Lhe0;->b:Z

    .line 152
    .line 153
    iget-boolean v7, v2, Lhe0;->c:Z

    .line 154
    .line 155
    if-eqz v7, :cond_9f

    .line 156
    .line 157
    invoke-virtual {v4}, Ldx2;->g()V

    .line 158
    .line 159
    .line 160
    :cond_9f
    invoke-virtual {v4, v5, v6}, Ldx2;->b(J)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Lvr1;->a()Ld72;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v5, v4, Ldx2;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ld72;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_cc

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ldx2;->c(Ld72;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v2, Lhe0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lar0;

    .line 183
    .line 184
    iget-object v4, v4, Lar0;->h:Ld23;

    .line 185
    .line 186
    const/16 v5, 0x10

    .line 187
    .line 188
    invoke-virtual {v4, v5, v3}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lb23;->b()V

    .line 193
    .line 194
    .line 195
    goto :goto_cc

    .line 196
    :cond_c3
    :goto_c3
    iput-boolean v12, v2, Lhe0;->b:Z

    .line 197
    .line 198
    iget-boolean v3, v2, Lhe0;->c:Z

    .line 199
    .line 200
    if-eqz v3, :cond_cc

    .line 201
    .line 202
    invoke-virtual {v4}, Ldx2;->g()V

    .line 203
    .line 204
    .line 205
    :cond_cc
    :goto_cc
    invoke-virtual {v2}, Lhe0;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    iput-wide v2, v0, Lar0;->K:J

    .line 210
    .line 211
    iget-wide v4, v1, Lnu1;->o:J

    .line 212
    .line 213
    sub-long/2addr v2, v4

    .line 214
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 215
    .line 216
    iget-wide v4, v1, Lb72;->r:J

    .line 217
    .line 218
    iget-object v1, v0, Lar0;->o:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_131

    .line 225
    .line 226
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 227
    .line 228
    iget-object v1, v1, Lb72;->b:Lwu1;

    .line 229
    .line 230
    invoke-virtual {v1}, Lpu1;->a()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_ec

    .line 235
    .line 236
    goto :goto_131

    .line 237
    :cond_ec
    iget-boolean v1, v0, Lar0;->M:Z

    .line 238
    .line 239
    if-eqz v1, :cond_f2

    .line 240
    .line 241
    iput-boolean v13, v0, Lar0;->M:Z

    .line 242
    .line 243
    :cond_f2
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 244
    .line 245
    iget-object v4, v1, Lb72;->a:Lf53;

    .line 246
    .line 247
    iget-object v1, v1, Lb72;->b:Lwu1;

    .line 248
    .line 249
    iget-object v1, v1, Lpu1;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lf53;->b(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    iget v1, v0, Lar0;->L:I

    .line 255
    .line 256
    iget-object v4, v0, Lar0;->o:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lez v1, :cond_11a

    .line 267
    .line 268
    iget-object v4, v0, Lar0;->o:Ljava/util/ArrayList;

    .line 269
    .line 270
    add-int/lit8 v5, v1, -0x1

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_116

    .line 277
    .line 278
    goto :goto_11a

    .line 279
    :cond_116
    invoke-static {}, Lbq;->i()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_11a
    :goto_11a
    iget-object v4, v0, Lar0;->o:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-ge v1, v4, :cond_12f

    .line 290
    .line 291
    iget-object v4, v0, Lar0;->o:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_12b

    .line 298
    .line 299
    goto :goto_12f

    .line 300
    :cond_12b
    invoke-static {}, Lbq;->i()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_12f
    :goto_12f
    iput v1, v0, Lar0;->L:I

    .line 305
    .line 306
    :cond_131
    :goto_131
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 307
    .line 308
    iput-wide v2, v1, Lb72;->r:J

    .line 309
    .line 310
    :cond_135
    :goto_135
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 311
    .line 312
    iget-object v1, v1, Lsu1;->j:Lnu1;

    .line 313
    .line 314
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 315
    .line 316
    invoke-virtual {v1}, Lnu1;->d()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, v2, Lb72;->p:J

    .line 321
    .line 322
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 323
    .line 324
    iget-wide v2, v1, Lb72;->p:J

    .line 325
    .line 326
    iget-object v4, v0, Lar0;->r:Lsu1;

    .line 327
    .line 328
    iget-object v4, v4, Lsu1;->j:Lnu1;

    .line 329
    .line 330
    const-wide/16 v5, 0x0

    .line 331
    .line 332
    if-nez v4, :cond_14f

    .line 333
    .line 334
    move-wide v2, v5

    .line 335
    goto :goto_159

    .line 336
    :cond_14f
    iget-wide v7, v0, Lar0;->K:J

    .line 337
    .line 338
    iget-wide v14, v4, Lnu1;->o:J

    .line 339
    .line 340
    sub-long/2addr v7, v14

    .line 341
    sub-long/2addr v2, v7

    .line 342
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    :goto_159
    iput-wide v2, v1, Lb72;->q:J

    .line 347
    .line 348
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 349
    .line 350
    iget-boolean v2, v1, Lb72;->l:Z

    .line 351
    .line 352
    if-eqz v2, :cond_2a2

    .line 353
    .line 354
    iget v2, v1, Lb72;->e:I

    .line 355
    .line 356
    const/4 v3, 0x3

    .line 357
    if-ne v2, v3, :cond_2a2

    .line 358
    .line 359
    iget-object v2, v1, Lb72;->a:Lf53;

    .line 360
    .line 361
    iget-object v1, v1, Lb72;->b:Lwu1;

    .line 362
    .line 363
    invoke-virtual {v0, v2, v1}, Lar0;->X(Lf53;Lwu1;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_2a2

    .line 368
    .line 369
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 370
    .line 371
    iget-object v2, v1, Lb72;->n:Ld72;

    .line 372
    .line 373
    iget v2, v2, Ld72;->a:F

    .line 374
    .line 375
    const/high16 v4, 0x3f800000    # 1.0f

    .line 376
    .line 377
    cmpl-float v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2a2

    .line 380
    .line 381
    iget-object v2, v0, Lar0;->t:Lde0;

    .line 382
    .line 383
    iget-object v7, v1, Lb72;->a:Lf53;

    .line 384
    .line 385
    iget-object v8, v1, Lb72;->b:Lwu1;

    .line 386
    .line 387
    iget-object v8, v8, Lpu1;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iget-wide v14, v1, Lb72;->r:J

    .line 390
    .line 391
    invoke-virtual {v0, v7, v8, v14, v15}, Lar0;->e(Lf53;Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 396
    .line 397
    iget-wide v14, v1, Lb72;->p:J

    .line 398
    .line 399
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 400
    .line 401
    iget-object v1, v1, Lsu1;->j:Lnu1;

    .line 402
    .line 403
    if-nez v1, :cond_19b

    .line 404
    .line 405
    move-wide/from16 v16, v10

    .line 406
    .line 407
    move v9, v12

    .line 408
    move/from16 v18, v13

    .line 409
    .line 410
    move-wide v10, v5

    .line 411
    goto :goto_1aa

    .line 412
    :cond_19b
    move-wide/from16 v16, v10

    .line 413
    .line 414
    iget-wide v10, v0, Lar0;->K:J

    .line 415
    .line 416
    move v9, v12

    .line 417
    move/from16 v18, v13

    .line 418
    .line 419
    iget-wide v12, v1, Lnu1;->o:J

    .line 420
    .line 421
    sub-long/2addr v10, v12

    .line 422
    sub-long/2addr v14, v10

    .line 423
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    :goto_1aa
    iget-wide v12, v2, Lde0;->d:J

    .line 428
    .line 429
    cmp-long v1, v12, v16

    .line 430
    .line 431
    if-nez v1, :cond_1b2

    .line 432
    .line 433
    goto/16 :goto_275

    .line 434
    .line 435
    :cond_1b2
    sub-long v10, v7, v10

    .line 436
    .line 437
    iget-wide v12, v2, Lde0;->n:J

    .line 438
    .line 439
    cmp-long v1, v12, v16

    .line 440
    .line 441
    if-nez v1, :cond_1bf

    .line 442
    .line 443
    iput-wide v10, v2, Lde0;->n:J

    .line 444
    .line 445
    iput-wide v5, v2, Lde0;->o:J

    .line 446
    .line 447
    goto :goto_1e0

    .line 448
    :cond_1bf
    long-to-float v1, v12

    .line 449
    const v5, 0x3f7fbe77    # 0.999f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v1, v5

    .line 453
    long-to-float v6, v10

    .line 454
    const v12, 0x3a831200    # 9.999871E-4f

    .line 455
    .line 456
    .line 457
    mul-float/2addr v6, v12

    .line 458
    add-float/2addr v6, v1

    .line 459
    float-to-long v13, v6

    .line 460
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v13

    .line 464
    iput-wide v13, v2, Lde0;->n:J

    .line 465
    .line 466
    sub-long/2addr v10, v13

    .line 467
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    iget-wide v13, v2, Lde0;->o:J

    .line 472
    .line 473
    long-to-float v1, v13

    .line 474
    mul-float/2addr v5, v1

    .line 475
    long-to-float v1, v10

    .line 476
    mul-float/2addr v12, v1

    .line 477
    add-float/2addr v12, v5

    .line 478
    float-to-long v5, v12

    .line 479
    iput-wide v5, v2, Lde0;->o:J

    .line 480
    .line 481
    :goto_1e0
    iget-wide v5, v2, Lde0;->m:J

    .line 482
    .line 483
    cmp-long v1, v5, v16

    .line 484
    .line 485
    const-wide/16 v5, 0x3e8

    .line 486
    .line 487
    if-eqz v1, :cond_1f7

    .line 488
    .line 489
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    iget-wide v12, v2, Lde0;->m:J

    .line 494
    .line 495
    sub-long/2addr v10, v12

    .line 496
    cmp-long v1, v10, v5

    .line 497
    .line 498
    if-gez v1, :cond_1f7

    .line 499
    .line 500
    iget v4, v2, Lde0;->l:F

    .line 501
    .line 502
    goto/16 :goto_275

    .line 503
    .line 504
    :cond_1f7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    iput-wide v10, v2, Lde0;->m:J

    .line 509
    .line 510
    iget-wide v10, v2, Lde0;->n:J

    .line 511
    .line 512
    const-wide/16 v12, 0x3

    .line 513
    .line 514
    iget-wide v14, v2, Lde0;->o:J

    .line 515
    .line 516
    mul-long/2addr v14, v12

    .line 517
    add-long v23, v14, v10

    .line 518
    .line 519
    iget-wide v10, v2, Lde0;->i:J

    .line 520
    .line 521
    cmp-long v1, v10, v23

    .line 522
    .line 523
    const v10, 0x33d6bf95    # 1.0E-7f

    .line 524
    .line 525
    .line 526
    if-lez v1, :cond_234

    .line 527
    .line 528
    invoke-static {v5, v6}, Lqe3;->w(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    iget v1, v2, Lde0;->l:F

    .line 533
    .line 534
    sub-float/2addr v1, v4

    .line 535
    long-to-float v5, v5

    .line 536
    mul-float/2addr v1, v5

    .line 537
    float-to-long v11, v1

    .line 538
    iget v1, v2, Lde0;->j:F

    .line 539
    .line 540
    sub-float/2addr v1, v4

    .line 541
    mul-float/2addr v1, v5

    .line 542
    float-to-long v5, v1

    .line 543
    add-long/2addr v11, v5

    .line 544
    iget-wide v5, v2, Lde0;->f:J

    .line 545
    .line 546
    iget-wide v13, v2, Lde0;->i:J

    .line 547
    .line 548
    sub-long/2addr v13, v11

    .line 549
    new-array v1, v3, [J

    .line 550
    .line 551
    aput-wide v23, v1, v18

    .line 552
    .line 553
    aput-wide v5, v1, v9

    .line 554
    .line 555
    const/4 v3, 0x2

    .line 556
    aput-wide v13, v1, v3

    .line 557
    .line 558
    invoke-static {v1}, Lrq;->C([J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    iput-wide v5, v2, Lde0;->i:J

    .line 563
    .line 564
    goto :goto_256

    .line 565
    :cond_234
    iget v1, v2, Lde0;->l:F

    .line 566
    .line 567
    sub-float/2addr v1, v4

    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    div-float/2addr v1, v10

    .line 574
    float-to-long v5, v1

    .line 575
    sub-long v19, v7, v5

    .line 576
    .line 577
    iget-wide v5, v2, Lde0;->i:J

    .line 578
    .line 579
    move-wide/from16 v21, v5

    .line 580
    .line 581
    invoke-static/range {v19 .. v24}, Lqe3;->h(JJJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    iput-wide v5, v2, Lde0;->i:J

    .line 586
    .line 587
    iget-wide v11, v2, Lde0;->h:J

    .line 588
    .line 589
    cmp-long v1, v11, v16

    .line 590
    .line 591
    if-eqz v1, :cond_256

    .line 592
    .line 593
    cmp-long v1, v5, v11

    .line 594
    .line 595
    if-lez v1, :cond_256

    .line 596
    .line 597
    iput-wide v11, v2, Lde0;->i:J

    .line 598
    .line 599
    :cond_256
    :goto_256
    iget-wide v5, v2, Lde0;->i:J

    .line 600
    .line 601
    sub-long/2addr v7, v5

    .line 602
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    iget-wide v11, v2, Lde0;->b:J

    .line 607
    .line 608
    cmp-long v1, v5, v11

    .line 609
    .line 610
    if-gez v1, :cond_266

    .line 611
    .line 612
    iput v4, v2, Lde0;->l:F

    .line 613
    .line 614
    goto :goto_273

    .line 615
    :cond_266
    long-to-float v1, v7

    .line 616
    mul-float/2addr v10, v1

    .line 617
    add-float/2addr v10, v4

    .line 618
    iget v1, v2, Lde0;->k:F

    .line 619
    .line 620
    iget v3, v2, Lde0;->j:F

    .line 621
    .line 622
    invoke-static {v10, v1, v3}, Lqe3;->f(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iput v1, v2, Lde0;->l:F

    .line 627
    .line 628
    :goto_273
    iget v4, v2, Lde0;->l:F

    .line 629
    .line 630
    :goto_275
    iget-object v1, v0, Lar0;->n:Lhe0;

    .line 631
    .line 632
    invoke-virtual {v1}, Lhe0;->a()Ld72;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget v1, v1, Ld72;->a:F

    .line 637
    .line 638
    cmpl-float v1, v1, v4

    .line 639
    .line 640
    if-eqz v1, :cond_2a2

    .line 641
    .line 642
    iget-object v1, v0, Lar0;->n:Lhe0;

    .line 643
    .line 644
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 645
    .line 646
    iget-object v2, v2, Lb72;->n:Ld72;

    .line 647
    .line 648
    new-instance v3, Ld72;

    .line 649
    .line 650
    iget v2, v2, Ld72;->b:F

    .line 651
    .line 652
    invoke-direct {v3, v4, v2}, Ld72;-><init>(FF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v3}, Lhe0;->c(Ld72;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 659
    .line 660
    iget-object v1, v1, Lb72;->n:Ld72;

    .line 661
    .line 662
    iget-object v2, v0, Lar0;->n:Lhe0;

    .line 663
    .line 664
    invoke-virtual {v2}, Lhe0;->a()Ld72;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget v2, v2, Ld72;->a:F

    .line 669
    .line 670
    move/from16 v3, v18

    .line 671
    .line 672
    invoke-virtual {v0, v1, v2, v3, v3}, Lar0;->n(Ld72;FZZ)V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    :goto_2a2
    return-void
.end method

.method public final e(Lf53;Ljava/lang/Object;J)J
    .registers 9

    .line 1
    iget-object v0, p0, Lar0;->l:Lb53;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lb53;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lar0;->k:Ld53;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lf53;->n(ILd53;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Ld53;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_41

    .line 24
    .line 25
    invoke-virtual {p0}, Ld53;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_41

    .line 30
    .line 31
    iget-boolean p1, p0, Ld53;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_41

    .line 36
    :cond_23
    iget-wide p1, p0, Ld53;->e:J

    .line 37
    .line 38
    sget v3, Lqe3;->a:I

    .line 39
    .line 40
    cmp-long v1, p1, v1

    .line 41
    .line 42
    if-nez v1, :cond_30

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    goto :goto_35

    .line 49
    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    add-long/2addr p1, v1

    .line 54
    :goto_35
    iget-wide v1, p0, Ld53;->d:J

    .line 55
    .line 56
    sub-long/2addr p1, v1

    .line 57
    invoke-static {p1, p2}, Lqe3;->w(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    iget-wide v0, v0, Lb53;->e:J

    .line 62
    .line 63
    add-long/2addr p3, v0

    .line 64
    sub-long/2addr p0, p3

    .line 65
    return-wide p0

    .line 66
    :cond_41
    :goto_41
    return-wide v1
.end method

.method public final e0(Lf53;Lwu1;Lf53;Lwu1;J)V
    .registers 15

    .line 1
    invoke-virtual {p0, p1, p2}, Lar0;->X(Lf53;Lwu1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lpu1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_25

    .line 8
    .line 9
    invoke-virtual {p2}, Lpu1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    sget-object p1, Ld72;->d:Ld72;

    .line 16
    .line 17
    goto :goto_15

    .line 18
    :cond_11
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 19
    .line 20
    iget-object p1, p1, Lb72;->n:Ld72;

    .line 21
    .line 22
    :goto_15
    iget-object p0, p0, Lar0;->n:Lhe0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhe0;->a()Ld72;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_b5

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lhe0;->c(Ld72;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    iget-object p2, p0, Lar0;->l:Lb53;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lb53;->c:I

    .line 45
    .line 46
    iget-object v2, p0, Lar0;->k:Ld53;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lf53;->n(ILd53;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Ld53;->i:Lqt1;

    .line 52
    .line 53
    sget v3, Lqe3;->a:I

    .line 54
    .line 55
    iget-object v3, p0, Lar0;->t:Lde0;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v4, v0, Lqt1;->a:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Lqe3;->w(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput-wide v4, v3, Lde0;->d:J

    .line 67
    .line 68
    iget-wide v4, v0, Lqt1;->b:J

    .line 69
    .line 70
    invoke-static {v4, v5}, Lqe3;->w(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v3, Lde0;->g:J

    .line 75
    .line 76
    iget-wide v4, v0, Lqt1;->c:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Lqe3;->w(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iput-wide v4, v3, Lde0;->h:J

    .line 83
    .line 84
    iget v4, v0, Lqt1;->d:F

    .line 85
    .line 86
    const v5, -0x800001

    .line 87
    .line 88
    .line 89
    cmpl-float v6, v4, v5

    .line 90
    .line 91
    if-eqz v6, :cond_5d

    .line 92
    .line 93
    goto :goto_60

    .line 94
    :cond_5d
    const v4, 0x3f7851ec    # 0.97f

    .line 95
    .line 96
    .line 97
    :goto_60
    iput v4, v3, Lde0;->k:F

    .line 98
    .line 99
    iget v0, v0, Lqt1;->e:F

    .line 100
    .line 101
    cmpl-float v5, v0, v5

    .line 102
    .line 103
    if-eqz v5, :cond_69

    .line 104
    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    const v0, 0x3f83d70a    # 1.03f

    .line 107
    .line 108
    .line 109
    :goto_6c
    iput v0, v3, Lde0;->j:F

    .line 110
    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    cmpl-float v4, v4, v5

    .line 114
    .line 115
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-nez v4, :cond_7f

    .line 121
    .line 122
    cmpl-float v0, v0, v5

    .line 123
    .line 124
    if-nez v0, :cond_7f

    .line 125
    .line 126
    iput-wide v6, v3, Lde0;->d:J

    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v3}, Lde0;->a()V

    .line 129
    .line 130
    .line 131
    cmp-long v0, p5, v6

    .line 132
    .line 133
    if-eqz v0, :cond_90

    .line 134
    .line 135
    invoke-virtual {p0, p1, v1, p5, p6}, Lar0;->e(Lf53;Ljava/lang/Object;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    iput-wide p0, v3, Lde0;->e:J

    .line 140
    .line 141
    invoke-virtual {v3}, Lde0;->a()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    iget-object p0, v2, Ld53;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p3}, Lf53;->p()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_a9

    .line 152
    .line 153
    iget-object p1, p4, Lpu1;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p3, p1, p2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget p1, p1, Lb53;->c:I

    .line 160
    .line 161
    const-wide/16 p4, 0x0

    .line 162
    .line 163
    invoke-virtual {p3, p1, v2, p4, p5}, Lf53;->m(ILd53;J)Ld53;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Ld53;->a:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    const/4 p1, 0x0

    .line 171
    :goto_aa
    invoke-static {p1, p0}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_b5

    .line 176
    .line 177
    iput-wide v6, v3, Lde0;->e:J

    .line 178
    .line 179
    invoke-virtual {v3}, Lde0;->a()V

    .line 180
    .line 181
    .line 182
    :cond_b5
    return-void
.end method

.method public final f(Lf53;)Landroid/util/Pair;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lf53;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    sget-object p0, Lb72;->s:Lwu1;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    iget-boolean v0, p0, Lar0;->E:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lf53;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lar0;->l:Lb53;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lar0;->k:Ld53;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lsu1;->m(Lf53;Ljava/lang/Object;J)Lwu1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lpu1;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_53

    .line 61
    .line 62
    iget-object p1, v0, Lpu1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lar0;->l:Lb53;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lpu1;->c:I

    .line 70
    .line 71
    iget v3, v0, Lpu1;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lb53;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_52

    .line 78
    .line 79
    iget-object p0, p0, Lb53;->g:Lt6;

    .line 80
    .line 81
    iget-wide v1, p0, Lt6;->b:J

    .line 82
    .line 83
    :cond_52
    move-wide v4, v1

    .line 84
    :cond_53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final declared-synchronized f0(Lje0;J)V
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lar0;->p:Lx13;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_c
    invoke-virtual {p1}, Lje0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_27

    .line 23
    if-nez v3, :cond_37

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-lez v3, :cond_37

    .line 30
    .line 31
    :try_start_1e
    iget-object v3, p0, Lar0;->p:Lx13;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_26} :catch_29
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_42

    .line 42
    :catch_29
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_2b
    :try_start_2b
    iget-object p2, p0, Lar0;->p:Lx13;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_c

    .line 56
    :cond_37
    if-eqz v2, :cond_40

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_40
    .catchall {:try_start_2b .. :try_end_40} :catchall_27

    .line 63
    .line 64
    .line 65
    :cond_40
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_27

    .line 68
    throw p1
.end method

.method public final g(Llu1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v0, v0, Lsu1;->j:Lnu1;

    .line 4
    .line 5
    if-eqz v0, :cond_27

    .line 6
    .line 7
    iget-object v1, v0, Lnu1;->a:Llu1;

    .line 8
    .line 9
    if-ne v1, p1, :cond_27

    .line 10
    .line 11
    iget-wide v1, p0, Lar0;->K:J

    .line 12
    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    iget-object p1, v0, Lnu1;->l:Lnu1;

    .line 16
    .line 17
    if-nez p1, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    :goto_15
    invoke-static {p1}, Luo3;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lnu1;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_24

    .line 28
    .line 29
    iget-object p1, v0, Lnu1;->a:Llu1;

    .line 30
    .line 31
    iget-wide v3, v0, Lnu1;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Llu1;->i(J)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0}, Lar0;->s()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final h(ILjava/io/IOException;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lar0;->r:Lsu1;

    .line 8
    .line 9
    iget-object p1, p1, Lsu1;->h:Lnu1;

    .line 10
    .line 11
    if-eqz p1, :cond_14

    .line 12
    .line 13
    iget-object p1, p1, Lnu1;->f:Lqu1;

    .line 14
    .line 15
    iget-object p1, p1, Lqu1;->a:Lwu1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Lpu1;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_14
    const-string p1, "Playback error"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v1}, Lar0;->Z(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lb72;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lb72;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lar0;->w:Lb72;

    .line 36
    .line 37
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    const-string v0, "Playback error"

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_6
    iget v4, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_1b8

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :pswitch_c
    invoke-virtual {p0, v3}, Lar0;->G(Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1b3

    .line 17
    .line 18
    :catch_11
    move-exception p1

    .line 19
    goto/16 :goto_10c

    .line 20
    .line 21
    :catch_14
    move-exception p1

    .line 22
    goto/16 :goto_12c

    .line 23
    .line 24
    :catch_17
    move-exception p1

    .line 25
    goto/16 :goto_133

    .line 26
    .line 27
    :catch_1a
    move-exception p1

    .line 28
    goto/16 :goto_13a

    .line 29
    .line 30
    :catch_1d
    move-exception p1

    .line 31
    goto/16 :goto_141

    .line 32
    .line 33
    :catch_20
    move-exception p1

    .line 34
    goto/16 :goto_15f

    .line 35
    .line 36
    :catch_23
    move-exception p1

    .line 37
    goto/16 :goto_165

    .line 38
    .line 39
    :pswitch_26
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 40
    .line 41
    if-ne p1, v3, :cond_2c

    .line 42
    .line 43
    move p1, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move p1, v2

    .line 46
    :goto_2d
    invoke-virtual {p0, p1}, Lar0;->O(Z)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1b3

    .line 50
    .line 51
    :pswitch_32
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    if-eqz p1, :cond_38

    .line 54
    .line 55
    move p1, v3

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move p1, v2

    .line 58
    :goto_39
    invoke-virtual {p0, p1}, Lar0;->P(Z)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1b3

    .line 62
    .line 63
    :pswitch_3e
    invoke-virtual {p0}, Lar0;->u()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1b3

    .line 67
    .line 68
    :pswitch_43
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lss2;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lar0;->U(Lss2;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1b3

    .line 76
    .line 77
    :pswitch_4c
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 78
    .line 79
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 80
    .line 81
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lss2;

    .line 84
    .line 85
    invoke-virtual {p0, v4, v5, p1}, Lar0;->y(IILss2;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1b3

    .line 89
    .line 90
    :pswitch_59
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Lmy;->u(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lar0;->v()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    :pswitch_63
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Luq0;

    .line 103
    .line 104
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 105
    .line 106
    invoke-virtual {p0, v4, p1}, Lar0;->a(Luq0;I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1b3

    .line 110
    .line 111
    :pswitch_6e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Luq0;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lar0;->N(Luq0;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1b3

    .line 119
    .line 120
    :pswitch_77
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ld72;

    .line 123
    .line 124
    iget v4, p1, Ld72;->a:F

    .line 125
    .line 126
    invoke-virtual {p0, p1, v4, v3, v2}, Lar0;->n(Ld72;FZZ)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1b3

    .line 130
    .line 131
    :pswitch_82
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lx72;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lar0;->K(Lx72;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1b3

    .line 139
    .line 140
    :pswitch_8b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lx72;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lar0;->J(Lx72;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1b3

    .line 151
    .line 152
    :pswitch_97
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 153
    .line 154
    if-eqz v4, :cond_9d

    .line 155
    .line 156
    move v4, v3

    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move v4, v2

    .line 159
    :goto_9e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {p0, v4, p1}, Lar0;->M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1b3

    .line 167
    .line 168
    :pswitch_a7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 169
    .line 170
    if-eqz p1, :cond_ad

    .line 171
    .line 172
    move p1, v3

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move p1, v2

    .line 175
    :goto_ae
    invoke-virtual {p0, p1}, Lar0;->T(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1b3

    .line 179
    .line 180
    :pswitch_b3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lar0;->S(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1b3

    .line 186
    .line 187
    :pswitch_ba
    invoke-virtual {p0}, Lar0;->z()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1b3

    .line 191
    .line 192
    :pswitch_bf
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Llu1;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lar0;->g(Llu1;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1b3

    .line 200
    .line 201
    :pswitch_c8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Llu1;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lar0;->k(Llu1;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1b3

    .line 209
    .line 210
    :pswitch_d1
    invoke-virtual {p0}, Lar0;->x()V

    .line 211
    .line 212
    .line 213
    return v3

    .line 214
    :pswitch_d5
    invoke-virtual {p0, v2, v3}, Lar0;->Z(ZZ)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1b3

    .line 218
    .line 219
    :pswitch_da
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lun2;

    .line 222
    .line 223
    iput-object p1, p0, Lar0;->v:Lun2;

    .line 224
    .line 225
    goto/16 :goto_1b3

    .line 226
    .line 227
    :pswitch_e2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ld72;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lar0;->R(Ld72;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1b3

    .line 235
    .line 236
    :pswitch_eb
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lyq0;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lar0;->H(Lyq0;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1b3

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0}, Lar0;->c()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1b3

    .line 249
    .line 250
    :pswitch_f9
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 251
    .line 252
    if-eqz v4, :cond_ff

    .line 253
    .line 254
    move v4, v3

    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    move v4, v2

    .line 257
    :goto_100
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 258
    .line 259
    invoke-virtual {p0, p1, v3, v4, v3}, Lar0;->Q(IIZZ)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1b3

    .line 263
    .line 264
    :pswitch_107
    invoke-virtual {p0}, Lar0;->w()V
    :try_end_10a
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_6 .. :try_end_10a} :catch_23
    .catch Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException; {:try_start_6 .. :try_end_10a} :catch_20
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_6 .. :try_end_10a} :catch_1d
    .catch Lcom/google/android/exoplayer2/upstream/DataSourceException; {:try_start_6 .. :try_end_10a} :catch_1a
    .catch Lcom/google/android/exoplayer2/source/BehindLiveWindowException; {:try_start_6 .. :try_end_10a} :catch_17
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10a} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_10a} :catch_11

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1b3

    .line 268
    .line 269
    :goto_10c
    instance-of v4, p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    if-nez v4, :cond_114

    .line 272
    .line 273
    instance-of v4, p1, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    if-eqz v4, :cond_116

    .line 276
    .line 277
    :cond_114
    const/16 v1, 0x3ec

    .line 278
    .line 279
    :cond_116
    new-instance v4, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    invoke-direct {v4, v5, p1, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v4}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v3, v2}, Lar0;->Z(ZZ)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lb72;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lb72;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lar0;->w:Lb72;

    .line 298
    .line 299
    goto/16 :goto_1b3

    .line 300
    .line 301
    :goto_12c
    const/16 v0, 0x7d0

    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Lar0;->h(ILjava/io/IOException;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1b3

    .line 307
    .line 308
    :goto_133
    const/16 v0, 0x3ea

    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Lar0;->h(ILjava/io/IOException;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1b3

    .line 314
    .line 315
    :goto_13a
    iget v0, p1, Lcom/google/android/exoplayer2/upstream/DataSourceException;->a:I

    .line 316
    .line 317
    invoke-virtual {p0, v0, p1}, Lar0;->h(ILjava/io/IOException;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1b3

    .line 321
    .line 322
    :goto_141
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ParserException;->a:Z

    .line 323
    .line 324
    iget v2, p1, Lcom/google/android/exoplayer2/ParserException;->b:I

    .line 325
    .line 326
    if-ne v2, v3, :cond_150

    .line 327
    .line 328
    if-eqz v0, :cond_14d

    .line 329
    .line 330
    const/16 v0, 0xbb9

    .line 331
    .line 332
    :goto_14b
    move v1, v0

    .line 333
    goto :goto_15b

    .line 334
    :cond_14d
    const/16 v0, 0xbbb

    .line 335
    .line 336
    goto :goto_14b

    .line 337
    :cond_150
    const/4 v4, 0x4

    .line 338
    if-ne v2, v4, :cond_15b

    .line 339
    .line 340
    if-eqz v0, :cond_158

    .line 341
    .line 342
    const/16 v0, 0xbba

    .line 343
    .line 344
    goto :goto_14b

    .line 345
    :cond_158
    const/16 v0, 0xbbc

    .line 346
    .line 347
    goto :goto_14b

    .line 348
    :cond_15b
    :goto_15b
    invoke-virtual {p0, v1, p1}, Lar0;->h(ILjava/io/IOException;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1b3

    .line 352
    :goto_15f
    iget v0, p1, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;->a:I

    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lar0;->h(ILjava/io/IOException;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1b3

    .line 358
    :goto_165
    iget v1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->c:I

    .line 359
    .line 360
    if-ne v1, v3, :cond_177

    .line 361
    .line 362
    iget-object v1, p0, Lar0;->r:Lsu1;

    .line 363
    .line 364
    iget-object v1, v1, Lsu1;->i:Lnu1;

    .line 365
    .line 366
    if-eqz v1, :cond_177

    .line 367
    .line 368
    iget-object v1, v1, Lnu1;->f:Lqu1;

    .line 369
    .line 370
    iget-object v1, v1, Lqu1;->a:Lwu1;

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Lpu1;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    :cond_177
    iget-boolean v1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->i:Z

    .line 377
    .line 378
    if-eqz v1, :cond_19c

    .line 379
    .line 380
    iget-object v1, p0, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 381
    .line 382
    if-nez v1, :cond_19c

    .line 383
    .line 384
    const-string v0, "Recoverable renderer error"

    .line 385
    .line 386
    invoke-static {v0, p1}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 390
    .line 391
    const/16 v0, 0x19

    .line 392
    .line 393
    iget-object v1, p0, Lar0;->h:Ld23;

    .line 394
    .line 395
    invoke-virtual {v1, v0, p1}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object v0, v1, Ld23;->a:Landroid/os/Handler;

    .line 400
    .line 401
    iget-object v1, p1, Lb23;->a:Landroid/os/Message;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lb23;->a()V

    .line 410
    .line 411
    .line 412
    goto :goto_1b3

    .line 413
    :cond_19c
    iget-object v1, p0, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 414
    .line 415
    if-eqz v1, :cond_1a5

    .line 416
    .line 417
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lar0;->N:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 421
    .line 422
    :cond_1a5
    invoke-static {v0, p1}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v3, v2}, Lar0;->Z(ZZ)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 429
    .line 430
    invoke-virtual {v0, p1}, Lb72;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lb72;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iput-object p1, p0, Lar0;->w:Lb72;

    .line 435
    .line 436
    :goto_1b3
    invoke-virtual {p0}, Lar0;->t()V

    .line 437
    .line 438
    .line 439
    return v3

    .line 440
    nop

    .line 441
    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_107
        :pswitch_f9
        :pswitch_f4
        :pswitch_eb
        :pswitch_e2
        :pswitch_da
        :pswitch_d5
        :pswitch_d1
        :pswitch_c8
        :pswitch_bf
        :pswitch_ba
        :pswitch_b3
        :pswitch_a7
        :pswitch_97
        :pswitch_8b
        :pswitch_82
        :pswitch_77
        :pswitch_6e
        :pswitch_63
        :pswitch_59
        :pswitch_4c
        :pswitch_43
        :pswitch_3e
        :pswitch_32
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final i(Z)V
    .registers 14

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v0, v0, Lsu1;->j:Lnu1;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lar0;->w:Lb72;

    .line 8
    .line 9
    iget-object v1, v1, Lb72;->b:Lwu1;

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    iget-object v1, v0, Lnu1;->f:Lqu1;

    .line 13
    .line 14
    iget-object v1, v1, Lqu1;->a:Lwu1;

    .line 15
    .line 16
    :goto_f
    iget-object v2, p0, Lar0;->w:Lb72;

    .line 17
    .line 18
    iget-object v2, v2, Lb72;->k:Lwu1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_21

    .line 25
    .line 26
    iget-object v3, p0, Lar0;->w:Lb72;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lb72;->a(Lwu1;)Lb72;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lar0;->w:Lb72;

    .line 33
    .line 34
    :cond_21
    iget-object v1, p0, Lar0;->w:Lb72;

    .line 35
    .line 36
    if-nez v0, :cond_28

    .line 37
    .line 38
    iget-wide v3, v1, Lb72;->r:J

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-virtual {v0}, Lnu1;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_2c
    iput-wide v3, v1, Lb72;->p:J

    .line 46
    .line 47
    iget-object v1, p0, Lar0;->w:Lb72;

    .line 48
    .line 49
    iget-wide v3, v1, Lb72;->p:J

    .line 50
    .line 51
    iget-object v5, p0, Lar0;->r:Lsu1;

    .line 52
    .line 53
    iget-object v5, v5, Lsu1;->j:Lnu1;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v5, :cond_3b

    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    iget-wide v8, p0, Lar0;->K:J

    .line 61
    .line 62
    iget-wide v10, v5, Lnu1;->o:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_45
    iput-wide v6, v1, Lb72;->q:J

    .line 71
    .line 72
    if-eqz v2, :cond_4b

    .line 73
    .line 74
    if-eqz p1, :cond_56

    .line 75
    .line 76
    :cond_4b
    if-eqz v0, :cond_56

    .line 77
    .line 78
    iget-boolean p1, v0, Lnu1;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_56

    .line 81
    .line 82
    iget-object p1, v0, Lnu1;->n:Lg83;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lar0;->c0(Lg83;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void
.end method

.method public final j(Lf53;Z)V
    .registers 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 4
    .line 5
    iget-object v3, v1, Lar0;->J:Lyq0;

    .line 6
    .line 7
    iget-object v9, v1, Lar0;->r:Lsu1;

    .line 8
    .line 9
    iget v4, v1, Lar0;->D:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lar0;->E:Z

    .line 12
    .line 13
    iget-object v2, v1, Lar0;->k:Ld53;

    .line 14
    .line 15
    iget-object v8, v1, Lar0;->l:Lb53;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lf53;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_38

    .line 28
    .line 29
    new-instance v18, Lxq0;

    .line 30
    .line 31
    sget-object v19, Lb72;->s:Lwu1;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Lxq0;-><init>(Ljava/lang/Object;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v8, v18

    .line 52
    .line 53
    const-wide/16 v20, 0x0

    .line 54
    .line 55
    goto/16 :goto_237

    .line 56
    .line 57
    :cond_38
    iget-object v14, v0, Lb72;->b:Lwu1;

    .line 58
    .line 59
    iget-object v6, v14, Lpu1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v0, Lb72;->a:Lf53;

    .line 62
    .line 63
    invoke-virtual {v7}, Lf53;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    if-nez v19, :cond_51

    .line 68
    .line 69
    iget-object v13, v14, Lpu1;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v7, v13, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v7, v7, Lb53;->f:Z

    .line 76
    .line 77
    if-eqz v7, :cond_4f

    .line 78
    .line 79
    goto :goto_51

    .line 80
    :cond_4f
    const/4 v13, 0x0

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    :goto_51
    const/4 v13, 0x1

    .line 83
    :goto_52
    iget-object v7, v0, Lb72;->b:Lwu1;

    .line 84
    .line 85
    invoke-virtual {v7}, Lpu1;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_60

    .line 90
    .line 91
    if-eqz v13, :cond_5d

    .line 92
    .line 93
    goto :goto_60

    .line 94
    :cond_5d
    iget-wide v10, v0, Lb72;->r:J

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    :goto_60
    iget-wide v10, v0, Lb72;->c:J

    .line 98
    .line 99
    :goto_62
    if-eqz v3, :cond_bd

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    move v6, v5

    .line 103
    move v5, v4

    .line 104
    const/4 v4, 0x1

    .line 105
    move-object v15, v7

    .line 106
    move-object v7, v2

    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lar0;->E(Lf53;Lyq0;ZIZLd53;Lb53;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_7f

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lf53;->a(Z)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move/from16 v23, v3

    .line 120
    .line 121
    move-wide v3, v10

    .line 122
    move-object v6, v15

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    goto :goto_ae

    .line 128
    :cond_7f
    iget-wide v5, v3, Lyq0;->c:J

    .line 129
    .line 130
    cmp-long v3, v5, v16

    .line 131
    .line 132
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    if-nez v3, :cond_93

    .line 135
    .line 136
    invoke-virtual {v2, v6, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v3, v3, Lb53;->c:I

    .line 141
    .line 142
    move-wide/from16 v23, v10

    .line 143
    .line 144
    move-object v6, v15

    .line 145
    const/4 v5, 0x0

    .line 146
    move v15, v3

    .line 147
    goto :goto_9f

    .line 148
    :cond_93
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    move-wide/from16 v23, v3

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v15, -0x1

    .line 160
    :goto_9f
    iget v3, v0, Lb72;->e:I

    .line 161
    .line 162
    if-ne v3, v12, :cond_a5

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    const/4 v3, 0x0

    .line 167
    :goto_a6
    move/from16 v18, v5

    .line 168
    .line 169
    move v5, v3

    .line 170
    move-wide/from16 v3, v23

    .line 171
    .line 172
    move/from16 v23, v15

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_ae
    move/from16 v34, v5

    .line 176
    .line 177
    move/from16 v35, v15

    .line 178
    .line 179
    move/from16 v36, v18

    .line 180
    .line 181
    move/from16 v2, v23

    .line 182
    .line 183
    const/4 v15, -0x1

    .line 184
    const-wide/16 v20, 0x0

    .line 185
    .line 186
    move-wide v4, v3

    .line 187
    move-object v3, v7

    .line 188
    goto/16 :goto_170

    .line 189
    .line 190
    :cond_bd
    move-object v7, v2

    .line 191
    move-object v15, v6

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move v6, v5

    .line 195
    move v5, v4

    .line 196
    iget-object v3, v0, Lb72;->a:Lf53;

    .line 197
    .line 198
    invoke-virtual {v3}, Lf53;->p()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_de

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Lf53;->a(Z)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move v2, v3

    .line 209
    move-object v3, v7

    .line 210
    :goto_d1
    move-wide v4, v10

    .line 211
    move-object v6, v15

    .line 212
    const/4 v15, -0x1

    .line 213
    const-wide/16 v20, 0x0

    .line 214
    .line 215
    :goto_d6
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    :goto_da
    const/16 v36, 0x0

    .line 220
    .line 221
    goto/16 :goto_170

    .line 222
    .line 223
    :cond_de
    invoke-virtual {v2, v15}, Lf53;->b(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/4 v4, -0x1

    .line 228
    if-ne v3, v4, :cond_113

    .line 229
    .line 230
    move-object v3, v7

    .line 231
    iget-object v7, v0, Lb72;->a:Lf53;

    .line 232
    .line 233
    move-object v4, v8

    .line 234
    move-object v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v4

    .line 237
    move v4, v5

    .line 238
    move v5, v6

    .line 239
    move-object v6, v15

    .line 240
    invoke-static/range {v2 .. v8}, Lar0;->F(Ld53;Lb53;IZLjava/lang/Object;Lf53;Lf53;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v15, v3

    .line 245
    move-object v3, v2

    .line 246
    move-object v2, v8

    .line 247
    move-object v8, v15

    .line 248
    move-object v15, v6

    .line 249
    move v6, v5

    .line 250
    if-nez v4, :cond_101

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Lf53;->a(Z)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_108

    .line 258
    :cond_101
    invoke-virtual {v2, v4, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v4, v4, Lb53;->c:I

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    :goto_108
    move v2, v4

    .line 266
    move/from16 v35, v7

    .line 267
    .line 268
    move-wide v4, v10

    .line 269
    move-object v6, v15

    .line 270
    const/4 v15, -0x1

    .line 271
    const-wide/16 v20, 0x0

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    goto :goto_da

    .line 276
    :cond_113
    move-object v3, v7

    .line 277
    cmp-long v4, v10, v16

    .line 278
    .line 279
    if-nez v4, :cond_120

    .line 280
    .line 281
    invoke-virtual {v2, v15, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget v4, v4, Lb53;->c:I

    .line 286
    .line 287
    move v2, v4

    .line 288
    goto :goto_d1

    .line 289
    :cond_120
    if-eqz v13, :cond_168

    .line 290
    .line 291
    iget-object v4, v0, Lb72;->a:Lf53;

    .line 292
    .line 293
    iget-object v5, v14, Lpu1;->a:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v4, v5, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lb72;->a:Lf53;

    .line 299
    .line 300
    iget v5, v8, Lb53;->c:I

    .line 301
    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    invoke-virtual {v4, v5, v3, v6, v7}, Lf53;->m(ILd53;J)Ld53;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget v4, v4, Ld53;->m:I

    .line 309
    .line 310
    iget-object v5, v0, Lb72;->a:Lf53;

    .line 311
    .line 312
    iget-object v6, v14, Lpu1;->a:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Lf53;->b(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-ne v4, v5, :cond_15b

    .line 319
    .line 320
    iget-wide v4, v8, Lb53;->e:J

    .line 321
    .line 322
    add-long v6, v10, v4

    .line 323
    .line 324
    invoke-virtual {v2, v15, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget v5, v4, Lb53;->c:I

    .line 329
    .line 330
    move-object v4, v8

    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    invoke-virtual/range {v2 .. v7}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    goto :goto_15f

    .line 348
    :cond_15b
    const-wide/16 v20, 0x0

    .line 349
    .line 350
    move-wide v4, v10

    .line 351
    move-object v6, v15

    .line 352
    :goto_15f
    const/4 v2, -0x1

    .line 353
    const/4 v15, -0x1

    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    const/16 v36, 0x1

    .line 359
    .line 360
    goto :goto_170

    .line 361
    :cond_168
    const-wide/16 v20, 0x0

    .line 362
    .line 363
    move-wide v4, v10

    .line 364
    move-object v6, v15

    .line 365
    const/4 v2, -0x1

    .line 366
    const/4 v15, -0x1

    .line 367
    goto/16 :goto_d6

    .line 368
    .line 369
    :goto_170
    if-eq v2, v15, :cond_18c

    .line 370
    .line 371
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    move v5, v2

    .line 377
    move-object v4, v8

    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    invoke-virtual/range {v2 .. v7}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    move-wide/from16 v32, v16

    .line 395
    .line 396
    goto :goto_190

    .line 397
    :cond_18c
    move-object/from16 v2, p1

    .line 398
    .line 399
    move-wide/from16 v32, v4

    .line 400
    .line 401
    :goto_190
    invoke-virtual {v9, v2, v6, v4, v5}, Lsu1;->m(Lf53;Ljava/lang/Object;J)Lwu1;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget v7, v3, Lpu1;->e:I

    .line 406
    .line 407
    if-eq v7, v15, :cond_1a1

    .line 408
    .line 409
    iget v9, v14, Lpu1;->e:I

    .line 410
    .line 411
    if-eq v9, v15, :cond_19f

    .line 412
    .line 413
    if-lt v7, v9, :cond_19f

    .line 414
    .line 415
    goto :goto_1a1

    .line 416
    :cond_19f
    const/4 v7, 0x0

    .line 417
    goto :goto_1a2

    .line 418
    :cond_1a1
    :goto_1a1
    const/4 v7, 0x1

    .line 419
    :goto_1a2
    iget-object v9, v14, Lpu1;->a:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_1ba

    .line 426
    .line 427
    invoke-virtual {v14}, Lpu1;->a()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_1ba

    .line 432
    .line 433
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_1ba

    .line 438
    .line 439
    if-eqz v7, :cond_1ba

    .line 440
    .line 441
    const/4 v7, 0x1

    .line 442
    goto :goto_1bb

    .line 443
    :cond_1ba
    const/4 v7, 0x0

    .line 444
    :goto_1bb
    invoke-virtual {v2, v6, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-nez v13, :cond_1ef

    .line 449
    .line 450
    cmp-long v9, v10, v32

    .line 451
    .line 452
    if-nez v9, :cond_1ef

    .line 453
    .line 454
    iget-object v9, v14, Lpu1;->a:Ljava/lang/Object;

    .line 455
    .line 456
    iget v10, v14, Lpu1;->c:I

    .line 457
    .line 458
    iget v11, v14, Lpu1;->b:I

    .line 459
    .line 460
    iget-object v13, v3, Lpu1;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_1d4

    .line 467
    .line 468
    goto :goto_1ef

    .line 469
    :cond_1d4
    invoke-virtual {v14}, Lpu1;->a()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_1f1

    .line 474
    .line 475
    invoke-virtual {v6, v11}, Lb53;->g(I)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_1f1

    .line 480
    .line 481
    invoke-virtual {v6, v11, v10}, Lb53;->e(II)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eq v9, v12, :cond_1ef

    .line 486
    .line 487
    invoke-virtual {v6, v11, v10}, Lb53;->e(II)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    const/4 v9, 0x2

    .line 492
    if-eq v6, v9, :cond_1ef

    .line 493
    .line 494
    :goto_1ed
    const/4 v6, 0x1

    .line 495
    goto :goto_200

    .line 496
    :cond_1ef
    :goto_1ef
    const/4 v6, 0x0

    .line 497
    goto :goto_200

    .line 498
    :cond_1f1
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_1ef

    .line 503
    .line 504
    iget v9, v3, Lpu1;->b:I

    .line 505
    .line 506
    invoke-virtual {v6, v9}, Lb53;->g(I)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_1ef

    .line 511
    .line 512
    goto :goto_1ed

    .line 513
    :goto_200
    if-nez v7, :cond_204

    .line 514
    .line 515
    if-eqz v6, :cond_205

    .line 516
    .line 517
    :cond_204
    move-object v3, v14

    .line 518
    :cond_205
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_213

    .line 523
    .line 524
    invoke-virtual {v3, v14}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_216

    .line 529
    .line 530
    iget-wide v4, v0, Lb72;->r:J

    .line 531
    .line 532
    :cond_213
    move-wide/from16 v30, v4

    .line 533
    .line 534
    goto :goto_22e

    .line 535
    :cond_216
    iget-object v0, v3, Lpu1;->a:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v2, v0, v8}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 538
    .line 539
    .line 540
    iget v0, v3, Lpu1;->c:I

    .line 541
    .line 542
    iget v4, v3, Lpu1;->b:I

    .line 543
    .line 544
    invoke-virtual {v8, v4}, Lb53;->f(I)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-ne v0, v4, :cond_22a

    .line 549
    .line 550
    iget-object v0, v8, Lb53;->g:Lt6;

    .line 551
    .line 552
    iget-wide v6, v0, Lt6;->b:J

    .line 553
    .line 554
    goto :goto_22c

    .line 555
    :cond_22a
    move-wide/from16 v6, v20

    .line 556
    .line 557
    :goto_22c
    move-wide/from16 v30, v6

    .line 558
    .line 559
    :goto_22e
    new-instance v28, Lxq0;

    .line 560
    .line 561
    move-object/from16 v29, v3

    .line 562
    .line 563
    invoke-direct/range {v28 .. v36}, Lxq0;-><init>(Ljava/lang/Object;JJZZZ)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v8, v28

    .line 567
    .line 568
    :goto_237
    iget-object v0, v8, Lxq0;->f:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v9, v0

    .line 571
    check-cast v9, Lwu1;

    .line 572
    .line 573
    iget-wide v10, v8, Lxq0;->b:J

    .line 574
    .line 575
    iget-boolean v6, v8, Lxq0;->c:Z

    .line 576
    .line 577
    iget-wide v13, v8, Lxq0;->a:J

    .line 578
    .line 579
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 580
    .line 581
    iget-object v0, v0, Lb72;->b:Lwu1;

    .line 582
    .line 583
    invoke-virtual {v0, v9}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_257

    .line 588
    .line 589
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 590
    .line 591
    iget-wide v3, v0, Lb72;->r:J

    .line 592
    .line 593
    cmp-long v0, v13, v3

    .line 594
    .line 595
    if-eqz v0, :cond_255

    .line 596
    .line 597
    goto :goto_257

    .line 598
    :cond_255
    const/4 v15, 0x0

    .line 599
    goto :goto_258

    .line 600
    :cond_257
    :goto_257
    const/4 v15, 0x1

    .line 601
    :goto_258
    const/16 v18, 0x3

    .line 602
    .line 603
    :try_start_25a
    iget-boolean v0, v8, Lxq0;->d:Z
    :try_end_25c
    .catchall {:try_start_25a .. :try_end_25c} :catchall_3de

    .line 604
    .line 605
    if-eqz v0, :cond_28a

    .line 606
    .line 607
    :try_start_25e
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 608
    .line 609
    iget v0, v0, Lb72;->e:I
    :try_end_262
    .catchall {:try_start_25e .. :try_end_262} :catchall_286

    .line 610
    .line 611
    const/4 v4, 0x1

    .line 612
    if-eq v0, v4, :cond_268

    .line 613
    .line 614
    :try_start_265
    invoke-virtual {v1, v12}, Lar0;->V(I)V
    :try_end_268
    .catchall {:try_start_265 .. :try_end_268} :catchall_26a

    .line 615
    .line 616
    .line 617
    :cond_268
    const/4 v5, 0x0

    .line 618
    goto :goto_276

    .line 619
    :catchall_26a
    move-exception v0

    .line 620
    move-wide/from16 v37, v10

    .line 621
    .line 622
    move-object v11, v2

    .line 623
    move-object v2, v9

    .line 624
    move-wide/from16 v9, v37

    .line 625
    .line 626
    move/from16 v19, v4

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    goto/16 :goto_3e8

    .line 630
    .line 631
    :goto_276
    :try_start_276
    invoke-virtual {v1, v5, v5, v5, v4}, Lar0;->A(ZZZZ)V
    :try_end_279
    .catchall {:try_start_276 .. :try_end_279} :catchall_27a

    .line 632
    .line 633
    .line 634
    goto :goto_28c

    .line 635
    :catchall_27a
    move-exception v0

    .line 636
    :goto_27b
    move-wide/from16 v37, v10

    .line 637
    .line 638
    move-object v11, v2

    .line 639
    move-object v2, v9

    .line 640
    move-wide/from16 v9, v37

    .line 641
    .line 642
    move/from16 v19, v4

    .line 643
    .line 644
    move v12, v5

    .line 645
    goto/16 :goto_3e8

    .line 646
    .line 647
    :catchall_286
    move-exception v0

    .line 648
    const/4 v4, 0x1

    .line 649
    const/4 v5, 0x0

    .line 650
    goto :goto_27b

    .line 651
    :cond_28a
    const/4 v4, 0x1

    .line 652
    const/4 v5, 0x0

    .line 653
    :goto_28c
    if-nez v15, :cond_31f

    .line 654
    .line 655
    :try_start_28e
    iget-object v2, v1, Lar0;->r:Lsu1;
    :try_end_290
    .catchall {:try_start_28e .. :try_end_290} :catchall_318

    .line 656
    .line 657
    move/from16 v19, v4

    .line 658
    .line 659
    move/from16 v27, v5

    .line 660
    .line 661
    :try_start_294
    iget-wide v4, v1, Lar0;->K:J
    :try_end_296
    .catchall {:try_start_294 .. :try_end_296} :catchall_312

    .line 662
    .line 663
    :try_start_296
    iget-object v0, v1, Lar0;->a:[Ldn;

    .line 664
    .line 665
    iget-object v6, v2, Lsu1;->i:Lnu1;

    .line 666
    .line 667
    if-nez v6, :cond_2a4

    .line 668
    .line 669
    move-object/from16 v3, p1

    .line 670
    .line 671
    move-wide/from16 v6, v20

    .line 672
    .line 673
    :goto_2a0
    move/from16 v12, v27

    .line 674
    .line 675
    goto/16 :goto_2fa

    .line 676
    .line 677
    :cond_2a4
    move-wide/from16 v20, v4

    .line 678
    .line 679
    iget-wide v3, v6, Lnu1;->o:J

    .line 680
    .line 681
    iget-boolean v5, v6, Lnu1;->d:Z

    .line 682
    .line 683
    if-nez v5, :cond_2b4

    .line 684
    .line 685
    move-wide v6, v3

    .line 686
    move-wide/from16 v4, v20

    .line 687
    .line 688
    move/from16 v12, v27

    .line 689
    .line 690
    move-object/from16 v3, p1

    .line 691
    .line 692
    goto :goto_2fa

    .line 693
    :cond_2b4
    move-wide v4, v3

    .line 694
    move/from16 v3, v27

    .line 695
    .line 696
    :goto_2b7
    array-length v7, v0

    .line 697
    if-ge v3, v7, :cond_2f4

    .line 698
    .line 699
    aget-object v7, v0, v3

    .line 700
    .line 701
    invoke-static {v7}, Lar0;->q(Ldn;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_2ea

    .line 706
    .line 707
    aget-object v7, v0, v3

    .line 708
    .line 709
    iget-object v12, v7, Ldn;->g:Lol2;

    .line 710
    .line 711
    move-object/from16 v25, v0

    .line 712
    .line 713
    iget-object v0, v6, Lnu1;->c:[Lol2;

    .line 714
    .line 715
    aget-object v0, v0, v3

    .line 716
    .line 717
    if-eq v12, v0, :cond_2d1

    .line 718
    .line 719
    :goto_2ce
    move-object v0, v2

    .line 720
    move v12, v3

    .line 721
    goto :goto_2ed

    .line 722
    :cond_2d1
    move-object v0, v2

    .line 723
    move v12, v3

    .line 724
    iget-wide v2, v7, Ldn;->j:J

    .line 725
    .line 726
    const-wide/high16 v28, -0x8000000000000000L

    .line 727
    .line 728
    cmp-long v7, v2, v28

    .line 729
    .line 730
    if-nez v7, :cond_2e5

    .line 731
    .line 732
    move-object/from16 v3, p1

    .line 733
    .line 734
    move-object v2, v0

    .line 735
    move-wide/from16 v4, v20

    .line 736
    .line 737
    move/from16 v12, v27

    .line 738
    .line 739
    move-wide/from16 v6, v28

    .line 740
    .line 741
    goto :goto_2fa

    .line 742
    :cond_2e5
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v4
    :try_end_2e9
    .catchall {:try_start_296 .. :try_end_2e9} :catchall_310

    .line 746
    goto :goto_2ed

    .line 747
    :cond_2ea
    move-object/from16 v25, v0

    .line 748
    .line 749
    goto :goto_2ce

    .line 750
    :goto_2ed
    add-int/lit8 v3, v12, 0x1

    .line 751
    .line 752
    move-object v2, v0

    .line 753
    move-object/from16 v0, v25

    .line 754
    .line 755
    const/4 v12, 0x4

    .line 756
    goto :goto_2b7

    .line 757
    :cond_2f4
    move-object/from16 v3, p1

    .line 758
    .line 759
    move-wide v6, v4

    .line 760
    move-wide/from16 v4, v20

    .line 761
    .line 762
    goto :goto_2a0

    .line 763
    :goto_2fa
    :try_start_2fa
    invoke-virtual/range {v2 .. v7}, Lsu1;->o(Lf53;JJ)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_2fe
    .catchall {:try_start_2fa .. :try_end_2fe} :catchall_30d

    .line 767
    move-object v7, v3

    .line 768
    if-nez v0, :cond_304

    .line 769
    .line 770
    :try_start_301
    invoke-virtual {v1, v12}, Lar0;->G(Z)V

    .line 771
    .line 772
    .line 773
    :cond_304
    move-object v2, v9

    .line 774
    goto/16 :goto_362

    .line 775
    .line 776
    :catchall_307
    move-exception v0

    .line 777
    :goto_308
    move-object v2, v9

    .line 778
    :goto_309
    move-wide v9, v10

    .line 779
    move-object v11, v7

    .line 780
    goto/16 :goto_3e8

    .line 781
    .line 782
    :catchall_30d
    move-exception v0

    .line 783
    move-object v7, v3

    .line 784
    goto :goto_308

    .line 785
    :catchall_310
    move-exception v0

    .line 786
    goto :goto_313

    .line 787
    :catchall_312
    move-exception v0

    .line 788
    :goto_313
    move-object/from16 v7, p1

    .line 789
    .line 790
    move/from16 v12, v27

    .line 791
    .line 792
    goto :goto_308

    .line 793
    :catchall_318
    move-exception v0

    .line 794
    move-object/from16 v7, p1

    .line 795
    .line 796
    move/from16 v19, v4

    .line 797
    .line 798
    move v12, v5

    .line 799
    goto :goto_308

    .line 800
    :cond_31f
    move-object v7, v2

    .line 801
    move/from16 v19, v4

    .line 802
    .line 803
    move v12, v5

    .line 804
    invoke-virtual {v7}, Lf53;->p()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_304

    .line 809
    .line 810
    iget-object v0, v1, Lar0;->r:Lsu1;

    .line 811
    .line 812
    iget-object v0, v0, Lsu1;->h:Lnu1;

    .line 813
    .line 814
    :goto_32d
    if-eqz v0, :cond_349

    .line 815
    .line 816
    iget-object v2, v0, Lnu1;->f:Lqu1;

    .line 817
    .line 818
    iget-object v2, v2, Lqu1;->a:Lwu1;

    .line 819
    .line 820
    invoke-virtual {v2, v9}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_346

    .line 825
    .line 826
    iget-object v2, v1, Lar0;->r:Lsu1;

    .line 827
    .line 828
    iget-object v3, v0, Lnu1;->f:Lqu1;

    .line 829
    .line 830
    invoke-virtual {v2, v7, v3}, Lsu1;->g(Lf53;Lqu1;)Lqu1;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iput-object v2, v0, Lnu1;->f:Lqu1;

    .line 835
    .line 836
    invoke-virtual {v0}, Lnu1;->h()V

    .line 837
    .line 838
    .line 839
    :cond_346
    iget-object v0, v0, Lnu1;->l:Lnu1;
    :try_end_348
    .catchall {:try_start_301 .. :try_end_348} :catchall_307

    .line 840
    .line 841
    goto :goto_32d

    .line 842
    :cond_349
    :try_start_349
    iget-object v0, v1, Lar0;->r:Lsu1;

    .line 843
    .line 844
    iget-object v2, v0, Lsu1;->h:Lnu1;

    .line 845
    .line 846
    iget-object v0, v0, Lsu1;->i:Lnu1;
    :try_end_34f
    .catchall {:try_start_349 .. :try_end_34f} :catchall_360

    .line 847
    .line 848
    if-eq v2, v0, :cond_356

    .line 849
    .line 850
    move/from16 v5, v19

    .line 851
    .line 852
    :goto_353
    move-object v2, v9

    .line 853
    move-wide v3, v13

    .line 854
    goto :goto_358

    .line 855
    :cond_356
    move v5, v12

    .line 856
    goto :goto_353

    .line 857
    :goto_358
    :try_start_358
    invoke-virtual/range {v1 .. v6}, Lar0;->I(Lwu1;JZZ)J

    .line 858
    .line 859
    .line 860
    move-result-wide v13
    :try_end_35c
    .catchall {:try_start_358 .. :try_end_35c} :catchall_35d

    .line 861
    goto :goto_362

    .line 862
    :catchall_35d
    move-exception v0

    .line 863
    move-wide v13, v3

    .line 864
    goto :goto_309

    .line 865
    :catchall_360
    move-exception v0

    .line 866
    goto :goto_308

    .line 867
    :goto_362
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 868
    .line 869
    iget-object v4, v0, Lb72;->a:Lf53;

    .line 870
    .line 871
    iget-object v5, v0, Lb72;->b:Lwu1;

    .line 872
    .line 873
    iget-boolean v0, v8, Lxq0;->e:Z

    .line 874
    .line 875
    if-eqz v0, :cond_370

    .line 876
    .line 877
    move-object v3, v2

    .line 878
    move-object v2, v7

    .line 879
    move-wide v6, v13

    .line 880
    goto :goto_374

    .line 881
    :cond_370
    move-object v3, v2

    .line 882
    move-object v2, v7

    .line 883
    move-wide/from16 v6, v16

    .line 884
    .line 885
    :goto_374
    invoke-virtual/range {v1 .. v7}, Lar0;->e0(Lf53;Lwu1;Lf53;Lwu1;J)V

    .line 886
    .line 887
    .line 888
    if-nez v15, :cond_384

    .line 889
    .line 890
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 891
    .line 892
    iget-wide v4, v0, Lb72;->c:J

    .line 893
    .line 894
    cmp-long v0, v10, v4

    .line 895
    .line 896
    if-eqz v0, :cond_382

    .line 897
    .line 898
    goto :goto_384

    .line 899
    :cond_382
    move-object v11, v2

    .line 900
    goto :goto_3bf

    .line 901
    :cond_384
    :goto_384
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 902
    .line 903
    iget-object v4, v0, Lb72;->b:Lwu1;

    .line 904
    .line 905
    iget-object v4, v4, Lpu1;->a:Ljava/lang/Object;

    .line 906
    .line 907
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 908
    .line 909
    if-eqz v15, :cond_3a3

    .line 910
    .line 911
    if-eqz p2, :cond_3a3

    .line 912
    .line 913
    invoke-virtual {v0}, Lf53;->p()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-nez v5, :cond_3a3

    .line 918
    .line 919
    iget-object v5, v1, Lar0;->l:Lb53;

    .line 920
    .line 921
    invoke-virtual {v0, v4, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iget-boolean v0, v0, Lb53;->f:Z

    .line 926
    .line 927
    if-nez v0, :cond_3a3

    .line 928
    .line 929
    move/from16 v9, v19

    .line 930
    .line 931
    goto :goto_3a4

    .line 932
    :cond_3a3
    move v9, v12

    .line 933
    :goto_3a4
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 934
    .line 935
    iget-wide v7, v0, Lb72;->d:J

    .line 936
    .line 937
    invoke-virtual {v2, v4}, Lf53;->b(Ljava/lang/Object;)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    const/4 v15, -0x1

    .line 942
    if-ne v0, v15, :cond_3b5

    .line 943
    .line 944
    move-wide v5, v10

    .line 945
    const/4 v10, 0x4

    .line 946
    :goto_3b1
    move-object v11, v2

    .line 947
    move-object v2, v3

    .line 948
    move-wide v3, v13

    .line 949
    goto :goto_3b9

    .line 950
    :cond_3b5
    move-wide v5, v10

    .line 951
    move/from16 v10, v18

    .line 952
    .line 953
    goto :goto_3b1

    .line 954
    :goto_3b9
    invoke-virtual/range {v1 .. v10}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iput-object v0, v1, Lar0;->w:Lb72;

    .line 959
    .line 960
    :goto_3bf
    invoke-virtual {v1}, Lar0;->B()V

    .line 961
    .line 962
    .line 963
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 964
    .line 965
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 966
    .line 967
    invoke-virtual {v1, v11, v0}, Lar0;->D(Lf53;Lf53;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v1, Lar0;->w:Lb72;

    .line 971
    .line 972
    invoke-virtual {v0, v11}, Lb72;->g(Lf53;)Lb72;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iput-object v0, v1, Lar0;->w:Lb72;

    .line 977
    .line 978
    invoke-virtual {v11}, Lf53;->p()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_3da

    .line 983
    .line 984
    const/4 v7, 0x0

    .line 985
    iput-object v7, v1, Lar0;->J:Lyq0;

    .line 986
    .line 987
    :cond_3da
    invoke-virtual {v1, v12}, Lar0;->i(Z)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :catchall_3de
    move-exception v0

    .line 992
    move-wide/from16 v37, v10

    .line 993
    .line 994
    move-object v11, v2

    .line 995
    move-object v2, v9

    .line 996
    move-wide/from16 v9, v37

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    const/16 v19, 0x1

    .line 1000
    .line 1001
    :goto_3e8
    iget-object v3, v1, Lar0;->w:Lb72;

    .line 1002
    .line 1003
    iget-object v4, v3, Lb72;->a:Lf53;

    .line 1004
    .line 1005
    iget-object v5, v3, Lb72;->b:Lwu1;

    .line 1006
    .line 1007
    iget-boolean v3, v8, Lxq0;->e:Z

    .line 1008
    .line 1009
    if-eqz v3, :cond_3f6

    .line 1010
    .line 1011
    move-wide v6, v13

    .line 1012
    :goto_3f3
    move-object v3, v2

    .line 1013
    move-object v2, v11

    .line 1014
    goto :goto_3f9

    .line 1015
    :cond_3f6
    move-wide/from16 v6, v16

    .line 1016
    .line 1017
    goto :goto_3f3

    .line 1018
    :goto_3f9
    invoke-virtual/range {v1 .. v7}, Lar0;->e0(Lf53;Lwu1;Lf53;Lwu1;J)V

    .line 1019
    .line 1020
    .line 1021
    move-object v11, v2

    .line 1022
    move-object v2, v3

    .line 1023
    if-nez v15, :cond_408

    .line 1024
    .line 1025
    iget-object v3, v1, Lar0;->w:Lb72;

    .line 1026
    .line 1027
    iget-wide v3, v3, Lb72;->c:J

    .line 1028
    .line 1029
    cmp-long v3, v9, v3

    .line 1030
    .line 1031
    if-eqz v3, :cond_444

    .line 1032
    .line 1033
    :cond_408
    iget-object v3, v1, Lar0;->w:Lb72;

    .line 1034
    .line 1035
    iget-object v4, v3, Lb72;->b:Lwu1;

    .line 1036
    .line 1037
    iget-object v4, v4, Lpu1;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v3, v3, Lb72;->a:Lf53;

    .line 1040
    .line 1041
    if-eqz v15, :cond_427

    .line 1042
    .line 1043
    if-eqz p2, :cond_427

    .line 1044
    .line 1045
    invoke-virtual {v3}, Lf53;->p()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-nez v5, :cond_427

    .line 1050
    .line 1051
    iget-object v5, v1, Lar0;->l:Lb53;

    .line 1052
    .line 1053
    invoke-virtual {v3, v4, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    iget-boolean v3, v3, Lb53;->f:Z

    .line 1058
    .line 1059
    if-nez v3, :cond_427

    .line 1060
    .line 1061
    move/from16 v7, v19

    .line 1062
    .line 1063
    goto :goto_428

    .line 1064
    :cond_427
    move v7, v12

    .line 1065
    :goto_428
    iget-object v3, v1, Lar0;->w:Lb72;

    .line 1066
    .line 1067
    iget-wide v5, v3, Lb72;->d:J

    .line 1068
    .line 1069
    invoke-virtual {v11, v4}, Lf53;->b(Ljava/lang/Object;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    const/4 v15, -0x1

    .line 1074
    if-ne v3, v15, :cond_43a

    .line 1075
    .line 1076
    move-wide v3, v9

    .line 1077
    const/4 v10, 0x4

    .line 1078
    :goto_435
    move v9, v7

    .line 1079
    move-wide v7, v5

    .line 1080
    move-wide v5, v3

    .line 1081
    move-wide v3, v13

    .line 1082
    goto :goto_43e

    .line 1083
    :cond_43a
    move-wide v3, v9

    .line 1084
    move/from16 v10, v18

    .line 1085
    .line 1086
    goto :goto_435

    .line 1087
    :goto_43e
    invoke-virtual/range {v1 .. v10}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iput-object v2, v1, Lar0;->w:Lb72;

    .line 1092
    .line 1093
    :cond_444
    invoke-virtual {v1}, Lar0;->B()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v1, Lar0;->w:Lb72;

    .line 1097
    .line 1098
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 1099
    .line 1100
    invoke-virtual {v1, v11, v2}, Lar0;->D(Lf53;Lf53;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v1, Lar0;->w:Lb72;

    .line 1104
    .line 1105
    invoke-virtual {v2, v11}, Lb72;->g(Lf53;)Lb72;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    iput-object v2, v1, Lar0;->w:Lb72;

    .line 1110
    .line 1111
    invoke-virtual {v11}, Lf53;->p()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-nez v2, :cond_45f

    .line 1116
    .line 1117
    const/4 v7, 0x0

    .line 1118
    iput-object v7, v1, Lar0;->J:Lyq0;

    .line 1119
    .line 1120
    :cond_45f
    invoke-virtual {v1, v12}, Lar0;->i(Z)V

    .line 1121
    .line 1122
    .line 1123
    throw v0
.end method

.method public final k(Llu1;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v1, v0, Lsu1;->j:Lnu1;

    .line 4
    .line 5
    if-eqz v1, :cond_8c

    .line 6
    .line 7
    iget-object v2, v1, Lnu1;->a:Llu1;

    .line 8
    .line 9
    if-ne v2, p1, :cond_8c

    .line 10
    .line 11
    iget-object p1, p0, Lar0;->n:Lhe0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhe0;->a()Ld72;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Ld72;->a:F

    .line 18
    .line 19
    iget-object v2, p0, Lar0;->w:Lb72;

    .line 20
    .line 21
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Lnu1;->d:Z

    .line 25
    .line 26
    iget-object v3, v1, Lnu1;->a:Llu1;

    .line 27
    .line 28
    invoke-interface {v3}, Llu1;->g()Lo73;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lnu1;->m:Lo73;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lnu1;->g(FLf53;)Lg83;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Lnu1;->f:Lqu1;

    .line 39
    .line 40
    iget-wide v3, p1, Lqu1;->b:J

    .line 41
    .line 42
    iget-wide v5, p1, Lqu1;->e:J

    .line 43
    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v5, v7

    .line 50
    .line 51
    if-eqz p1, :cond_41

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-ltz p1, :cond_41

    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :cond_41
    iget-object p1, v1, Lnu1;->i:[Ldn;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    new-array v6, p1, [Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lnu1;->a(Lg83;JZ[Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-wide v4, v1, Lnu1;->o:J

    .line 77
    .line 78
    iget-object p1, v1, Lnu1;->f:Lqu1;

    .line 79
    .line 80
    iget-wide v6, p1, Lqu1;->b:J

    .line 81
    .line 82
    sub-long/2addr v6, v2

    .line 83
    add-long/2addr v6, v4

    .line 84
    iput-wide v6, v1, Lnu1;->o:J

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lqu1;->b(J)Lqu1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lnu1;->f:Lqu1;

    .line 91
    .line 92
    iget-object p1, v1, Lnu1;->n:Lg83;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lar0;->c0(Lg83;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lsu1;->h:Lnu1;

    .line 98
    .line 99
    if-ne v1, p1, :cond_88

    .line 100
    .line 101
    iget-object p1, v1, Lnu1;->f:Lqu1;

    .line 102
    .line 103
    iget-wide v2, p1, Lqu1;->b:J

    .line 104
    .line 105
    invoke-virtual {p0, v2, v3}, Lar0;->C(J)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lar0;->a:[Ldn;

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    new-array p1, p1, [Z

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lar0;->d([Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lar0;->w:Lb72;

    .line 117
    .line 118
    iget-object v3, p1, Lb72;->b:Lwu1;

    .line 119
    .line 120
    iget-object v0, v1, Lnu1;->f:Lqu1;

    .line 121
    .line 122
    iget-wide v4, v0, Lqu1;->b:J

    .line 123
    .line 124
    iget-wide v6, p1, Lb72;->c:J

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x5

    .line 128
    move-wide v8, v4

    .line 129
    move-object v2, p0

    .line 130
    invoke-virtual/range {v2 .. v11}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v2, Lar0;->w:Lb72;

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move-object v2, p0

    .line 138
    :goto_89
    invoke-virtual {v2}, Lar0;->s()V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-void
.end method

.method public final l(Llu1;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lb23;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Llu1;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lb23;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Ld72;FZZ)V
    .registers 8

    .line 1
    if-eqz p3, :cond_12

    .line 2
    .line 3
    if-eqz p4, :cond_a

    .line 4
    .line 5
    iget-object p3, p0, Lar0;->x:Lwq0;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lwq0;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object p3, p0, Lar0;->w:Lb72;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lb72;->e(Ld72;)Lb72;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lar0;->w:Lb72;

    .line 18
    .line 19
    :cond_12
    iget p3, p1, Ld72;->a:F

    .line 20
    .line 21
    iget-object p3, p0, Lar0;->r:Lsu1;

    .line 22
    .line 23
    iget-object p3, p3, Lsu1;->h:Lnu1;

    .line 24
    .line 25
    :goto_18
    const/4 p4, 0x0

    .line 26
    if-eqz p3, :cond_2c

    .line 27
    .line 28
    iget-object v0, p3, Lnu1;->n:Lg83;

    .line 29
    .line 30
    iget-object v0, v0, Lg83;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [Ls7;

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    :goto_22
    if-ge p4, v1, :cond_29

    .line 36
    .line 37
    aget-object v2, v0, p4

    .line 38
    .line 39
    add-int/lit8 p4, p4, 0x1

    .line 40
    .line 41
    goto :goto_22

    .line 42
    :cond_29
    iget-object p3, p3, Lnu1;->l:Lnu1;

    .line 43
    .line 44
    goto :goto_18

    .line 45
    :cond_2c
    iget-object p0, p0, Lar0;->a:[Ldn;

    .line 46
    .line 47
    array-length p3, p0

    .line 48
    :goto_2f
    if-ge p4, p3, :cond_3d

    .line 49
    .line 50
    aget-object v0, p0, p4

    .line 51
    .line 52
    if-eqz v0, :cond_3a

    .line 53
    .line 54
    iget v1, p1, Ld72;->a:F

    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Ldn;->w(FF)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    add-int/lit8 p4, p4, 0x1

    .line 60
    .line 61
    goto :goto_2f

    .line 62
    :cond_3d
    return-void
.end method

.method public final o(Lwu1;JJJZI)Lb72;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lar0;->M:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_22

    .line 13
    .line 14
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 15
    .line 16
    iget-wide v8, v3, Lb72;->r:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_22

    .line 21
    .line 22
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 23
    .line 24
    iget-object v3, v3, Lb72;->b:Lwu1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move v3, v7

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    :goto_22
    const/4 v3, 0x1

    .line 36
    :goto_23
    iput-boolean v3, v0, Lar0;->M:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lar0;->B()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 42
    .line 43
    iget-object v8, v3, Lb72;->h:Lo73;

    .line 44
    .line 45
    iget-object v9, v3, Lb72;->i:Lg83;

    .line 46
    .line 47
    iget-object v10, v3, Lb72;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lar0;->s:Lpv1;

    .line 50
    .line 51
    iget-boolean v11, v11, Lpv1;->g:Z

    .line 52
    .line 53
    if-eqz v11, :cond_96

    .line 54
    .line 55
    iget-object v3, v0, Lar0;->r:Lsu1;

    .line 56
    .line 57
    iget-object v3, v3, Lsu1;->h:Lnu1;

    .line 58
    .line 59
    if-nez v3, :cond_3f

    .line 60
    .line 61
    sget-object v8, Lo73;->d:Lo73;

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    iget-object v8, v3, Lnu1;->m:Lo73;

    .line 65
    .line 66
    :goto_41
    if-nez v3, :cond_46

    .line 67
    .line 68
    iget-object v9, v0, Lar0;->e:Lg83;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    iget-object v9, v3, Lnu1;->n:Lg83;

    .line 72
    .line 73
    :goto_48
    iget-object v10, v9, Lg83;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Ls7;

    .line 76
    .line 77
    new-instance v11, Lqb1;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lmb1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_55
    if-ge v13, v12, :cond_75

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_72

    .line 91
    .line 92
    iget-object v15, v15, Ls7;->d:[Lyy0;

    .line 93
    .line 94
    aget-object v15, v15, v7

    .line 95
    .line 96
    iget-object v15, v15, Lyy0;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 97
    .line 98
    if-nez v15, :cond_6e

    .line 99
    .line 100
    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 101
    .line 102
    new-array v6, v7, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_72

    .line 111
    :cond_6e
    invoke-virtual {v11, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_72
    :goto_72
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_55

    .line 118
    :cond_75
    if-eqz v14, :cond_7d

    .line 119
    .line 120
    invoke-virtual {v11}, Lqb1;->g()Lkg2;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_7b
    move-object v10, v6

    .line 125
    goto :goto_82

    .line 126
    :cond_7d
    sget-object v6, Lvb1;->b:Lrb1;

    .line 127
    .line 128
    sget-object v6, Lkg2;->e:Lkg2;

    .line 129
    .line 130
    goto :goto_7b

    .line 131
    :goto_82
    if-eqz v3, :cond_92

    .line 132
    .line 133
    iget-object v6, v3, Lnu1;->f:Lqu1;

    .line 134
    .line 135
    iget-wide v11, v6, Lqu1;->c:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_92

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lqu1;->a(J)Lqu1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lnu1;->f:Lqu1;

    .line 146
    .line 147
    :cond_92
    :goto_92
    move-object v11, v9

    .line 148
    move-object v12, v10

    .line 149
    move-object v10, v8

    .line 150
    goto :goto_a5

    .line 151
    :cond_96
    iget-object v3, v3, Lb72;->b:Lwu1;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_92

    .line 158
    .line 159
    sget-object v8, Lo73;->d:Lo73;

    .line 160
    .line 161
    iget-object v9, v0, Lar0;->e:Lg83;

    .line 162
    .line 163
    sget-object v10, Lkg2;->e:Lkg2;

    .line 164
    .line 165
    goto :goto_92

    .line 166
    :goto_a5
    if-eqz p8, :cond_c2

    .line 167
    .line 168
    iget-object v3, v0, Lar0;->x:Lwq0;

    .line 169
    .line 170
    iget-boolean v6, v3, Lwq0;->d:Z

    .line 171
    .line 172
    if-eqz v6, :cond_bb

    .line 173
    .line 174
    iget v6, v3, Lwq0;->e:I

    .line 175
    .line 176
    const/4 v8, 0x5

    .line 177
    if-eq v6, v8, :cond_bb

    .line 178
    .line 179
    if-ne v2, v8, :cond_b6

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move v6, v7

    .line 184
    :goto_b7
    invoke-static {v6}, Luo3;->h(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_c2

    .line 188
    :cond_bb
    const/4 v6, 0x1

    .line 189
    iput-boolean v6, v3, Lwq0;->a:Z

    .line 190
    .line 191
    iput-boolean v6, v3, Lwq0;->d:Z

    .line 192
    .line 193
    iput v2, v3, Lwq0;->e:I

    .line 194
    .line 195
    :cond_c2
    :goto_c2
    iget-object v2, v0, Lar0;->w:Lb72;

    .line 196
    .line 197
    iget-wide v6, v2, Lb72;->p:J

    .line 198
    .line 199
    iget-object v3, v0, Lar0;->r:Lsu1;

    .line 200
    .line 201
    iget-object v3, v3, Lsu1;->j:Lnu1;

    .line 202
    .line 203
    if-nez v3, :cond_d4

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    :goto_ce
    move-wide/from16 v6, p6

    .line 208
    .line 209
    move-object v0, v2

    .line 210
    move-wide/from16 v2, p2

    .line 211
    .line 212
    goto :goto_e1

    .line 213
    :cond_d4
    iget-wide v13, v0, Lar0;->K:J

    .line 214
    .line 215
    iget-wide v8, v3, Lnu1;->o:J

    .line 216
    .line 217
    sub-long/2addr v13, v8

    .line 218
    sub-long/2addr v6, v13

    .line 219
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    goto :goto_ce

    .line 226
    :goto_e1
    invoke-virtual/range {v0 .. v12}, Lb72;->b(Lwu1;JJJJLo73;Lg83;Ljava/util/List;)Lb72;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public final p()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object p0, p0, Lsu1;->j:Lnu1;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_1a

    .line 8
    :cond_7
    iget-boolean v0, p0, Lnu1;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    goto :goto_14

    .line 15
    :cond_e
    iget-object p0, p0, Lnu1;->a:Llu1;

    .line 16
    .line 17
    invoke-interface {p0}, Llu1;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_14
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-nez p0, :cond_1c

    .line 26
    .line 27
    :goto_1a
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final r()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    iget-object v0, v0, Lsu1;->h:Lnu1;

    .line 4
    .line 5
    iget-object v1, v0, Lnu1;->f:Lqu1;

    .line 6
    .line 7
    iget-wide v1, v1, Lqu1;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lnu1;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_25

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_23

    .line 21
    .line 22
    iget-object v0, p0, Lar0;->w:Lb72;

    .line 23
    .line 24
    iget-wide v3, v0, Lb72;->r:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_23

    .line 29
    .line 30
    invoke-virtual {p0}, Lar0;->W()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_25

    .line 35
    .line 36
    :cond_23
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final s()V
    .registers 15

    .line 1
    iget-object v0, p0, Lar0;->r:Lsu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lar0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto/16 :goto_7d

    .line 13
    .line 14
    :cond_d
    iget-object v1, v0, Lsu1;->j:Lnu1;

    .line 15
    .line 16
    iget-boolean v4, v1, Lnu1;->d:Z

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    if-nez v4, :cond_17

    .line 21
    .line 22
    move-wide v7, v5

    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    iget-object v1, v1, Lnu1;->a:Llu1;

    .line 25
    .line 26
    invoke-interface {v1}, Llu1;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    :goto_1d
    iget-object v1, p0, Lar0;->r:Lsu1;

    .line 31
    .line 32
    iget-object v1, v1, Lsu1;->j:Lnu1;

    .line 33
    .line 34
    if-nez v1, :cond_24

    .line 35
    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    iget-wide v9, p0, Lar0;->K:J

    .line 38
    .line 39
    iget-wide v11, v1, Lnu1;->o:J

    .line 40
    .line 41
    sub-long/2addr v9, v11

    .line 42
    sub-long/2addr v7, v9

    .line 43
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :goto_2e
    iget-object v1, p0, Lar0;->f:Lfe0;

    .line 48
    .line 49
    iget-object v4, p0, Lar0;->n:Lhe0;

    .line 50
    .line 51
    invoke-virtual {v4}, Lhe0;->a()Ld72;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v4, v4, Ld72;->a:F

    .line 56
    .line 57
    iget-wide v7, v1, Lfe0;->c:J

    .line 58
    .line 59
    iget-object v9, v1, Lfe0;->a:Ljb0;

    .line 60
    .line 61
    monitor-enter v9

    .line 62
    :try_start_3d
    iget v10, v9, Ljb0;->e:I

    .line 63
    .line 64
    iget v11, v9, Ljb0;->c:I
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_9a

    .line 65
    .line 66
    mul-int/2addr v10, v11

    .line 67
    monitor-exit v9

    .line 68
    iget v9, v1, Lfe0;->h:I

    .line 69
    .line 70
    if-lt v10, v9, :cond_49

    .line 71
    .line 72
    move v9, v2

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v9, v3

    .line 75
    :goto_4a
    iget-wide v10, v1, Lfe0;->b:J

    .line 76
    .line 77
    const/high16 v12, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpl-float v12, v4, v12

    .line 80
    .line 81
    if-lez v12, :cond_5a

    .line 82
    .line 83
    invoke-static {v10, v11, v4}, Lqe3;->m(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    :cond_5a
    const-wide/32 v12, 0x7a120

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    cmp-long v4, v5, v10

    .line 99
    .line 100
    if-gez v4, :cond_73

    .line 101
    .line 102
    xor-int/lit8 v4, v9, 0x1

    .line 103
    .line 104
    iput-boolean v4, v1, Lfe0;->i:Z

    .line 105
    .line 106
    if-eqz v9, :cond_7b

    .line 107
    .line 108
    cmp-long v4, v5, v12

    .line 109
    .line 110
    if-gez v4, :cond_7b

    .line 111
    .line 112
    invoke-static {}, Lzb3;->S()V

    .line 113
    .line 114
    .line 115
    goto :goto_7b

    .line 116
    :cond_73
    cmp-long v4, v5, v7

    .line 117
    .line 118
    if-gez v4, :cond_79

    .line 119
    .line 120
    if-eqz v9, :cond_7b

    .line 121
    .line 122
    :cond_79
    iput-boolean v3, v1, Lfe0;->i:Z

    .line 123
    .line 124
    :cond_7b
    :goto_7b
    iget-boolean v1, v1, Lfe0;->i:Z

    .line 125
    .line 126
    :goto_7d
    iput-boolean v1, p0, Lar0;->C:Z

    .line 127
    .line 128
    if-eqz v1, :cond_96

    .line 129
    .line 130
    iget-object v0, v0, Lsu1;->j:Lnu1;

    .line 131
    .line 132
    iget-wide v4, p0, Lar0;->K:J

    .line 133
    .line 134
    iget-object v1, v0, Lnu1;->l:Lnu1;

    .line 135
    .line 136
    if-nez v1, :cond_8a

    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v2, v3

    .line 140
    :goto_8b
    invoke-static {v2}, Luo3;->k(Z)V

    .line 141
    .line 142
    .line 143
    iget-wide v1, v0, Lnu1;->o:J

    .line 144
    .line 145
    sub-long/2addr v4, v1

    .line 146
    iget-object v0, v0, Lnu1;->a:Llu1;

    .line 147
    .line 148
    invoke-interface {v0, v4, v5}, Llu1;->o(J)Z

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {p0}, Lar0;->b0()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_9a
    move-exception p0

    .line 156
    :try_start_9b
    monitor-exit v9
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_9a

    .line 157
    throw p0
.end method

.method public final t()V
    .registers 6

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    iget-object v1, p0, Lar0;->w:Lb72;

    .line 4
    .line 5
    iget-boolean v2, v0, Lwq0;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lwq0;->b:Lb72;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v3, v1, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v3, v4

    .line 15
    :goto_e
    or-int/2addr v2, v3

    .line 16
    iput-boolean v2, v0, Lwq0;->a:Z

    .line 17
    .line 18
    iput-object v1, v0, Lwq0;->b:Lb72;

    .line 19
    .line 20
    if-eqz v2, :cond_2e

    .line 21
    .line 22
    iget-object v1, p0, Lar0;->q:Lbq0;

    .line 23
    .line 24
    iget-object v1, v1, Lbq0;->a:Lqq0;

    .line 25
    .line 26
    iget-object v2, v1, Lqq0;->i:Ld23;

    .line 27
    .line 28
    new-instance v3, Leq0;

    .line 29
    .line 30
    invoke-direct {v3, v4, v1, v0}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Ld23;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lwq0;

    .line 39
    .line 40
    iget-object v1, p0, Lar0;->w:Lb72;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lwq0;-><init>(Lb72;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lar0;->x:Lwq0;

    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lar0;->s:Lpv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv1;->d()Lf53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lar0;->j(Lf53;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .registers 2

    .line 1
    iget-object p0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final w()V
    .registers 8

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lar0;->A(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lar0;->f:Lfe0;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lfe0;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lar0;->w:Lb72;

    .line 17
    .line 18
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 19
    .line 20
    invoke-virtual {v2}, Lf53;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_1c

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v3

    .line 30
    :goto_1d
    invoke-virtual {p0, v2}, Lar0;->V(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lar0;->g:Lqc0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lar0;->s:Lpv1;

    .line 39
    .line 40
    iget-object v5, v4, Lpv1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-boolean v6, v4, Lpv1;->g:Z

    .line 45
    .line 46
    xor-int/2addr v6, v1

    .line 47
    invoke-static {v6}, Luo3;->k(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v4, Lpv1;->m:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_4c

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lnv1;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lpv1;->k(Lnv1;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v4, Lpv1;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_33

    .line 77
    :cond_4c
    iput-boolean v1, v4, Lpv1;->g:Z

    .line 78
    .line 79
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ld23;->c(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Lar0;->A(ZZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lar0;->f:Lfe0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfe0;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lar0;->V(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lar0;->i:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 17
    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_13
    iput-boolean v1, p0, Lar0;->y:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1a

    .line 29
    throw v0
.end method

.method public final y(IILss2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lar0;->x:Lwq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwq0;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lar0;->s:Lpv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_1b

    .line 14
    .line 15
    if-gt p1, p2, :cond_1b

    .line 16
    .line 17
    iget-object v3, v0, Lpv1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v1, v2

    .line 29
    :goto_1c
    invoke-static {v1}, Luo3;->h(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lpv1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lpv1;->o(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpv1;->d()Lf53;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lar0;->j(Lf53;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final z()V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar0;->n:Lhe0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhe0;->a()Ld72;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Ld72;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lar0;->r:Lsu1;

    .line 12
    .line 13
    iget-object v3, v2, Lsu1;->h:Lnu1;

    .line 14
    .line 15
    iget-object v2, v2, Lsu1;->i:Lnu1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    move-object v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_13
    if-eqz v4, :cond_f9

    .line 21
    .line 22
    iget-boolean v5, v4, Lnu1;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_f9

    .line 27
    .line 28
    :cond_1b
    iget-object v5, v0, Lar0;->w:Lb72;

    .line 29
    .line 30
    iget-object v5, v5, Lb72;->a:Lf53;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v5}, Lnu1;->g(FLf53;)Lg83;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v4, Lnu1;->n:Lg83;

    .line 37
    .line 38
    iget-object v7, v5, Lg83;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [Ls7;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_49

    .line 44
    .line 45
    iget-object v9, v6, Lg83;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, [Ls7;

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    array-length v11, v7

    .line 51
    if-eq v9, v11, :cond_35

    .line 52
    .line 53
    goto :goto_49

    .line 54
    :cond_35
    move v9, v8

    .line 55
    :goto_36
    array-length v11, v7

    .line 56
    if-ge v9, v11, :cond_43

    .line 57
    .line 58
    invoke-virtual {v5, v6, v9}, Lg83;->v(Lg83;I)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_40

    .line 63
    .line 64
    goto :goto_49

    .line 65
    :cond_40
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_36

    .line 68
    :cond_43
    if-ne v4, v2, :cond_46

    .line 69
    .line 70
    move v3, v8

    .line 71
    :cond_46
    iget-object v4, v4, Lnu1;->l:Lnu1;

    .line 72
    .line 73
    goto :goto_13

    .line 74
    :cond_49
    :goto_49
    iget-object v1, v0, Lar0;->r:Lsu1;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v3, :cond_c6

    .line 78
    .line 79
    iget-object v11, v1, Lsu1;->h:Lnu1;

    .line 80
    .line 81
    invoke-virtual {v1, v11}, Lsu1;->k(Lnu1;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    iget-object v1, v0, Lar0;->a:[Ldn;

    .line 86
    .line 87
    array-length v1, v1

    .line 88
    new-array v1, v1, [Z

    .line 89
    .line 90
    iget-object v3, v0, Lar0;->w:Lb72;

    .line 91
    .line 92
    iget-wide v13, v3, Lb72;->r:J

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    move-object v12, v5

    .line 97
    invoke-virtual/range {v11 .. v16}, Lnu1;->a(Lg83;JZ[Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 102
    .line 103
    iget v5, v1, Lb72;->e:I

    .line 104
    .line 105
    if-eq v5, v2, :cond_73

    .line 106
    .line 107
    iget-wide v5, v1, Lb72;->r:J

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-eqz v1, :cond_73

    .line 112
    .line 113
    move v1, v8

    .line 114
    move v8, v10

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v1, v8

    .line 117
    :goto_74
    iget-object v5, v0, Lar0;->w:Lb72;

    .line 118
    .line 119
    move v6, v1

    .line 120
    iget-object v1, v5, Lb72;->b:Lwu1;

    .line 121
    .line 122
    iget-wide v12, v5, Lb72;->c:J

    .line 123
    .line 124
    iget-wide v14, v5, Lb72;->d:J

    .line 125
    .line 126
    const/4 v9, 0x5

    .line 127
    move-wide/from16 v17, v12

    .line 128
    .line 129
    move v13, v2

    .line 130
    move-wide v2, v3

    .line 131
    move-wide/from16 v4, v17

    .line 132
    .line 133
    move v12, v6

    .line 134
    move-wide v6, v14

    .line 135
    invoke-virtual/range {v0 .. v9}, Lar0;->o(Lwu1;JJJZI)Lb72;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lar0;->w:Lb72;

    .line 140
    .line 141
    if-eqz v8, :cond_91

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lar0;->C(J)V

    .line 144
    .line 145
    .line 146
    :cond_91
    iget-object v1, v0, Lar0;->a:[Ldn;

    .line 147
    .line 148
    array-length v1, v1

    .line 149
    new-array v1, v1, [Z

    .line 150
    .line 151
    move v8, v12

    .line 152
    :goto_97
    iget-object v2, v0, Lar0;->a:[Ldn;

    .line 153
    .line 154
    array-length v3, v2

    .line 155
    if-ge v8, v3, :cond_c2

    .line 156
    .line 157
    aget-object v2, v2, v8

    .line 158
    .line 159
    invoke-static {v2}, Lar0;->q(Ldn;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    aput-boolean v3, v1, v8

    .line 164
    .line 165
    iget-object v4, v11, Lnu1;->c:[Lol2;

    .line 166
    .line 167
    aget-object v4, v4, v8

    .line 168
    .line 169
    if-eqz v3, :cond_bf

    .line 170
    .line 171
    iget-object v3, v2, Ldn;->g:Lol2;

    .line 172
    .line 173
    if-eq v4, v3, :cond_b2

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lar0;->b(Ldn;)V

    .line 176
    .line 177
    .line 178
    goto :goto_bf

    .line 179
    :cond_b2
    aget-boolean v3, v16, v8

    .line 180
    .line 181
    if-eqz v3, :cond_bf

    .line 182
    .line 183
    iget-wide v3, v0, Lar0;->K:J

    .line 184
    .line 185
    iput-boolean v12, v2, Ldn;->k:Z

    .line 186
    .line 187
    iput-wide v3, v2, Ldn;->j:J

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4, v12}, Ldn;->n(JZ)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    :goto_bf
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_97

    .line 195
    :cond_c2
    invoke-virtual {v0, v1}, Lar0;->d([Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_e4

    .line 199
    :cond_c6
    move v13, v2

    .line 200
    invoke-virtual {v1, v4}, Lsu1;->k(Lnu1;)Z

    .line 201
    .line 202
    .line 203
    iget-boolean v1, v4, Lnu1;->d:Z

    .line 204
    .line 205
    if-eqz v1, :cond_e4

    .line 206
    .line 207
    iget-object v1, v4, Lnu1;->f:Lqu1;

    .line 208
    .line 209
    iget-wide v1, v1, Lqu1;->b:J

    .line 210
    .line 211
    iget-wide v6, v0, Lar0;->K:J

    .line 212
    .line 213
    iget-wide v8, v4, Lnu1;->o:J

    .line 214
    .line 215
    sub-long/2addr v6, v8

    .line 216
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    iget-object v1, v4, Lnu1;->i:[Ldn;

    .line 221
    .line 222
    array-length v1, v1

    .line 223
    new-array v9, v1, [Z

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual/range {v4 .. v9}, Lnu1;->a(Lg83;JZ[Z)J

    .line 227
    .line 228
    .line 229
    :cond_e4
    :goto_e4
    invoke-virtual {v0, v10}, Lar0;->i(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lar0;->w:Lb72;

    .line 233
    .line 234
    iget v1, v1, Lb72;->e:I

    .line 235
    .line 236
    if-eq v1, v13, :cond_f9

    .line 237
    .line 238
    invoke-virtual {v0}, Lar0;->s()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lar0;->d0()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-virtual {v0, v1}, Ld23;->c(I)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    :goto_f9
    return-void
.end method
