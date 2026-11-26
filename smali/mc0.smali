###### Class defpackage.mc0 (mc0)
.class public final Lmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:[Lqh;

.field public L:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Lkl;

.field public Y:Z

.field public Z:J

.field public final a:Lch;

.field public a0:Z

.field public final b:Lkd;

.field public b0:Z

.field public final c:Z

.field public final d:Luv;

.field public final e:Ln93;

.field public final f:[Lqh;

.field public final g:[Lqh;

.field public final h:Lg20;

.field public final i:Lfi;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:I

.field public m:Lkc0;

.field public final n:Lhc0;

.field public final o:Lhc0;

.field public final p:Lb61;

.field public q:Lr72;

.field public r:Lw31;

.field public s:Lbc0;

.field public t:Lbc0;

.field public u:Landroid/media/AudioTrack;

.field public v:Ltg;

.field public w:Ldc0;

.field public x:Ldc0;

.field public y:Ld72;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lkd;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lch;

    .line 7
    .line 8
    iput-object v0, p0, Lmc0;->a:Lch;

    .line 9
    .line 10
    iget-object v0, p1, Lkd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkd;

    .line 13
    .line 14
    iput-object v0, p0, Lmc0;->b:Lkd;

    .line 15
    .line 16
    sget v1, Lqe3;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lmc0;->c:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lmc0;->k:Z

    .line 22
    .line 23
    iput v1, p0, Lmc0;->l:I

    .line 24
    .line 25
    iget-object p1, p1, Lkd;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lb61;

    .line 28
    .line 29
    iput-object p1, p0, Lmc0;->p:Lb61;

    .line 30
    .line 31
    new-instance p1, Lg20;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lg20;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmc0;->h:Lg20;

    .line 37
    .line 38
    invoke-virtual {p1}, Lg20;->d()Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lfi;

    .line 42
    .line 43
    new-instance v2, Lw31;

    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v2}, Lfi;-><init>(Lw31;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lmc0;->i:Lfi;

    .line 54
    .line 55
    new-instance p1, Luv;

    .line 56
    .line 57
    invoke-direct {p1}, Lom;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lmc0;->d:Luv;

    .line 61
    .line 62
    new-instance v2, Ln93;

    .line 63
    .line 64
    invoke-direct {v2}, Lom;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lqe3;->e:[B

    .line 68
    .line 69
    iput-object v3, v2, Ln93;->m:[B

    .line 70
    .line 71
    iput-object v2, p0, Lmc0;->e:Ln93;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Luh2;

    .line 79
    .line 80
    invoke-direct {v4}, Lom;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    new-array v5, v5, [Lom;

    .line 85
    .line 86
    aput-object v4, v5, v1

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    aput-object p1, v5, v4

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    aput-object v2, v5, p1

    .line 93
    .line 94
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lkd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [Lqh;

    .line 100
    .line 101
    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-array p1, v1, [Lqh;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, [Lqh;

    .line 111
    .line 112
    iput-object p1, p0, Lmc0;->f:[Lqh;

    .line 113
    .line 114
    new-instance p1, Lpw0;

    .line 115
    .line 116
    invoke-direct {p1}, Lom;-><init>()V

    .line 117
    .line 118
    .line 119
    new-array v0, v4, [Lqh;

    .line 120
    .line 121
    aput-object p1, v0, v1

    .line 122
    .line 123
    iput-object v0, p0, Lmc0;->g:[Lqh;

    .line 124
    .line 125
    const/high16 p1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    iput p1, p0, Lmc0;->J:F

    .line 128
    .line 129
    sget-object p1, Ltg;->g:Ltg;

    .line 130
    .line 131
    iput-object p1, p0, Lmc0;->v:Ltg;

    .line 132
    .line 133
    iput v1, p0, Lmc0;->W:I

    .line 134
    .line 135
    new-instance p1, Lkl;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lmc0;->X:Lkl;

    .line 141
    .line 142
    new-instance v2, Ldc0;

    .line 143
    .line 144
    sget-object v3, Ld72;->d:Ld72;

    .line 145
    .line 146
    const-wide/16 v5, 0x0

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct/range {v2 .. v8}, Ldc0;-><init>(Ld72;ZJJ)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lmc0;->x:Ldc0;

    .line 155
    .line 156
    iput-object v3, p0, Lmc0;->y:Ld72;

    .line 157
    .line 158
    const/4 p1, -0x1

    .line 159
    iput p1, p0, Lmc0;->R:I

    .line 160
    .line 161
    new-array p1, v1, [Lqh;

    .line 162
    .line 163
    iput-object p1, p0, Lmc0;->K:[Lqh;

    .line 164
    .line 165
    new-array p1, v1, [Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    iput-object p1, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lmc0;->j:Ljava/util/ArrayDeque;

    .line 175
    .line 176
    new-instance p1, Lhc0;

    .line 177
    .line 178
    invoke-direct {p1, v1}, Lhc0;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lmc0;->n:Lhc0;

    .line 182
    .line 183
    new-instance p1, Lhc0;

    .line 184
    .line 185
    invoke-direct {p1, v1}, Lhc0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lmc0;->o:Lhc0;

    .line 189
    .line 190
    return-void
.end method

.method public static e(III)Landroid/media/AudioFormat;
    .registers 4

    .line 1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static n(Landroid/media/AudioTrack;)Z
    .registers 3

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lmc0;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lmc0;->b:Lkd;

    .line 6
    .line 7
    if-eqz v0, :cond_2d

    .line 8
    .line 9
    invoke-virtual {p0}, Lmc0;->g()Ldc0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ldc0;->a:Ld72;

    .line 14
    .line 15
    iget-object v2, v1, Lkd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcv2;

    .line 18
    .line 19
    iget v3, v0, Ld72;->a:F

    .line 20
    .line 21
    iget v4, v2, Lcv2;->c:F

    .line 22
    .line 23
    cmpl-float v4, v4, v3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_1f

    .line 27
    .line 28
    iput v3, v2, Lcv2;->c:F

    .line 29
    .line 30
    iput-boolean v5, v2, Lcv2;->i:Z

    .line 31
    .line 32
    :cond_1f
    iget v3, v0, Ld72;->b:F

    .line 33
    .line 34
    iget v4, v2, Lcv2;->d:F

    .line 35
    .line 36
    cmpl-float v4, v4, v3

    .line 37
    .line 38
    if-eqz v4, :cond_2b

    .line 39
    .line 40
    iput v3, v2, Lcv2;->d:F

    .line 41
    .line 42
    iput-boolean v5, v2, Lcv2;->i:Z

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    move-object v3, v0

    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    sget-object v0, Ld72;->d:Ld72;

    .line 47
    .line 48
    goto :goto_2b

    .line 49
    :goto_30
    invoke-virtual {p0}, Lmc0;->t()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v0, :cond_45

    .line 55
    .line 56
    invoke-virtual {p0}, Lmc0;->g()Ldc0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v0, v0, Ldc0;->b:Z

    .line 61
    .line 62
    iget-object v1, v1, Lkd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lxs2;

    .line 65
    .line 66
    iput-boolean v0, v1, Lxs2;->m:Z

    .line 67
    .line 68
    move v4, v0

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v4, v9

    .line 71
    :goto_46
    new-instance v2, Ldc0;

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-object p1, p0, Lmc0;->t:Lbc0;

    .line 80
    .line 81
    invoke-virtual {p0}, Lmc0;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/32 v7, 0xf4240

    .line 86
    .line 87
    .line 88
    mul-long/2addr v0, v7

    .line 89
    iget p1, p1, Lbc0;->e:I

    .line 90
    .line 91
    int-to-long p1, p1

    .line 92
    div-long v7, v0, p1

    .line 93
    .line 94
    invoke-direct/range {v2 .. v8}, Ldc0;-><init>(Ld72;ZJJ)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lmc0;->j:Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lmc0;->t:Lbc0;

    .line 103
    .line 104
    iget-object p1, p1, Lbc0;->i:[Lqh;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    array-length v0, p1

    .line 112
    move v1, v9

    .line 113
    :goto_70
    if-ge v1, v0, :cond_84

    .line 114
    .line 115
    aget-object v2, p1, v1

    .line 116
    .line 117
    invoke-interface {v2}, Lqh;->isActive()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7e

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    invoke-interface {v2}, Lqh;->flush()V

    .line 128
    .line 129
    .line 130
    :goto_81
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_70

    .line 133
    :cond_84
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    new-array v0, p1, [Lqh;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, [Lqh;

    .line 144
    .line 145
    iput-object p2, p0, Lmc0;->K:[Lqh;

    .line 146
    .line 147
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iput-object p1, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    move p1, v9

    .line 152
    :goto_97
    iget-object p2, p0, Lmc0;->K:[Lqh;

    .line 153
    .line 154
    array-length v0, p2

    .line 155
    if-ge p1, v0, :cond_ac

    .line 156
    .line 157
    aget-object p2, p2, p1

    .line 158
    .line 159
    invoke-interface {p2}, Lqh;->flush()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-interface {p2}, Lqh;->a()Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, v0, p1

    .line 169
    .line 170
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    goto :goto_97

    .line 173
    :cond_ac
    iget-object p0, p0, Lmc0;->r:Lw31;

    .line 174
    .line 175
    if-eqz p0, :cond_c2

    .line 176
    .line 177
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Les1;

    .line 180
    .line 181
    iget-object p0, p0, Les1;->F0:Lvh;

    .line 182
    .line 183
    iget-object p1, p0, Lvh;->a:Landroid/os/Handler;

    .line 184
    .line 185
    if-eqz p1, :cond_c2

    .line 186
    .line 187
    new-instance p2, Luh;

    .line 188
    .line 189
    invoke-direct {p2, p0, v4, v9}, Luh;-><init>(Ljava/lang/Object;ZI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :cond_c2
    return-void
.end method

.method public final b(Lyy0;[I)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lyy0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v2, Lyy0;->z:I

    .line 8
    .line 9
    iget v4, v2, Lyy0;->y:I

    .line 10
    .line 11
    iget v5, v2, Lyy0;->A:I

    .line 12
    .line 13
    const-string v6, "audio/raw"

    .line 14
    .line 15
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v1, :cond_93

    .line 23
    .line 24
    invoke-static {v5}, Lqe3;->u(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Luo3;->h(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4}, Lqe3;->o(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-boolean v9, v0, Lmc0;->c:Z

    .line 36
    .line 37
    if-eqz v9, :cond_34

    .line 38
    .line 39
    const/high16 v9, 0x20000000

    .line 40
    .line 41
    if-eq v5, v9, :cond_31

    .line 42
    .line 43
    const/high16 v9, 0x30000000

    .line 44
    .line 45
    if-eq v5, v9, :cond_31

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    if-ne v5, v9, :cond_34

    .line 49
    .line 50
    :cond_31
    iget-object v9, v0, Lmc0;->g:[Lqh;

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    iget-object v9, v0, Lmc0;->f:[Lqh;

    .line 54
    .line 55
    :goto_36
    iget v10, v2, Lyy0;->B:I

    .line 56
    .line 57
    iget v11, v2, Lyy0;->C:I

    .line 58
    .line 59
    iget-object v12, v0, Lmc0;->e:Ln93;

    .line 60
    .line 61
    iput v10, v12, Ln93;->i:I

    .line 62
    .line 63
    iput v11, v12, Ln93;->j:I

    .line 64
    .line 65
    sget v10, Lqe3;->a:I

    .line 66
    .line 67
    const/16 v11, 0x15

    .line 68
    .line 69
    if-ge v10, v11, :cond_57

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    if-ne v4, v10, :cond_57

    .line 74
    .line 75
    if-nez p2, :cond_57

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    new-array v11, v10, [I

    .line 79
    .line 80
    move v12, v8

    .line 81
    :goto_50
    if-ge v12, v10, :cond_59

    .line 82
    .line 83
    aput v12, v11, v12

    .line 84
    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_50

    .line 88
    :cond_57
    move-object/from16 v11, p2

    .line 89
    .line 90
    :cond_59
    iget-object v10, v0, Lmc0;->d:Luv;

    .line 91
    .line 92
    iput-object v11, v10, Luv;->i:[I

    .line 93
    .line 94
    new-instance v10, Loh;

    .line 95
    .line 96
    invoke-direct {v10, v3, v4, v5}, Loh;-><init>(III)V

    .line 97
    .line 98
    .line 99
    array-length v3, v9

    .line 100
    move v4, v8

    .line 101
    :goto_64
    if-ge v4, v3, :cond_7d

    .line 102
    .line 103
    aget-object v5, v9, v4

    .line 104
    .line 105
    :try_start_68
    invoke-interface {v5, v10}, Lqh;->e(Loh;)Loh;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v5}, Lqh;->isActive()Z

    .line 110
    .line 111
    .line 112
    move-result v5
    :try_end_70
    .catch Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_68 .. :try_end_70} :catch_76

    .line 113
    if-eqz v5, :cond_73

    .line 114
    .line 115
    move-object v10, v11

    .line 116
    :cond_73
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_64

    .line 119
    :catch_76
    move-exception v0

    .line 120
    new-instance v1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    .line 121
    .line 122
    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;Lyy0;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_7d
    iget v3, v10, Loh;->c:I

    .line 127
    .line 128
    iget v4, v10, Loh;->b:I

    .line 129
    .line 130
    iget v5, v10, Loh;->a:I

    .line 131
    .line 132
    invoke-static {v4}, Lqe3;->j(I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v3, v4}, Lqe3;->o(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v11, v3

    .line 141
    move v3, v1

    .line 142
    move v1, v11

    .line 143
    move v11, v10

    .line 144
    move-object v10, v9

    .line 145
    move v9, v11

    .line 146
    move v11, v8

    .line 147
    goto :goto_d4

    .line 148
    :cond_93
    new-array v9, v8, [Lqh;

    .line 149
    .line 150
    iget-object v1, v0, Lmc0;->v:Ltg;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Lmc0;->u(Ltg;Lyy0;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v5, -0x1

    .line 157
    if-eqz v1, :cond_b5

    .line 158
    .line 159
    iget-object v1, v2, Lyy0;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v10, v2, Lyy0;->i:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v10}, Lzx1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v4}, Lqe3;->j(I)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    move v4, v10

    .line 175
    move-object v10, v9

    .line 176
    move v9, v4

    .line 177
    move v4, v5

    .line 178
    move v11, v7

    .line 179
    :goto_b2
    move v5, v3

    .line 180
    move v3, v4

    .line 181
    goto :goto_d4

    .line 182
    :cond_b5
    iget-object v1, v0, Lmc0;->a:Lch;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lch;->a(Lyy0;)Landroid/util/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_1bf

    .line 189
    .line 190
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    move v1, v10

    .line 207
    move-object v10, v9

    .line 208
    move v9, v1

    .line 209
    move v1, v4

    .line 210
    move v4, v5

    .line 211
    move v11, v6

    .line 212
    goto :goto_b2

    .line 213
    :goto_d4
    invoke-static {v5, v9, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const/4 v13, -0x2

    .line 218
    if-eq v12, v13, :cond_dd

    .line 219
    .line 220
    move v13, v7

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move v13, v8

    .line 223
    :goto_de
    invoke-static {v13}, Luo3;->k(Z)V

    .line 224
    .line 225
    .line 226
    iget-boolean v13, v0, Lmc0;->k:Z

    .line 227
    .line 228
    if-eqz v13, :cond_e8

    .line 229
    .line 230
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    :goto_ea
    iget-object v15, v0, Lmc0;->p:Lb61;

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-wide/32 v15, 0xf4240

    .line 241
    .line 242
    .line 243
    if-eqz v11, :cond_12d

    .line 244
    .line 245
    if-eq v11, v7, :cond_119

    .line 246
    .line 247
    if-ne v11, v6, :cond_115

    .line 248
    .line 249
    const/4 v6, 0x5

    .line 250
    if-ne v1, v6, :cond_101

    .line 251
    .line 252
    const v6, 0x7a120

    .line 253
    .line 254
    .line 255
    :goto_fe
    move/from16 v17, v7

    .line 256
    .line 257
    goto :goto_105

    .line 258
    :cond_101
    const v6, 0x3d090

    .line 259
    .line 260
    .line 261
    goto :goto_fe

    .line 262
    :goto_105
    invoke-static {v1}, Lb61;->d(I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    move/from16 p2, v9

    .line 267
    .line 268
    int-to-long v8, v6

    .line 269
    int-to-long v6, v7

    .line 270
    mul-long/2addr v8, v6

    .line 271
    div-long/2addr v8, v15

    .line 272
    invoke-static {v8, v9}, Lku4;->o(J)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    :goto_113
    move v9, v1

    .line 277
    goto :goto_156

    .line 278
    :cond_115
    invoke-static {}, Lvj2;->g()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_119
    move/from16 v17, v7

    .line 283
    .line 284
    move/from16 p2, v9

    .line 285
    .line 286
    invoke-static {v1}, Lb61;->d(I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const-wide/32 v18, 0x2faf080

    .line 291
    .line 292
    .line 293
    int-to-long v7, v6

    .line 294
    mul-long v7, v7, v18

    .line 295
    .line 296
    div-long/2addr v7, v15

    .line 297
    invoke-static {v7, v8}, Lku4;->o(J)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    goto :goto_113

    .line 302
    :cond_12d
    move/from16 v17, v7

    .line 303
    .line 304
    move/from16 p2, v9

    .line 305
    .line 306
    mul-int/lit8 v6, v12, 0x4

    .line 307
    .line 308
    int-to-long v7, v5

    .line 309
    const-wide/32 v18, 0x3d090

    .line 310
    .line 311
    .line 312
    mul-long v18, v18, v7

    .line 313
    .line 314
    move v9, v1

    .line 315
    int-to-long v1, v4

    .line 316
    mul-long v18, v18, v1

    .line 317
    .line 318
    div-long v18, v18, v15

    .line 319
    .line 320
    move-wide/from16 v20, v15

    .line 321
    .line 322
    invoke-static/range {v18 .. v19}, Lku4;->o(J)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    const-wide/32 v18, 0xb71b0

    .line 327
    .line 328
    .line 329
    mul-long v18, v18, v7

    .line 330
    .line 331
    mul-long v18, v18, v1

    .line 332
    .line 333
    div-long v18, v18, v20

    .line 334
    .line 335
    invoke-static/range {v18 .. v19}, Lku4;->o(J)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v6, v15, v1}, Lqe3;->g(III)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :goto_156
    int-to-double v1, v6

    .line 344
    mul-double/2addr v1, v13

    .line 345
    double-to-int v1, v1

    .line 346
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v1, v4

    .line 351
    add-int/lit8 v1, v1, -0x1

    .line 352
    .line 353
    div-int/2addr v1, v4

    .line 354
    mul-int/2addr v1, v4

    .line 355
    const-string v2, ") for: "

    .line 356
    .line 357
    if-eqz v9, :cond_1a2

    .line 358
    .line 359
    if-eqz p2, :cond_185

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    iput-boolean v6, v0, Lmc0;->a0:Z

    .line 363
    .line 364
    move v8, v9

    .line 365
    move v9, v1

    .line 366
    new-instance v1, Lbc0;

    .line 367
    .line 368
    move-object/from16 v2, p1

    .line 369
    .line 370
    move/from16 v7, p2

    .line 371
    .line 372
    move v6, v5

    .line 373
    move v5, v4

    .line 374
    move v4, v11

    .line 375
    invoke-direct/range {v1 .. v10}, Lbc0;-><init>(Lyy0;IIIIIII[Lqh;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lmc0;->m()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_182

    .line 383
    .line 384
    iput-object v1, v0, Lmc0;->s:Lbc0;

    .line 385
    .line 386
    return-void

    .line 387
    :cond_182
    iput-object v1, v0, Lmc0;->t:Lbc0;

    .line 388
    .line 389
    return-void

    .line 390
    :cond_185
    move-object/from16 v1, p1

    .line 391
    .line 392
    move v4, v11

    .line 393
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v5, "Invalid output channel config (mode="

    .line 398
    .line 399
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lyy0;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_1a2
    move-object/from16 v1, p1

    .line 420
    .line 421
    move v4, v11

    .line 422
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v5, "Invalid output encoding (mode="

    .line 427
    .line 428
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lyy0;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_1bf
    move-object v1, v2

    .line 449
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    .line 450
    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v3, "Unable to configure passthrough for: "

    .line 454
    .line 455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lyy0;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public final c()Z
    .registers 10

    .line 1
    iget v0, p0, Lmc0;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_b

    .line 7
    .line 8
    iput v2, p0, Lmc0;->R:I

    .line 9
    .line 10
    :goto_9
    move v0, v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v0, v2

    .line 13
    :goto_c
    iget v4, p0, Lmc0;->R:I

    .line 14
    .line 15
    iget-object v5, p0, Lmc0;->K:[Lqh;

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-ge v4, v6, :cond_2f

    .line 24
    .line 25
    aget-object v4, v5, v4

    .line 26
    .line 27
    if-eqz v0, :cond_1f

    .line 28
    .line 29
    invoke-interface {v4}, Lqh;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p0, v7, v8}, Lmc0;->p(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Lqh;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    goto :goto_3a

    .line 42
    :cond_29
    iget v0, p0, Lmc0;->R:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Lmc0;->R:I

    .line 46
    .line 47
    goto :goto_9

    .line 48
    :cond_2f
    iget-object v0, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_3b

    .line 51
    .line 52
    invoke-virtual {p0, v0, v7, v8}, Lmc0;->v(Ljava/nio/ByteBuffer;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    if-eqz v0, :cond_3b

    .line 58
    .line 59
    :goto_3a
    return v2

    .line 60
    :cond_3b
    iput v3, p0, Lmc0;->R:I

    .line 61
    .line 62
    return v1
.end method

.method public final d()V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lmc0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_bd

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lmc0;->B:J

    .line 11
    .line 12
    iput-wide v2, p0, Lmc0;->C:J

    .line 13
    .line 14
    iput-wide v2, p0, Lmc0;->D:J

    .line 15
    .line 16
    iput-wide v2, p0, Lmc0;->E:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lmc0;->b0:Z

    .line 20
    .line 21
    iput v0, p0, Lmc0;->F:I

    .line 22
    .line 23
    new-instance v4, Ldc0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmc0;->g()Ldc0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v5, v5, Ldc0;->a:Ld72;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmc0;->g()Ldc0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-boolean v6, v6, Ldc0;->b:Z

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Ldc0;-><init>(Ld72;ZJJ)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lmc0;->x:Ldc0;

    .line 45
    .line 46
    iput-wide v2, p0, Lmc0;->I:J

    .line 47
    .line 48
    iput-object v1, p0, Lmc0;->w:Ldc0;

    .line 49
    .line 50
    iget-object v4, p0, Lmc0;->j:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iput v0, p0, Lmc0;->N:I

    .line 58
    .line 59
    iput-object v1, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iput-boolean v0, p0, Lmc0;->T:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lmc0;->S:Z

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    iput v4, p0, Lmc0;->R:I

    .line 67
    .line 68
    iput-object v1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    iput v0, p0, Lmc0;->A:I

    .line 71
    .line 72
    iget-object v4, p0, Lmc0;->e:Ln93;

    .line 73
    .line 74
    iput-wide v2, v4, Ln93;->o:J

    .line 75
    .line 76
    move v4, v0

    .line 77
    :goto_4c
    iget-object v5, p0, Lmc0;->K:[Lqh;

    .line 78
    .line 79
    array-length v6, v5

    .line 80
    if-ge v4, v6, :cond_61

    .line 81
    .line 82
    aget-object v5, v5, v4

    .line 83
    .line 84
    invoke-interface {v5}, Lqh;->flush()V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-interface {v5}, Lqh;->a()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v6, v4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_4c

    .line 98
    :cond_61
    iget-object v4, p0, Lmc0;->i:Lfi;

    .line 99
    .line 100
    iget-object v5, v4, Lfi;->c:Landroid/media/AudioTrack;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-ne v5, v6, :cond_74

    .line 111
    .line 112
    iget-object v5, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/media/AudioTrack;->pause()V

    .line 115
    .line 116
    .line 117
    :cond_74
    iget-object v5, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 118
    .line 119
    invoke-static {v5}, Lmc0;->n(Landroid/media/AudioTrack;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_86

    .line 124
    .line 125
    iget-object v5, p0, Lmc0;->m:Lkc0;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lkc0;->a(Landroid/media/AudioTrack;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    iget-object v5, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 136
    .line 137
    iput-object v1, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 138
    .line 139
    sget v6, Lqe3;->a:I

    .line 140
    .line 141
    const/16 v7, 0x15

    .line 142
    .line 143
    if-ge v6, v7, :cond_96

    .line 144
    .line 145
    iget-boolean v6, p0, Lmc0;->V:Z

    .line 146
    .line 147
    if-nez v6, :cond_96

    .line 148
    .line 149
    iput v0, p0, Lmc0;->W:I

    .line 150
    .line 151
    :cond_96
    iget-object v6, p0, Lmc0;->s:Lbc0;

    .line 152
    .line 153
    if-eqz v6, :cond_9e

    .line 154
    .line 155
    iput-object v6, p0, Lmc0;->t:Lbc0;

    .line 156
    .line 157
    iput-object v1, p0, Lmc0;->s:Lbc0;

    .line 158
    .line 159
    :cond_9e
    iput-wide v2, v4, Lfi;->l:J

    .line 160
    .line 161
    iput v0, v4, Lfi;->w:I

    .line 162
    .line 163
    iput v0, v4, Lfi;->v:I

    .line 164
    .line 165
    iput-wide v2, v4, Lfi;->m:J

    .line 166
    .line 167
    iput-wide v2, v4, Lfi;->C:J

    .line 168
    .line 169
    iput-wide v2, v4, Lfi;->F:J

    .line 170
    .line 171
    iput-boolean v0, v4, Lfi;->k:Z

    .line 172
    .line 173
    iput-object v1, v4, Lfi;->c:Landroid/media/AudioTrack;

    .line 174
    .line 175
    iput-object v1, v4, Lfi;->f:Lei;

    .line 176
    .line 177
    iget-object v0, p0, Lmc0;->h:Lg20;

    .line 178
    .line 179
    invoke-virtual {v0}, Lg20;->c()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lxb0;

    .line 183
    .line 184
    invoke-direct {v0, p0, v5}, Lxb0;-><init>(Lmc0;Landroid/media/AudioTrack;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    iget-object v0, p0, Lmc0;->o:Lhc0;

    .line 191
    .line 192
    iput-object v1, v0, Lhc0;->b:Ljava/lang/Exception;

    .line 193
    .line 194
    iget-object p0, p0, Lmc0;->n:Lhc0;

    .line 195
    .line 196
    iput-object v1, p0, Lhc0;->b:Ljava/lang/Exception;

    .line 197
    .line 198
    return-void
.end method

.method public final f(Lyy0;)I
    .registers 6

    .line 1
    iget-object v0, p1, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lyy0;->A:I

    .line 4
    .line 5
    const-string v2, "audio/raw"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    invoke-static {v1}, Lqe3;->u(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_18

    .line 20
    .line 21
    invoke-static {}, Lzb3;->S()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_18
    if-eq v1, v3, :cond_39

    .line 26
    .line 27
    iget-boolean p0, p0, Lmc0;->c:Z

    .line 28
    .line 29
    if-eqz p0, :cond_22

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    if-ne v1, p0, :cond_22

    .line 33
    .line 34
    goto :goto_39

    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    iget-boolean v0, p0, Lmc0;->a0:Z

    .line 38
    .line 39
    if-nez v0, :cond_31

    .line 40
    .line 41
    iget-object v0, p0, Lmc0;->v:Ltg;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lmc0;->u(Ltg;Lyy0;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_31

    .line 48
    .line 49
    goto :goto_39

    .line 50
    :cond_31
    iget-object p0, p0, Lmc0;->a:Lch;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lch;->a(Lyy0;)Landroid/util/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3a

    .line 57
    .line 58
    :cond_39
    :goto_39
    return v3

    .line 59
    :cond_3a
    return v2
.end method

.method public final g()Ldc0;
    .registers 3

    .line 1
    iget-object v0, p0, Lmc0;->w:Ldc0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, Lmc0;->j:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_14

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldc0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    iget-object p0, p0, Lmc0;->x:Ldc0;

    .line 22
    .line 23
    return-object p0
.end method

.method public final h()J
    .registers 6

    .line 1
    iget-object v0, p0, Lmc0;->t:Lbc0;

    .line 2
    .line 3
    iget v1, v0, Lbc0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-wide v1, p0, Lmc0;->B:J

    .line 8
    .line 9
    iget p0, v0, Lbc0;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_d
    iget-wide v0, p0, Lmc0;->C:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final i()J
    .registers 6

    .line 1
    iget-object v0, p0, Lmc0;->t:Lbc0;

    .line 2
    .line 3
    iget v1, v0, Lbc0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-wide v1, p0, Lmc0;->D:J

    .line 8
    .line 9
    iget p0, v0, Lbc0;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_d
    iget-wide v0, p0, Lmc0;->E:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final j(JILjava/nio/ByteBuffer;)Z
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_13

    .line 14
    .line 15
    if-ne v4, v5, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move v5, v7

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move v5, v6

    .line 21
    :goto_14
    invoke-static {v5}, Luo3;->h(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lmc0;->s:Lbc0;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v5, :cond_8a

    .line 29
    .line 30
    invoke-virtual {v0}, Lmc0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_25

    .line 35
    .line 36
    goto/16 :goto_3a4

    .line 37
    .line 38
    :cond_25
    iget-object v5, v0, Lmc0;->s:Lbc0;

    .line 39
    .line 40
    iget-object v10, v0, Lmc0;->t:Lbc0;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v11, v10, Lbc0;->c:I

    .line 46
    .line 47
    iget v12, v5, Lbc0;->c:I

    .line 48
    .line 49
    if-ne v11, v12, :cond_79

    .line 50
    .line 51
    iget v11, v10, Lbc0;->g:I

    .line 52
    .line 53
    iget v12, v5, Lbc0;->g:I

    .line 54
    .line 55
    if-ne v11, v12, :cond_79

    .line 56
    .line 57
    iget v11, v10, Lbc0;->e:I

    .line 58
    .line 59
    iget v12, v5, Lbc0;->e:I

    .line 60
    .line 61
    if-ne v11, v12, :cond_79

    .line 62
    .line 63
    iget v11, v10, Lbc0;->f:I

    .line 64
    .line 65
    iget v12, v5, Lbc0;->f:I

    .line 66
    .line 67
    if-ne v11, v12, :cond_79

    .line 68
    .line 69
    iget v10, v10, Lbc0;->d:I

    .line 70
    .line 71
    iget v5, v5, Lbc0;->d:I

    .line 72
    .line 73
    if-ne v10, v5, :cond_79

    .line 74
    .line 75
    iget-object v5, v0, Lmc0;->s:Lbc0;

    .line 76
    .line 77
    iput-object v5, v0, Lmc0;->t:Lbc0;

    .line 78
    .line 79
    iput-object v9, v0, Lmc0;->s:Lbc0;

    .line 80
    .line 81
    iget-object v5, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 82
    .line 83
    invoke-static {v5}, Lmc0;->n(Landroid/media/AudioTrack;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_87

    .line 88
    .line 89
    iget v5, v0, Lmc0;->l:I

    .line 90
    .line 91
    if-eq v5, v8, :cond_87

    .line 92
    .line 93
    iget-object v5, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, v8, :cond_69

    .line 100
    .line 101
    iget-object v5, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object v5, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 107
    .line 108
    iget-object v10, v0, Lmc0;->t:Lbc0;

    .line 109
    .line 110
    iget-object v10, v10, Lbc0;->a:Lyy0;

    .line 111
    .line 112
    iget v11, v10, Lyy0;->B:I

    .line 113
    .line 114
    iget v10, v10, Lyy0;->C:I

    .line 115
    .line 116
    invoke-virtual {v5, v11, v10}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 117
    .line 118
    .line 119
    iput-boolean v6, v0, Lmc0;->b0:Z

    .line 120
    .line 121
    goto :goto_87

    .line 122
    :cond_79
    invoke-virtual {v0}, Lmc0;->o()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lmc0;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_84

    .line 130
    .line 131
    goto/16 :goto_3a4

    .line 132
    .line 133
    :cond_84
    invoke-virtual {v0}, Lmc0;->d()V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    invoke-virtual/range {p0 .. p2}, Lmc0;->a(J)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {v0}, Lmc0;->m()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v10, v0, Lmc0;->n:Lhc0;

    .line 144
    .line 145
    if-nez v5, :cond_a4

    .line 146
    .line 147
    :try_start_92
    invoke-virtual {v0}, Lmc0;->l()Z

    .line 148
    .line 149
    .line 150
    move-result v5
    :try_end_96
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_92 .. :try_end_96} :catch_9a

    .line 151
    if-nez v5, :cond_a4

    .line 152
    .line 153
    goto/16 :goto_3a4

    .line 154
    .line 155
    :catch_9a
    move-exception v0

    .line 156
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->b:Z

    .line 157
    .line 158
    if-nez v1, :cond_a3

    .line 159
    .line 160
    invoke-virtual {v10, v0}, Lhc0;->a(Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    return v7

    .line 164
    :cond_a3
    throw v0

    .line 165
    :cond_a4
    iput-object v9, v10, Lhc0;->b:Ljava/lang/Exception;

    .line 166
    .line 167
    iget-boolean v5, v0, Lmc0;->H:Z

    .line 168
    .line 169
    iget-object v10, v0, Lmc0;->i:Lfi;

    .line 170
    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    if-eqz v5, :cond_e3

    .line 174
    .line 175
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    iput-wide v13, v0, Lmc0;->I:J

    .line 180
    .line 181
    iput-boolean v7, v0, Lmc0;->G:Z

    .line 182
    .line 183
    iput-boolean v7, v0, Lmc0;->H:Z

    .line 184
    .line 185
    iget-boolean v5, v0, Lmc0;->k:Z

    .line 186
    .line 187
    if-eqz v5, :cond_c7

    .line 188
    .line 189
    sget v5, Lqe3;->a:I

    .line 190
    .line 191
    const/16 v13, 0x17

    .line 192
    .line 193
    if-lt v5, v13, :cond_c7

    .line 194
    .line 195
    iget-object v5, v0, Lmc0;->y:Ld72;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lmc0;->s(Ld72;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    invoke-virtual/range {p0 .. p2}, Lmc0;->a(J)V

    .line 201
    .line 202
    .line 203
    iget-boolean v5, v0, Lmc0;->U:Z

    .line 204
    .line 205
    if-eqz v5, :cond_e3

    .line 206
    .line 207
    iput-boolean v6, v0, Lmc0;->U:Z

    .line 208
    .line 209
    invoke-virtual {v0}, Lmc0;->m()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_e3

    .line 214
    .line 215
    iget-object v5, v10, Lfi;->f:Lei;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lei;->a()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    .line 226
    .line 227
    .line 228
    :cond_e3
    invoke-virtual {v0}, Lmc0;->i()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    iget-object v5, v10, Lfi;->c:Landroid/media/AudioTrack;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-boolean v15, v10, Lfi;->h:Z

    .line 242
    .line 243
    move-wide/from16 v16, v11

    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    if-eqz v15, :cond_108

    .line 247
    .line 248
    if-ne v5, v11, :cond_fc

    .line 249
    .line 250
    iput-boolean v7, v10, Lfi;->p:Z

    .line 251
    .line 252
    return v7

    .line 253
    :cond_fc
    if-ne v5, v6, :cond_108

    .line 254
    .line 255
    invoke-virtual {v10}, Lfi;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    cmp-long v12, v18, v16

    .line 260
    .line 261
    if-nez v12, :cond_108

    .line 262
    .line 263
    goto/16 :goto_3a4

    .line 264
    .line 265
    :cond_108
    iget-boolean v12, v10, Lfi;->p:Z

    .line 266
    .line 267
    invoke-virtual {v10, v13, v14}, Lfi;->b(J)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    iput-boolean v13, v10, Lfi;->p:Z

    .line 272
    .line 273
    if-eqz v12, :cond_14d

    .line 274
    .line 275
    if-nez v13, :cond_14d

    .line 276
    .line 277
    if-eq v5, v6, :cond_14d

    .line 278
    .line 279
    iget-object v5, v10, Lfi;->a:Lw31;

    .line 280
    .line 281
    iget v12, v10, Lfi;->e:I

    .line 282
    .line 283
    iget-wide v13, v10, Lfi;->i:J

    .line 284
    .line 285
    invoke-static {v13, v14}, Lqe3;->C(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v21

    .line 289
    iget-object v5, v5, Lw31;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Lmc0;

    .line 292
    .line 293
    iget-object v13, v5, Lmc0;->r:Lw31;

    .line 294
    .line 295
    if-eqz v13, :cond_14d

    .line 296
    .line 297
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    move-object/from16 v25, v10

    .line 302
    .line 303
    iget-wide v9, v5, Lmc0;->Z:J

    .line 304
    .line 305
    sub-long v23, v13, v9

    .line 306
    .line 307
    iget-object v5, v5, Lmc0;->r:Lw31;

    .line 308
    .line 309
    iget-object v5, v5, Lw31;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Les1;

    .line 312
    .line 313
    iget-object v5, v5, Les1;->F0:Lvh;

    .line 314
    .line 315
    iget-object v9, v5, Lvh;->a:Landroid/os/Handler;

    .line 316
    .line 317
    if-eqz v9, :cond_14f

    .line 318
    .line 319
    new-instance v18, Lsh;

    .line 320
    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    move/from16 v20, v12

    .line 324
    .line 325
    invoke-direct/range {v18 .. v24}, Lsh;-><init>(Lvh;IJJ)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v5, v18

    .line 329
    .line 330
    invoke-virtual {v9, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move-object/from16 v25, v10

    .line 335
    .line 336
    :cond_14f
    :goto_14f
    iget-object v5, v0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    if-nez v5, :cond_36a

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 345
    .line 346
    if-ne v5, v9, :cond_15d

    .line 347
    .line 348
    move v5, v6

    .line 349
    goto :goto_15e

    .line 350
    :cond_15d
    move v5, v7

    .line 351
    :goto_15e
    invoke-static {v5}, Luo3;->h(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_169

    .line 359
    .line 360
    goto/16 :goto_2ce

    .line 361
    .line 362
    :cond_169
    iget-object v5, v0, Lmc0;->t:Lbc0;

    .line 363
    .line 364
    iget v9, v5, Lbc0;->c:I

    .line 365
    .line 366
    if-eqz v9, :cond_2cf

    .line 367
    .line 368
    iget v9, v0, Lmc0;->F:I

    .line 369
    .line 370
    if-nez v9, :cond_2cf

    .line 371
    .line 372
    iget v5, v5, Lbc0;->g:I

    .line 373
    .line 374
    const/4 v9, -0x2

    .line 375
    const/16 v10, 0xa

    .line 376
    .line 377
    const/16 v12, 0x400

    .line 378
    .line 379
    const/16 v13, 0x10

    .line 380
    .line 381
    const/4 v14, -0x1

    .line 382
    packed-switch v5, :pswitch_data_3a6

    .line 383
    .line 384
    .line 385
    :pswitch_180
    const-string v0, "Unexpected audio encoding: "

    .line 386
    .line 387
    invoke-static {v5, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return v7

    .line 395
    :pswitch_18a
    new-array v5, v13, [B

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 405
    .line 406
    .line 407
    new-instance v8, Lnu;

    .line 408
    .line 409
    invoke-direct {v8, v5, v13, v11, v7}, Lnu;-><init>([BIIB)V

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Lye1;->w(Lnu;)Lyw;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget v12, v5, Lyw;->d:I

    .line 417
    .line 418
    goto/16 :goto_2ca

    .line 419
    .line 420
    :pswitch_1a3
    const/16 v12, 0x200

    .line 421
    .line 422
    goto/16 :goto_2ca

    .line 423
    .line 424
    :pswitch_1a7
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    sub-int/2addr v8, v10

    .line 433
    move v10, v5

    .line 434
    :goto_1b1
    if-gt v10, v8, :cond_1d7

    .line 435
    .line 436
    add-int/lit8 v11, v10, 0x4

    .line 437
    .line 438
    sget v12, Lqe3;->a:I

    .line 439
    .line 440
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    move/from16 v18, v13

    .line 449
    .line 450
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 451
    .line 452
    if-ne v12, v13, :cond_1c6

    .line 453
    .line 454
    goto :goto_1ca

    .line 455
    :cond_1c6
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    :goto_1ca
    and-int/2addr v11, v9

    .line 460
    const v12, -0x78d9046

    .line 461
    .line 462
    .line 463
    if-ne v11, v12, :cond_1d2

    .line 464
    .line 465
    sub-int/2addr v10, v5

    .line 466
    goto :goto_1da

    .line 467
    :cond_1d2
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    move/from16 v13, v18

    .line 470
    .line 471
    goto :goto_1b1

    .line 472
    :cond_1d7
    move/from16 v18, v13

    .line 473
    .line 474
    move v10, v14

    .line 475
    :goto_1da
    if-ne v10, v14, :cond_1df

    .line 476
    .line 477
    move v12, v7

    .line 478
    goto/16 :goto_2ca

    .line 479
    .line 480
    :cond_1df
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    add-int/2addr v5, v10

    .line 485
    add-int/lit8 v5, v5, 0x7

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    and-int/lit16 v5, v5, 0xff

    .line 492
    .line 493
    const/16 v8, 0xbb

    .line 494
    .line 495
    if-ne v5, v8, :cond_1f2

    .line 496
    .line 497
    move v5, v6

    .line 498
    goto :goto_1f3

    .line 499
    :cond_1f2
    move v5, v7

    .line 500
    :goto_1f3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    add-int/2addr v8, v10

    .line 505
    if-eqz v5, :cond_1fd

    .line 506
    .line 507
    const/16 v5, 0x9

    .line 508
    .line 509
    goto :goto_1ff

    .line 510
    :cond_1fd
    const/16 v5, 0x8

    .line 511
    .line 512
    :goto_1ff
    add-int/2addr v8, v5

    .line 513
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    shr-int/lit8 v5, v5, 0x4

    .line 518
    .line 519
    and-int/lit8 v5, v5, 0x7

    .line 520
    .line 521
    const/16 v8, 0x28

    .line 522
    .line 523
    shl-int v5, v8, v5

    .line 524
    .line 525
    mul-int/lit8 v12, v5, 0x10

    .line 526
    .line 527
    goto/16 :goto_2ca

    .line 528
    .line 529
    :pswitch_210
    const/16 v12, 0x800

    .line 530
    .line 531
    goto/16 :goto_2ca

    .line 532
    .line 533
    :pswitch_214
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    sget v8, Lqe3;->a:I

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 548
    .line 549
    if-ne v8, v9, :cond_227

    .line 550
    .line 551
    goto :goto_22b

    .line 552
    :cond_227
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    :goto_22b
    invoke-static {v5}, Lku4;->D(I)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-eq v12, v14, :cond_233

    .line 561
    .line 562
    goto/16 :goto_2ca

    .line 563
    .line 564
    :cond_233
    invoke-static {}, Lvj2;->g()V

    .line 565
    .line 566
    .line 567
    return v7

    .line 568
    :pswitch_237
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eq v8, v9, :cond_27f

    .line 577
    .line 578
    if-eq v8, v14, :cond_26e

    .line 579
    .line 580
    const/16 v9, 0x1f

    .line 581
    .line 582
    if-eq v8, v9, :cond_25b

    .line 583
    .line 584
    add-int/lit8 v8, v5, 0x4

    .line 585
    .line 586
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    and-int/2addr v8, v6

    .line 591
    shl-int/lit8 v8, v8, 0x6

    .line 592
    .line 593
    add-int/lit8 v5, v5, 0x5

    .line 594
    .line 595
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    :goto_256
    and-int/lit16 v5, v5, 0xfc

    .line 600
    .line 601
    :goto_258
    shr-int/2addr v5, v11

    .line 602
    or-int/2addr v5, v8

    .line 603
    goto :goto_28f

    .line 604
    :cond_25b
    add-int/lit8 v8, v5, 0x5

    .line 605
    .line 606
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    and-int/lit8 v8, v8, 0x7

    .line 611
    .line 612
    shl-int/lit8 v8, v8, 0x4

    .line 613
    .line 614
    add-int/lit8 v5, v5, 0x6

    .line 615
    .line 616
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    :goto_26b
    and-int/lit8 v5, v5, 0x3c

    .line 621
    .line 622
    goto :goto_258

    .line 623
    :cond_26e
    add-int/lit8 v8, v5, 0x4

    .line 624
    .line 625
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    and-int/lit8 v8, v8, 0x7

    .line 630
    .line 631
    shl-int/lit8 v8, v8, 0x4

    .line 632
    .line 633
    add-int/lit8 v5, v5, 0x7

    .line 634
    .line 635
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    goto :goto_26b

    .line 640
    :cond_27f
    add-int/lit8 v8, v5, 0x5

    .line 641
    .line 642
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    and-int/2addr v8, v6

    .line 647
    shl-int/lit8 v8, v8, 0x6

    .line 648
    .line 649
    add-int/lit8 v5, v5, 0x4

    .line 650
    .line 651
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    goto :goto_256

    .line 656
    :goto_28f
    add-int/2addr v5, v6

    .line 657
    mul-int/lit8 v12, v5, 0x20

    .line 658
    .line 659
    goto :goto_2ca

    .line 660
    :pswitch_293
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-int/lit8 v5, v5, 0x5

    .line 665
    .line 666
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    and-int/lit16 v5, v5, 0xf8

    .line 671
    .line 672
    shr-int/2addr v5, v8

    .line 673
    if-le v5, v10, :cond_2c8

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    add-int/lit8 v5, v5, 0x4

    .line 680
    .line 681
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    and-int/lit16 v5, v5, 0xc0

    .line 686
    .line 687
    shr-int/lit8 v5, v5, 0x6

    .line 688
    .line 689
    if-ne v5, v8, :cond_2b3

    .line 690
    .line 691
    goto :goto_2c1

    .line 692
    :cond_2b3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    add-int/lit8 v5, v5, 0x4

    .line 697
    .line 698
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    and-int/lit8 v5, v5, 0x30

    .line 703
    .line 704
    shr-int/lit8 v8, v5, 0x4

    .line 705
    .line 706
    :goto_2c1
    sget-object v5, Lt80;->a:[I

    .line 707
    .line 708
    aget v5, v5, v8

    .line 709
    .line 710
    mul-int/lit16 v12, v5, 0x100

    .line 711
    .line 712
    goto :goto_2ca

    .line 713
    :cond_2c8
    const/16 v12, 0x600

    .line 714
    .line 715
    :goto_2ca
    :pswitch_2ca
    iput v12, v0, Lmc0;->F:I

    .line 716
    .line 717
    if-nez v12, :cond_2cf

    .line 718
    .line 719
    :goto_2ce
    return v6

    .line 720
    :cond_2cf
    iget-object v5, v0, Lmc0;->w:Ldc0;

    .line 721
    .line 722
    if-eqz v5, :cond_2e1

    .line 723
    .line 724
    invoke-virtual {v0}, Lmc0;->c()Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-nez v5, :cond_2db

    .line 729
    .line 730
    goto/16 :goto_3a4

    .line 731
    .line 732
    :cond_2db
    invoke-virtual/range {p0 .. p2}, Lmc0;->a(J)V

    .line 733
    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    iput-object v15, v0, Lmc0;->w:Ldc0;

    .line 737
    .line 738
    :cond_2e1
    iget-wide v8, v0, Lmc0;->I:J

    .line 739
    .line 740
    iget-object v5, v0, Lmc0;->t:Lbc0;

    .line 741
    .line 742
    invoke-virtual {v0}, Lmc0;->h()J

    .line 743
    .line 744
    .line 745
    move-result-wide v10

    .line 746
    iget-object v12, v0, Lmc0;->e:Ln93;

    .line 747
    .line 748
    iget-wide v12, v12, Ln93;->o:J

    .line 749
    .line 750
    sub-long/2addr v10, v12

    .line 751
    const-wide/32 v12, 0xf4240

    .line 752
    .line 753
    .line 754
    mul-long/2addr v10, v12

    .line 755
    iget-object v5, v5, Lbc0;->a:Lyy0;

    .line 756
    .line 757
    iget v5, v5, Lyy0;->z:I

    .line 758
    .line 759
    int-to-long v12, v5

    .line 760
    div-long/2addr v10, v12

    .line 761
    add-long/2addr v10, v8

    .line 762
    iget-boolean v5, v0, Lmc0;->G:Z

    .line 763
    .line 764
    if-nez v5, :cond_325

    .line 765
    .line 766
    sub-long v8, v10, v1

    .line 767
    .line 768
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v8

    .line 772
    const-wide/32 v12, 0x30d40

    .line 773
    .line 774
    .line 775
    cmp-long v5, v8, v12

    .line 776
    .line 777
    if-lez v5, :cond_325

    .line 778
    .line 779
    iget-object v5, v0, Lmc0;->r:Lw31;

    .line 780
    .line 781
    new-instance v8, Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 782
    .line 783
    const-string v9, "Unexpected audio track timestamp discontinuity: expected "

    .line 784
    .line 785
    const-string v12, ", got "

    .line 786
    .line 787
    invoke-static {v10, v11, v9, v12}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-direct {v8, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v8}, Lw31;->m(Ljava/lang/Exception;)V

    .line 802
    .line 803
    .line 804
    iput-boolean v6, v0, Lmc0;->G:Z

    .line 805
    .line 806
    :cond_325
    iget-boolean v5, v0, Lmc0;->G:Z

    .line 807
    .line 808
    if-eqz v5, :cond_34b

    .line 809
    .line 810
    invoke-virtual {v0}, Lmc0;->c()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-nez v5, :cond_331

    .line 815
    .line 816
    goto/16 :goto_3a4

    .line 817
    .line 818
    :cond_331
    sub-long v8, v1, v10

    .line 819
    .line 820
    iget-wide v10, v0, Lmc0;->I:J

    .line 821
    .line 822
    add-long/2addr v10, v8

    .line 823
    iput-wide v10, v0, Lmc0;->I:J

    .line 824
    .line 825
    iput-boolean v7, v0, Lmc0;->G:Z

    .line 826
    .line 827
    invoke-virtual/range {p0 .. p2}, Lmc0;->a(J)V

    .line 828
    .line 829
    .line 830
    iget-object v5, v0, Lmc0;->r:Lw31;

    .line 831
    .line 832
    if-eqz v5, :cond_34b

    .line 833
    .line 834
    cmp-long v8, v8, v16

    .line 835
    .line 836
    if-eqz v8, :cond_34b

    .line 837
    .line 838
    iget-object v5, v5, Lw31;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v5, Les1;

    .line 841
    .line 842
    iput-boolean v6, v5, Les1;->M0:Z

    .line 843
    .line 844
    :cond_34b
    iget-object v5, v0, Lmc0;->t:Lbc0;

    .line 845
    .line 846
    iget v5, v5, Lbc0;->c:I

    .line 847
    .line 848
    if-nez v5, :cond_35c

    .line 849
    .line 850
    iget-wide v8, v0, Lmc0;->B:J

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    int-to-long v10, v5

    .line 857
    add-long/2addr v8, v10

    .line 858
    iput-wide v8, v0, Lmc0;->B:J

    .line 859
    .line 860
    goto :goto_366

    .line 861
    :cond_35c
    iget-wide v8, v0, Lmc0;->C:J

    .line 862
    .line 863
    iget v5, v0, Lmc0;->F:I

    .line 864
    .line 865
    int-to-long v10, v5

    .line 866
    int-to-long v12, v3

    .line 867
    mul-long/2addr v10, v12

    .line 868
    add-long/2addr v10, v8

    .line 869
    iput-wide v10, v0, Lmc0;->C:J

    .line 870
    .line 871
    :goto_366
    iput-object v4, v0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 872
    .line 873
    iput v3, v0, Lmc0;->N:I

    .line 874
    .line 875
    :cond_36a
    invoke-virtual/range {p0 .. p2}, Lmc0;->p(J)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_37b

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    iput-object v15, v0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 888
    .line 889
    iput v7, v0, Lmc0;->N:I

    .line 890
    .line 891
    return v6

    .line 892
    :cond_37b
    invoke-virtual {v0}, Lmc0;->i()J

    .line 893
    .line 894
    .line 895
    move-result-wide v1

    .line 896
    move-object/from16 v3, v25

    .line 897
    .line 898
    iget-wide v4, v3, Lfi;->y:J

    .line 899
    .line 900
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    cmp-long v4, v4, v8

    .line 906
    .line 907
    if-eqz v4, :cond_3a4

    .line 908
    .line 909
    cmp-long v1, v1, v16

    .line 910
    .line 911
    if-lez v1, :cond_3a4

    .line 912
    .line 913
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 914
    .line 915
    .line 916
    move-result-wide v1

    .line 917
    iget-wide v3, v3, Lfi;->y:J

    .line 918
    .line 919
    sub-long/2addr v1, v3

    .line 920
    const-wide/16 v3, 0xc8

    .line 921
    .line 922
    cmp-long v1, v1, v3

    .line 923
    .line 924
    if-ltz v1, :cond_3a4

    .line 925
    .line 926
    invoke-static {}, Lzb3;->S()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lmc0;->d()V

    .line 930
    .line 931
    .line 932
    return v6

    .line 933
    :cond_3a4
    :goto_3a4
    return v7

    .line 934
    nop

    .line 935
    :pswitch_data_3a6
    .packed-switch 0x5
        :pswitch_293
        :pswitch_293
        :pswitch_237
        :pswitch_237
        :pswitch_214
        :pswitch_2ca
        :pswitch_210
        :pswitch_210
        :pswitch_180
        :pswitch_1a7
        :pswitch_1a3
        :pswitch_2ca
        :pswitch_18a
        :pswitch_293
    .end packed-switch
.end method

.method public final k()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Lmc0;->i:Lfi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmc0;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lfi;->b(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final l()Z
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lmc0;->h:Lg20;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_5
    iget-boolean v0, v2, Lg20;->b:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_148

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return v2

    .line 13
    :cond_c
    const/4 v3, 0x1

    .line 14
    :try_start_d
    iget-object v0, v1, Lmc0;->t:Lbc0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_d .. :try_end_12} :catch_28

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-boolean v4, v1, Lmc0;->Y:Z

    .line 20
    .line 21
    iget-object v5, v1, Lmc0;->v:Ltg;

    .line 22
    .line 23
    iget v6, v1, Lmc0;->W:I

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v6}, Lbc0;->a(ZLtg;I)Landroid/media/AudioTrack;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1c
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_12 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_59

    .line 30
    :catch_1d
    move-exception v0

    .line 31
    :try_start_1e
    iget-object v4, v1, Lmc0;->r:Lw31;

    .line 32
    .line 33
    if-eqz v4, :cond_25

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lw31;->m(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    throw v0
    :try_end_26
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_1e .. :try_end_26} :catch_28

    .line 39
    :goto_26
    move-object v4, v0

    .line 40
    goto :goto_2a

    .line 41
    :catch_28
    move-exception v0

    .line 42
    goto :goto_26

    .line 43
    :goto_2a
    iget-object v0, v1, Lmc0;->t:Lbc0;

    .line 44
    .line 45
    iget v5, v0, Lbc0;->h:I

    .line 46
    .line 47
    const v6, 0xf4240

    .line 48
    .line 49
    .line 50
    if-le v5, v6, :cond_13f

    .line 51
    .line 52
    new-instance v7, Lbc0;

    .line 53
    .line 54
    iget-object v8, v0, Lbc0;->a:Lyy0;

    .line 55
    .line 56
    iget v9, v0, Lbc0;->b:I

    .line 57
    .line 58
    iget v10, v0, Lbc0;->c:I

    .line 59
    .line 60
    iget v11, v0, Lbc0;->d:I

    .line 61
    .line 62
    iget v12, v0, Lbc0;->e:I

    .line 63
    .line 64
    iget v13, v0, Lbc0;->f:I

    .line 65
    .line 66
    iget v14, v0, Lbc0;->g:I

    .line 67
    .line 68
    iget-object v0, v0, Lbc0;->i:[Lqh;

    .line 69
    .line 70
    const v15, 0xf4240

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    invoke-direct/range {v7 .. v16}, Lbc0;-><init>(Lyy0;IIIIIII[Lqh;)V

    .line 76
    .line 77
    .line 78
    :try_start_4d
    iget-boolean v0, v1, Lmc0;->Y:Z

    .line 79
    .line 80
    iget-object v5, v1, Lmc0;->v:Ltg;

    .line 81
    .line 82
    iget v6, v1, Lmc0;->W:I

    .line 83
    .line 84
    invoke-virtual {v7, v0, v5, v6}, Lbc0;->a(ZLtg;I)Landroid/media/AudioTrack;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_57
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_4d .. :try_end_57} :catch_133

    .line 88
    :try_start_57
    iput-object v7, v1, Lmc0;->t:Lbc0;
    :try_end_59
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_57 .. :try_end_59} :catch_131

    .line 89
    .line 90
    :goto_59
    iput-object v0, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 91
    .line 92
    invoke-static {v0}, Lmc0;->n(Landroid/media/AudioTrack;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_93

    .line 97
    .line 98
    iget-object v0, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 99
    .line 100
    iget-object v4, v1, Lmc0;->m:Lkc0;

    .line 101
    .line 102
    if-nez v4, :cond_6e

    .line 103
    .line 104
    new-instance v4, Lkc0;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Lkc0;-><init>(Lmc0;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v1, Lmc0;->m:Lkc0;

    .line 110
    .line 111
    :cond_6e
    iget-object v4, v1, Lmc0;->m:Lkc0;

    .line 112
    .line 113
    iget-object v5, v4, Lkc0;->a:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v6, Lic0;

    .line 119
    .line 120
    invoke-direct {v6, v5, v2}, Lic0;-><init>(Landroid/os/Handler;I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lkc0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljc0;

    .line 126
    .line 127
    invoke-virtual {v0, v6, v4}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 128
    .line 129
    .line 130
    iget v0, v1, Lmc0;->l:I

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    if-eq v0, v4, :cond_93

    .line 134
    .line 135
    iget-object v0, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 136
    .line 137
    iget-object v4, v1, Lmc0;->t:Lbc0;

    .line 138
    .line 139
    iget-object v4, v4, Lbc0;->a:Lyy0;

    .line 140
    .line 141
    iget v5, v4, Lyy0;->B:I

    .line 142
    .line 143
    iget v4, v4, Lyy0;->C:I

    .line 144
    .line 145
    invoke-virtual {v0, v5, v4}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 146
    .line 147
    .line 148
    :cond_93
    sget v0, Lqe3;->a:I

    .line 149
    .line 150
    const/16 v4, 0x1f

    .line 151
    .line 152
    if-lt v0, v4, :cond_a2

    .line 153
    .line 154
    iget-object v4, v1, Lmc0;->q:Lr72;

    .line 155
    .line 156
    if-eqz v4, :cond_a2

    .line 157
    .line 158
    iget-object v5, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 159
    .line 160
    invoke-static {v5, v4}, Lzb0;->a(Landroid/media/AudioTrack;Lr72;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    iget-object v4, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v1, Lmc0;->W:I

    .line 170
    .line 171
    iget-object v4, v1, Lmc0;->i:Lfi;

    .line 172
    .line 173
    iget-object v5, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 174
    .line 175
    iget-object v6, v1, Lmc0;->t:Lbc0;

    .line 176
    .line 177
    iget v7, v6, Lbc0;->c:I

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    if-ne v7, v8, :cond_b7

    .line 181
    .line 182
    move v7, v3

    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    move v7, v2

    .line 185
    :goto_b8
    iget v8, v6, Lbc0;->g:I

    .line 186
    .line 187
    iget v9, v6, Lbc0;->d:I

    .line 188
    .line 189
    iget v6, v6, Lbc0;->h:I

    .line 190
    .line 191
    iput-object v5, v4, Lfi;->c:Landroid/media/AudioTrack;

    .line 192
    .line 193
    iput v9, v4, Lfi;->d:I

    .line 194
    .line 195
    iput v6, v4, Lfi;->e:I

    .line 196
    .line 197
    new-instance v10, Lei;

    .line 198
    .line 199
    invoke-direct {v10, v5, v2}, Lei;-><init>(Landroid/media/AudioTrack;I)V

    .line 200
    .line 201
    .line 202
    iput-object v10, v4, Lfi;->f:Lei;

    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iput v5, v4, Lfi;->g:I

    .line 209
    .line 210
    if-eqz v7, :cond_df

    .line 211
    .line 212
    const/16 v5, 0x17

    .line 213
    .line 214
    if-ge v0, v5, :cond_df

    .line 215
    .line 216
    const/4 v5, 0x5

    .line 217
    if-eq v8, v5, :cond_dd

    .line 218
    .line 219
    const/4 v5, 0x6

    .line 220
    if-ne v8, v5, :cond_df

    .line 221
    .line 222
    :cond_dd
    move v5, v3

    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    move v5, v2

    .line 225
    :goto_e0
    iput-boolean v5, v4, Lfi;->h:Z

    .line 226
    .line 227
    invoke-static {v8}, Lqe3;->u(I)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iput-boolean v5, v4, Lfi;->q:Z

    .line 232
    .line 233
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-eqz v5, :cond_fa

    .line 239
    .line 240
    div-int/2addr v6, v9

    .line 241
    int-to-long v5, v6

    .line 242
    const-wide/32 v9, 0xf4240

    .line 243
    .line 244
    .line 245
    mul-long/2addr v5, v9

    .line 246
    iget v9, v4, Lfi;->g:I

    .line 247
    .line 248
    int-to-long v9, v9

    .line 249
    div-long/2addr v5, v9

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move-wide v5, v7

    .line 252
    :goto_fb
    iput-wide v5, v4, Lfi;->i:J

    .line 253
    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    iput-wide v5, v4, Lfi;->s:J

    .line 257
    .line 258
    iput-wide v5, v4, Lfi;->t:J

    .line 259
    .line 260
    iput-wide v5, v4, Lfi;->u:J

    .line 261
    .line 262
    iput-boolean v2, v4, Lfi;->p:Z

    .line 263
    .line 264
    iput-wide v7, v4, Lfi;->x:J

    .line 265
    .line 266
    iput-wide v7, v4, Lfi;->y:J

    .line 267
    .line 268
    iput-wide v5, v4, Lfi;->r:J

    .line 269
    .line 270
    iput-wide v5, v4, Lfi;->o:J

    .line 271
    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    iput v2, v4, Lfi;->j:F

    .line 275
    .line 276
    invoke-virtual {v1}, Lmc0;->m()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_11a

    .line 281
    .line 282
    goto :goto_129

    .line 283
    :cond_11a
    iget-object v2, v1, Lmc0;->u:Landroid/media/AudioTrack;

    .line 284
    .line 285
    iget v4, v1, Lmc0;->J:F

    .line 286
    .line 287
    const/16 v5, 0x15

    .line 288
    .line 289
    if-lt v0, v5, :cond_126

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 292
    .line 293
    .line 294
    goto :goto_129

    .line 295
    :cond_126
    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 296
    .line 297
    .line 298
    :goto_129
    iget-object v0, v1, Lmc0;->X:Lkl;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-boolean v3, v1, Lmc0;->H:Z

    .line 304
    .line 305
    return v3

    .line 306
    :catch_131
    move-exception v0

    .line 307
    goto :goto_13c

    .line 308
    :catch_133
    move-exception v0

    .line 309
    :try_start_134
    iget-object v2, v1, Lmc0;->r:Lw31;

    .line 310
    .line 311
    if-eqz v2, :cond_13b

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lw31;->m(Ljava/lang/Exception;)V

    .line 314
    .line 315
    .line 316
    :cond_13b
    throw v0
    :try_end_13c
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_134 .. :try_end_13c} :catch_131

    .line 317
    :goto_13c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    iget-object v0, v1, Lmc0;->t:Lbc0;

    .line 321
    .line 322
    iget v0, v0, Lbc0;->c:I

    .line 323
    .line 324
    if-ne v0, v3, :cond_147

    .line 325
    .line 326
    iput-boolean v3, v1, Lmc0;->a0:Z

    .line 327
    .line 328
    :cond_147
    throw v4

    .line 329
    :catchall_148
    move-exception v0

    .line 330
    :try_start_149
    monitor-exit v2
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_148

    .line 331
    throw v0
.end method

.method public final m()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lmc0;->u:Landroid/media/AudioTrack;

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

.method public final o()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lmc0;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmc0;->T:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmc0;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lmc0;->i:Lfi;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfi;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lfi;->z:J

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    iput-wide v3, v2, Lfi;->x:J

    .line 28
    .line 29
    iput-wide v0, v2, Lfi;->A:J

    .line 30
    .line 31
    iget-object v0, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lmc0;->A:I

    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public final p(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Lmc0;->K:[Lqh;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    move v1, v0

    .line 5
    :goto_4
    if-ltz v1, :cond_42

    .line 6
    .line 7
    if-lez v1, :cond_f

    .line 8
    .line 9
    iget-object v2, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    add-int/lit8 v3, v1, -0x1

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    goto :goto_16

    .line 16
    :cond_f
    iget-object v2, p0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v2, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    sget-object v2, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    :goto_16
    if-ne v1, v0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lmc0;->v(Ljava/nio/ByteBuffer;J)V

    .line 26
    .line 27
    .line 28
    goto :goto_38

    .line 29
    :cond_1c
    iget-object v3, p0, Lmc0;->K:[Lqh;

    .line 30
    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    iget v4, p0, Lmc0;->R:I

    .line 34
    .line 35
    if-le v1, v4, :cond_27

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lqh;->b(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-interface {v3}, Lqh;->a()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lmc0;->L:[Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    aput-object v3, v4, v1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_38

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_38
    :goto_38
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3f

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_42
    :goto_42
    return-void
.end method

.method public final q()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lmc0;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmc0;->f:[Lqh;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_12

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    invoke-interface {v4}, Lqh;->reset()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_8

    .line 19
    :cond_12
    iget-object v0, p0, Lmc0;->g:[Lqh;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    move v3, v2

    .line 23
    :goto_16
    if-ge v3, v1, :cond_20

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-interface {v4}, Lqh;->reset()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_16

    .line 33
    :cond_20
    iput-boolean v2, p0, Lmc0;->U:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lmc0;->a0:Z

    .line 36
    .line 37
    return-void
.end method

.method public final r(Ld72;Z)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lmc0;->g()Ldc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ldc0;->a:Ld72;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    iget-boolean v0, v0, Ldc0;->b:Z

    .line 14
    .line 15
    if-eq p2, v0, :cond_11

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    return-void

    .line 19
    :cond_12
    :goto_12
    new-instance v1, Ldc0;

    .line 20
    .line 21
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    invoke-direct/range {v1 .. v7}, Ldc0;-><init>(Ld72;ZJJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmc0;->m()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2c

    .line 41
    .line 42
    iput-object v1, p0, Lmc0;->w:Ldc0;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    iput-object v1, p0, Lmc0;->x:Ldc0;

    .line 46
    .line 47
    return-void
.end method

.method public final s(Ld72;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_52

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p1, Ld72;->a:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p1, p1, Ld72;->b:F

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_20
    iget-object v0, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    goto :goto_2c

    .line 39
    :catch_26
    move-exception p1

    .line 40
    const-string v0, "Failed to set playback params"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    new-instance p1, Ld72;

    .line 46
    .line 47
    iget-object v0, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v0, v1}, Ld72;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iget v0, p1, Ld72;->a:F

    .line 71
    .line 72
    iget-object v1, p0, Lmc0;->i:Lfi;

    .line 73
    .line 74
    iput v0, v1, Lfi;->j:F

    .line 75
    .line 76
    iget-object v0, v1, Lfi;->f:Lei;

    .line 77
    .line 78
    if-eqz v0, :cond_52

    .line 79
    .line 80
    invoke-virtual {v0}, Lei;->a()V

    .line 81
    .line 82
    .line 83
    :cond_52
    iput-object p1, p0, Lmc0;->y:Ld72;

    .line 84
    .line 85
    return-void
.end method

.method public final t()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lmc0;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_2c

    .line 4
    .line 5
    iget-object v0, p0, Lmc0;->t:Lbc0;

    .line 6
    .line 7
    iget-object v0, v0, Lbc0;->a:Lyy0;

    .line 8
    .line 9
    iget-object v0, v0, Lyy0;->l:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/raw"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2c

    .line 18
    .line 19
    iget-object v0, p0, Lmc0;->t:Lbc0;

    .line 20
    .line 21
    iget-object v0, v0, Lbc0;->a:Lyy0;

    .line 22
    .line 23
    iget v0, v0, Lyy0;->A:I

    .line 24
    .line 25
    iget-boolean p0, p0, Lmc0;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2a

    .line 28
    .line 29
    sget p0, Lqe3;->a:I

    .line 30
    .line 31
    const/high16 p0, 0x20000000

    .line 32
    .line 33
    if-eq v0, p0, :cond_2c

    .line 34
    .line 35
    const/high16 p0, 0x30000000

    .line 36
    .line 37
    if-eq v0, p0, :cond_2c

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    if-ne v0, p0, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final u(Ltg;Lyy0;)Z
    .registers 9

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_79

    .line 7
    .line 8
    iget p0, p0, Lmc0;->l:I

    .line 9
    .line 10
    if-nez p0, :cond_d

    .line 11
    .line 12
    goto/16 :goto_79

    .line 13
    .line 14
    :cond_d
    iget-object v1, p2, Lyy0;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p2, Lyy0;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lzx1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    iget v3, p2, Lyy0;->y:I

    .line 29
    .line 30
    invoke-static {v3}, Lqe3;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_24

    .line 35
    .line 36
    return v2

    .line 37
    :cond_24
    iget v4, p2, Lyy0;->z:I

    .line 38
    .line 39
    invoke-static {v4, v3, v1}, Lmc0;->e(III)Landroid/media/AudioFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Ltg;->a()Lw31;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lw31;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/media/AudioAttributes;

    .line 50
    .line 51
    const/16 v3, 0x1f

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x1

    .line 55
    if-lt v0, v3, :cond_3d

    .line 56
    .line 57
    invoke-static {v1, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_56

    .line 62
    :cond_3d
    invoke-static {v1, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_45

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_56

    .line 70
    :cond_45
    const/16 p1, 0x1e

    .line 71
    .line 72
    if-ne v0, p1, :cond_55

    .line 73
    .line 74
    sget-object p1, Lqe3;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "Pixel"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_55

    .line 83
    .line 84
    move p1, v4

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move p1, v5

    .line 87
    :goto_56
    if-eqz p1, :cond_79

    .line 88
    .line 89
    if-eq p1, v5, :cond_61

    .line 90
    .line 91
    if-ne p1, v4, :cond_5d

    .line 92
    .line 93
    return v5

    .line 94
    :cond_5d
    invoke-static {}, Lqr3;->m()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_61
    iget p1, p2, Lyy0;->B:I

    .line 99
    .line 100
    if-nez p1, :cond_6c

    .line 101
    .line 102
    iget p1, p2, Lyy0;->C:I

    .line 103
    .line 104
    if-eqz p1, :cond_6a

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    move p1, v2

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    :goto_6c
    move p1, v5

    .line 110
    :goto_6d
    if-ne p0, v5, :cond_71

    .line 111
    .line 112
    move p0, v5

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move p0, v2

    .line 115
    :goto_72
    if-eqz p1, :cond_78

    .line 116
    .line 117
    if-nez p0, :cond_77

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    return v2

    .line 121
    :cond_78
    :goto_78
    return v5

    .line 122
    :cond_79
    :goto_79
    return v2
.end method

.method public final v(Ljava/nio/ByteBuffer;J)V
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_18d

    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    if-ne v0, p1, :cond_14

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v3

    .line 22
    :goto_15
    invoke-static {v0}, Luo3;->h(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_3c

    .line 26
    :cond_19
    iput-object p1, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget v0, Lqe3;->a:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_3c

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lmc0;->P:[B

    .line 37
    .line 38
    if-eqz v4, :cond_2a

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_2e

    .line 42
    .line 43
    :cond_2a
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Lmc0;->P:[B

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lmc0;->P:[B

    .line 52
    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lmc0;->Q:I

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget v0, Lqe3;->a:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_79

    .line 68
    .line 69
    iget-wide p2, p0, Lmc0;->D:J

    .line 70
    .line 71
    iget-object v1, p0, Lmc0;->i:Lfi;

    .line 72
    .line 73
    invoke-virtual {v1}, Lfi;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, v1, Lfi;->d:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v1, Lfi;->e:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_75

    .line 87
    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iget-object v1, p0, Lmc0;->P:[B

    .line 95
    .line 96
    iget v4, p0, Lmc0;->Q:I

    .line 97
    .line 98
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_76

    .line 103
    .line 104
    iget p3, p0, Lmc0;->Q:I

    .line 105
    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Lmc0;->Q:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move p2, v3

    .line 119
    :cond_76
    :goto_76
    move-object v7, p1

    .line 120
    goto/16 :goto_fe

    .line 121
    .line 122
    :cond_79
    iget-boolean v1, p0, Lmc0;->Y:Z

    .line 123
    .line 124
    if-eqz v1, :cond_f7

    .line 125
    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v1, p2, v4

    .line 132
    .line 133
    if-eqz v1, :cond_88

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v1, v3

    .line 138
    :goto_89
    invoke-static {v1}, Luo3;->k(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 142
    .line 143
    const/16 v1, 0x1a

    .line 144
    .line 145
    const-wide/16 v4, 0x3e8

    .line 146
    .line 147
    if-lt v0, v1, :cond_9e

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    mul-long v10, p2, v4

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_9c
    move p2, p1

    .line 158
    goto :goto_fe

    .line 159
    :cond_9e
    move-object v7, p1

    .line 160
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    if-nez p1, :cond_b8

    .line 163
    .line 164
    const/16 p1, 0x10

    .line 165
    .line 166
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    const v1, 0x55550001

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    :cond_b8
    iget p1, p0, Lmc0;->A:I

    .line 186
    .line 187
    if-nez p1, :cond_d1

    .line 188
    .line 189
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    const/4 v1, 0x4

    .line 192
    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    const/16 v1, 0x8

    .line 198
    .line 199
    mul-long/2addr p2, v4

    .line 200
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    iput v8, p0, Lmc0;->A:I

    .line 209
    .line 210
    :cond_d1
    iget-object p1, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-lez p1, :cond_e8

    .line 217
    .line 218
    iget-object p2, p0, Lmc0;->z:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-gez p2, :cond_e4

    .line 225
    .line 226
    iput v3, p0, Lmc0;->A:I

    .line 227
    .line 228
    goto :goto_fe

    .line 229
    :cond_e4
    if-ge p2, p1, :cond_e8

    .line 230
    .line 231
    move p2, v3

    .line 232
    goto :goto_fe

    .line 233
    :cond_e8
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-gez p1, :cond_f1

    .line 238
    .line 239
    iput v3, p0, Lmc0;->A:I

    .line 240
    .line 241
    goto :goto_9c

    .line 242
    :cond_f1
    iget p2, p0, Lmc0;->A:I

    .line 243
    .line 244
    sub-int/2addr p2, p1

    .line 245
    iput p2, p0, Lmc0;->A:I

    .line 246
    .line 247
    goto :goto_9c

    .line 248
    :cond_f7
    move-object v7, p1

    .line 249
    iget-object p1, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 250
    .line 251
    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    :goto_fe
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iput-wide v4, p0, Lmc0;->Z:J

    .line 260
    .line 261
    iget-object p1, p0, Lmc0;->o:Lhc0;

    .line 262
    .line 263
    if-gez p2, :cond_137

    .line 264
    .line 265
    const/16 p3, 0x18

    .line 266
    .line 267
    if-lt v0, p3, :cond_10f

    .line 268
    .line 269
    const/4 p3, -0x6

    .line 270
    if-eq p2, p3, :cond_113

    .line 271
    .line 272
    :cond_10f
    const/16 p3, -0x20

    .line 273
    .line 274
    if-ne p2, p3, :cond_114

    .line 275
    .line 276
    :cond_113
    move v3, v2

    .line 277
    :cond_114
    if-eqz v3, :cond_11e

    .line 278
    .line 279
    iget-object p3, p0, Lmc0;->t:Lbc0;

    .line 280
    .line 281
    iget p3, p3, Lbc0;->c:I

    .line 282
    .line 283
    if-ne p3, v2, :cond_11e

    .line 284
    .line 285
    iput-boolean v2, p0, Lmc0;->a0:Z

    .line 286
    .line 287
    :cond_11e
    new-instance p3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    .line 288
    .line 289
    iget-object v0, p0, Lmc0;->t:Lbc0;

    .line 290
    .line 291
    iget-object v0, v0, Lbc0;->a:Lyy0;

    .line 292
    .line 293
    invoke-direct {p3, p2, v0, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;-><init>(ILyy0;Z)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lmc0;->r:Lw31;

    .line 297
    .line 298
    if-eqz p0, :cond_12e

    .line 299
    .line 300
    invoke-virtual {p0, p3}, Lw31;->m(Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    iget-boolean p0, p3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    .line 304
    .line 305
    if-nez p0, :cond_136

    .line 306
    .line 307
    invoke-virtual {p1, p3}, Lhc0;->a(Ljava/lang/Exception;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_136
    throw p3

    .line 312
    :cond_137
    const/4 p3, 0x0

    .line 313
    iput-object p3, p1, Lhc0;->b:Ljava/lang/Exception;

    .line 314
    .line 315
    iget-object p1, p0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 316
    .line 317
    invoke-static {p1}, Lmc0;->n(Landroid/media/AudioTrack;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_166

    .line 322
    .line 323
    iget-wide v0, p0, Lmc0;->E:J

    .line 324
    .line 325
    const-wide/16 v4, 0x0

    .line 326
    .line 327
    cmp-long p1, v0, v4

    .line 328
    .line 329
    if-lez p1, :cond_14c

    .line 330
    .line 331
    iput-boolean v3, p0, Lmc0;->b0:Z

    .line 332
    .line 333
    :cond_14c
    iget-boolean p1, p0, Lmc0;->U:Z

    .line 334
    .line 335
    if-eqz p1, :cond_166

    .line 336
    .line 337
    iget-object p1, p0, Lmc0;->r:Lw31;

    .line 338
    .line 339
    if-eqz p1, :cond_166

    .line 340
    .line 341
    if-ge p2, v8, :cond_166

    .line 342
    .line 343
    iget-boolean v0, p0, Lmc0;->b0:Z

    .line 344
    .line 345
    if-nez v0, :cond_166

    .line 346
    .line 347
    iget-object p1, p1, Lw31;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Les1;

    .line 350
    .line 351
    iget-object p1, p1, Les1;->O0:Lsq0;

    .line 352
    .line 353
    if-eqz p1, :cond_166

    .line 354
    .line 355
    iget-object p1, p1, Lsq0;->a:Lar0;

    .line 356
    .line 357
    iput-boolean v2, p1, Lar0;->G:Z

    .line 358
    .line 359
    :cond_166
    iget-object p1, p0, Lmc0;->t:Lbc0;

    .line 360
    .line 361
    iget p1, p1, Lbc0;->c:I

    .line 362
    .line 363
    if-nez p1, :cond_172

    .line 364
    .line 365
    iget-wide v0, p0, Lmc0;->D:J

    .line 366
    .line 367
    int-to-long v4, p2

    .line 368
    add-long/2addr v0, v4

    .line 369
    iput-wide v0, p0, Lmc0;->D:J

    .line 370
    .line 371
    :cond_172
    if-ne p2, v8, :cond_18d

    .line 372
    .line 373
    if-eqz p1, :cond_18b

    .line 374
    .line 375
    iget-object p1, p0, Lmc0;->M:Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    if-ne v7, p1, :cond_17b

    .line 378
    .line 379
    goto :goto_17c

    .line 380
    :cond_17b
    move v2, v3

    .line 381
    :goto_17c
    invoke-static {v2}, Luo3;->k(Z)V

    .line 382
    .line 383
    .line 384
    iget-wide p1, p0, Lmc0;->E:J

    .line 385
    .line 386
    iget v0, p0, Lmc0;->F:I

    .line 387
    .line 388
    int-to-long v0, v0

    .line 389
    iget v2, p0, Lmc0;->N:I

    .line 390
    .line 391
    int-to-long v2, v2

    .line 392
    mul-long/2addr v0, v2

    .line 393
    add-long/2addr v0, p1

    .line 394
    iput-wide v0, p0, Lmc0;->E:J

    .line 395
    .line 396
    :cond_18b
    iput-object p3, p0, Lmc0;->O:Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    :cond_18d
    :goto_18d
    return-void
.end method
