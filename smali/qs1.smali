###### Class defpackage.qs1 (qs1)
.class public abstract Lqs1;
.super Len;
.source "SourceFile"


# static fields
.field public static final D0:[B


# instance fields
.field public final A:Lb32;

.field public A0:Los1;

.field public B:Landroidx/media3/common/b;

.field public B0:J

.field public C:Landroidx/media3/common/b;

.field public C0:Z

.field public D:Lsj3;

.field public E:Lsj3;

.field public F:Ltq0;

.field public G:Landroid/media/MediaCrypto;

.field public final H:J

.field public I:F

.field public J:F

.field public K:Lcs1;

.field public L:Landroidx/media3/common/b;

.field public M:Landroid/media/MediaFormat;

.field public N:Z

.field public O:F

.field public P:Ljava/util/ArrayDeque;

.field public Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public R:Lis1;

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:I

.field public e0:I

.field public f0:Ljava/nio/ByteBuffer;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public final r:Las1;

.field public r0:Z

.field public final s:Lmi;

.field public s0:J

.field public final t:F

.field public t0:J

.field public final u:Lcb0;

.field public u0:Z

.field public final v:Lcb0;

.field public v0:Z

.field public final w:Lcb0;

.field public w0:Z

.field public final x:Lpn;

.field public x0:Z

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final z:Ljava/util/ArrayDeque;

.field public z0:Lab0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqs1;->D0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILas1;F)V
    .registers 7

    .line 1
    sget-object v0, Lmi;->h:Lmi;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Len;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqs1;->r:Las1;

    .line 7
    .line 8
    iput-object v0, p0, Lqs1;->s:Lmi;

    .line 9
    .line 10
    iput p3, p0, Lqs1;->t:F

    .line 11
    .line 12
    new-instance p1, Lcb0;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lcb0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqs1;->u:Lcb0;

    .line 19
    .line 20
    new-instance p1, Lcb0;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcb0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqs1;->v:Lcb0;

    .line 26
    .line 27
    new-instance p1, Lcb0;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Lcb0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lqs1;->w:Lcb0;

    .line 34
    .line 35
    new-instance p1, Lpn;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lcb0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iput v0, p1, Lpn;->l:I

    .line 43
    .line 44
    iput-object p1, p0, Lqs1;->x:Lpn;

    .line 45
    .line 46
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lqs1;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v0, p0, Lqs1;->I:F

    .line 56
    .line 57
    iput v0, p0, Lqs1;->J:F

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lqs1;->H:J

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v2, Los1;->e:Los1;

    .line 74
    .line 75
    iput-object v2, p0, Lqs1;->A0:Los1;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcb0;->q(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lb32;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v2, p1, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Lb32;->b:I

    .line 99
    .line 100
    iput p3, p1, Lb32;->a:I

    .line 101
    .line 102
    iput-object p1, p0, Lqs1;->A:Lb32;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lqs1;->O:F

    .line 107
    .line 108
    iput p2, p0, Lqs1;->S:I

    .line 109
    .line 110
    iput p2, p0, Lqs1;->m0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lqs1;->d0:I

    .line 114
    .line 115
    iput p1, p0, Lqs1;->e0:I

    .line 116
    .line 117
    iput-wide v0, p0, Lqs1;->c0:J

    .line 118
    .line 119
    iput-wide v0, p0, Lqs1;->s0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lqs1;->t0:J

    .line 122
    .line 123
    iput-wide v0, p0, Lqs1;->B0:J

    .line 124
    .line 125
    iput p2, p0, Lqs1;->n0:I

    .line 126
    .line 127
    iput p2, p0, Lqs1;->o0:I

    .line 128
    .line 129
    new-instance p1, Lab0;

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-direct {p1, p2}, Lab0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lqs1;->z0:Lab0;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public A(FF)V
    .registers 3

    .line 1
    iput p1, p0, Lqs1;->I:F

    .line 2
    .line 3
    iput p2, p0, Lqs1;->J:F

    .line 4
    .line 5
    iget-object p1, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqs1;->t0(Landroidx/media3/common/b;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B(Landroidx/media3/common/b;)I
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lqs1;->s:Lmi;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lqs1;->s0(Lmi;Landroidx/media3/common/b;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final C()I
    .registers 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final D(JJ)Z
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lqs1;->v0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lqs1;->x:Lpn;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpn;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_45

    .line 18
    .line 19
    iget-object v6, v1, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lqs1;->e0:I

    .line 22
    .line 23
    iget v9, v1, Lpn;->k:I

    .line 24
    .line 25
    iget-wide v10, v1, Lcb0;->g:J

    .line 26
    .line 27
    iget-wide v12, v0, Len;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lpn;->j:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lqs1;->U(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Ldg;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lqs1;->i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_41

    .line 56
    .line 57
    iget-wide v1, v15, Lpn;->j:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lqs1;->d0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lpn;->o()V

    .line 63
    .line 64
    .line 65
    goto :goto_46

    .line 66
    :cond_41
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_339

    .line 69
    .line 70
    :cond_45
    move-object v15, v1

    .line 71
    :goto_46
    iget-boolean v1, v0, Lqs1;->u0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4f

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lqs1;->v0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_4f
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lqs1;->j0:Z

    .line 82
    .line 83
    iget-object v3, v0, Lqs1;->w:Lcb0;

    .line 84
    .line 85
    if-eqz v1, :cond_5f

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lpn;->s(Lcb0;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lqs1;->j0:Z

    .line 95
    .line 96
    :cond_5f
    iget-boolean v1, v0, Lqs1;->k0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7d

    .line 99
    .line 100
    invoke-virtual {v15}, Lpn;->t()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6d

    .line 105
    .line 106
    :cond_69
    :goto_69
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_33a

    .line 109
    .line 110
    :cond_6d
    invoke-virtual {v0}, Lqs1;->G()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v0, Lqs1;->k0:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Lqs1;->V()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lqs1;->i0:Z

    .line 119
    .line 120
    if-nez v1, :cond_7d

    .line 121
    .line 122
    move/from16 v16, v2

    .line 123
    .line 124
    goto/16 :goto_339

    .line 125
    .line 126
    :cond_7d
    iget-boolean v1, v0, Lqs1;->u0:Z

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    xor-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Len;->c:Lhh0;

    .line 136
    .line 137
    invoke-virtual {v1}, Lhh0;->l()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcb0;->o()V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-virtual {v3}, Lcb0;->o()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v2}, Len;->w(Lhh0;Lcb0;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, -0x5

    .line 151
    if-eq v4, v5, :cond_31d

    .line 152
    .line 153
    const/4 v5, -0x4

    .line 154
    if-eq v4, v5, :cond_ae

    .line 155
    .line 156
    const/4 v1, -0x3

    .line 157
    if-ne v4, v1, :cond_aa

    .line 158
    .line 159
    invoke-virtual {v0}, Len;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_320

    .line 164
    .line 165
    iget-wide v3, v0, Lqs1;->s0:J

    .line 166
    .line 167
    iput-wide v3, v0, Lqs1;->t0:J

    .line 168
    .line 169
    goto/16 :goto_320

    .line 170
    .line 171
    :cond_aa
    invoke-static {}, Lqr3;->m()V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :cond_ae
    const/4 v4, 0x4

    .line 176
    invoke-virtual {v3, v4}, Ldg;->g(I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_be

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    iput-boolean v5, v0, Lqs1;->u0:Z

    .line 184
    .line 185
    iget-wide v3, v0, Lqs1;->s0:J

    .line 186
    .line 187
    iput-wide v3, v0, Lqs1;->t0:J

    .line 188
    .line 189
    goto/16 :goto_320

    .line 190
    .line 191
    :cond_be
    iget-wide v5, v0, Lqs1;->s0:J

    .line 192
    .line 193
    iget-wide v7, v3, Lcb0;->g:J

    .line 194
    .line 195
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    iput-wide v5, v0, Lqs1;->s0:J

    .line 200
    .line 201
    invoke-virtual {v0}, Len;->k()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_d8

    .line 206
    .line 207
    iget-object v5, v0, Lqs1;->v:Lcb0;

    .line 208
    .line 209
    const/high16 v6, 0x20000000

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ldg;->g(I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_dc

    .line 216
    .line 217
    :cond_d8
    iget-wide v5, v0, Lqs1;->s0:J

    .line 218
    .line 219
    iput-wide v5, v0, Lqs1;->t0:J

    .line 220
    .line 221
    :cond_dc
    iget-boolean v5, v0, Lqs1;->w0:Z

    .line 222
    .line 223
    const/16 v6, 0x8

    .line 224
    .line 225
    const/16 v7, 0xff

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const-string v9, "audio/opus"

    .line 229
    .line 230
    if-eqz v5, :cond_12f

    .line 231
    .line 232
    iget-object v5, v0, Lqs1;->B:Landroidx/media3/common/b;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 238
    .line 239
    iget-object v5, v5, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_128

    .line 246
    .line 247
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 248
    .line 249
    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_128

    .line 256
    .line 257
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 258
    .line 259
    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, [B

    .line 266
    .line 267
    const/16 v10, 0xb

    .line 268
    .line 269
    aget-byte v10, v5, v10

    .line 270
    .line 271
    and-int/2addr v10, v7

    .line 272
    shl-int/2addr v10, v6

    .line 273
    const/16 v11, 0xa

    .line 274
    .line 275
    aget-byte v5, v5, v11

    .line 276
    .line 277
    and-int/2addr v5, v7

    .line 278
    or-int/2addr v5, v10

    .line 279
    iget-object v10, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lxy0;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iput v5, v10, Lxy0;->C:I

    .line 289
    .line 290
    new-instance v5, Landroidx/media3/common/b;

    .line 291
    .line 292
    invoke-direct {v5, v10}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 293
    .line 294
    .line 295
    iput-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 296
    .line 297
    :cond_128
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 298
    .line 299
    invoke-virtual {v0, v5, v8}, Lqs1;->b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v2, v0, Lqs1;->w0:Z

    .line 303
    .line 304
    :cond_12f
    invoke-virtual {v3}, Lcb0;->r()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 308
    .line 309
    if-eqz v5, :cond_2f8

    .line 310
    .line 311
    iget-object v5, v5, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_2f8

    .line 318
    .line 319
    const/high16 v5, 0x10000000

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ldg;->g(I)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_14d

    .line 326
    .line 327
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 328
    .line 329
    iput-object v5, v3, Lcb0;->c:Landroidx/media3/common/b;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lqs1;->S(Lcb0;)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    iget-wide v9, v0, Len;->l:J

    .line 335
    .line 336
    iget-wide v11, v3, Lcb0;->g:J

    .line 337
    .line 338
    sub-long/2addr v9, v11

    .line 339
    const-wide/32 v11, 0x13880

    .line 340
    .line 341
    .line 342
    cmp-long v5, v9, v11

    .line 343
    .line 344
    if-gtz v5, :cond_2f8

    .line 345
    .line 346
    iget-object v5, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 352
    .line 353
    iget-object v9, v0, Lqs1;->A:Lb32;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v10, v3, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v10, v3, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    iget-object v11, v3, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    sub-int/2addr v10, v11

    .line 376
    if-nez v10, :cond_17b

    .line 377
    .line 378
    goto/16 :goto_2f8

    .line 379
    .line 380
    :cond_17b
    iget v10, v9, Lb32;->a:I

    .line 381
    .line 382
    const/4 v11, 0x2

    .line 383
    if-ne v10, v11, :cond_195

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    const/4 v12, 0x1

    .line 390
    if-eq v10, v12, :cond_18e

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    const/4 v12, 0x3

    .line 397
    if-ne v10, v12, :cond_195

    .line 398
    .line 399
    :cond_18e
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object v8, v5

    .line 404
    check-cast v8, [B

    .line 405
    .line 406
    :cond_195
    iget-object v5, v3, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    sub-int v13, v12, v10

    .line 417
    .line 418
    add-int/lit16 v14, v13, 0xff

    .line 419
    .line 420
    div-int/2addr v14, v7

    .line 421
    add-int/lit8 v16, v14, 0x1b

    .line 422
    .line 423
    add-int v16, v16, v13

    .line 424
    .line 425
    iget v4, v9, Lb32;->a:I

    .line 426
    .line 427
    if-ne v4, v11, :cond_1bd

    .line 428
    .line 429
    if-eqz v8, :cond_1b2

    .line 430
    .line 431
    array-length v4, v8

    .line 432
    add-int/lit8 v4, v4, 0x1c

    .line 433
    .line 434
    goto :goto_1b4

    .line 435
    :cond_1b2
    const/16 v4, 0x2f

    .line 436
    .line 437
    :goto_1b4
    add-int/lit8 v18, v4, 0x2c

    .line 438
    .line 439
    add-int v16, v18, v16

    .line 440
    .line 441
    :goto_1b8
    move/from16 p1, v6

    .line 442
    .line 443
    move/from16 v6, v16

    .line 444
    .line 445
    goto :goto_1bf

    .line 446
    :cond_1bd
    move v4, v2

    .line 447
    goto :goto_1b8

    .line 448
    :goto_1bf
    iget-object v7, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-ge v7, v6, :cond_1d4

    .line 455
    .line 456
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iput-object v6, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    goto :goto_1d9

    .line 469
    :cond_1d4
    iget-object v6, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 472
    .line 473
    .line 474
    :goto_1d9
    iget-object v6, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    iget v7, v9, Lb32;->a:I

    .line 477
    .line 478
    if-ne v7, v11, :cond_234

    .line 479
    .line 480
    if-eqz v8, :cond_226

    .line 481
    .line 482
    const/16 v22, 0x1

    .line 483
    .line 484
    const/16 v23, 0x1

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v6

    .line 491
    .line 492
    invoke-static/range {v18 .. v23}, Lb32;->d(Ljava/nio/ByteBuffer;JIIZ)V

    .line 493
    .line 494
    .line 495
    array-length v7, v8

    .line 496
    move/from16 p4, v12

    .line 497
    .line 498
    int-to-long v11, v7

    .line 499
    shr-long v18, v11, p1

    .line 500
    .line 501
    const-wide/16 v20, 0x0

    .line 502
    .line 503
    cmp-long v7, v18, v20

    .line 504
    .line 505
    if-nez v7, :cond_1fc

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_1fd

    .line 509
    :cond_1fc
    const/4 v7, 0x0

    .line 510
    :goto_1fd
    const-string v2, "out of range: %s"

    .line 511
    .line 512
    invoke-static {v11, v12, v2, v7}, Lwa0;->h(JLjava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    long-to-int v2, v11

    .line 516
    int-to-byte v2, v2

    .line 517
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    array-length v11, v8

    .line 532
    add-int/lit8 v11, v11, 0x1c

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    invoke-static {v7, v11, v2, v12}, Lse3;->l(II[BI)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const/16 v7, 0x16

    .line 540
    .line 541
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    .line 544
    array-length v2, v8

    .line 545
    add-int/lit8 v2, v2, 0x1c

    .line 546
    .line 547
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 548
    .line 549
    .line 550
    goto :goto_22d

    .line 551
    :cond_226
    move/from16 p4, v12

    .line 552
    .line 553
    sget-object v2, Lb32;->d:[B

    .line 554
    .line 555
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    :goto_22d
    sget-object v2, Lb32;->e:[B

    .line 559
    .line 560
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    :goto_232
    const/4 v2, 0x0

    .line 564
    goto :goto_237

    .line 565
    :cond_234
    move/from16 p4, v12

    .line 566
    .line 567
    goto :goto_232

    .line 568
    :goto_237
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    const/4 v12, 0x1

    .line 577
    if-le v2, v12, :cond_247

    .line 578
    .line 579
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    goto :goto_248

    .line 584
    :cond_247
    const/4 v2, 0x0

    .line 585
    :goto_248
    invoke-static {v7, v2}, Lku4;->z(BB)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    const-wide/32 v11, 0xbb80

    .line 590
    .line 591
    .line 592
    mul-long/2addr v7, v11

    .line 593
    const-wide/32 v11, 0xf4240

    .line 594
    .line 595
    .line 596
    div-long/2addr v7, v11

    .line 597
    long-to-int v2, v7

    .line 598
    iget v7, v9, Lb32;->b:I

    .line 599
    .line 600
    add-int/2addr v7, v2

    .line 601
    iput v7, v9, Lb32;->b:I

    .line 602
    .line 603
    int-to-long v7, v7

    .line 604
    iget v2, v9, Lb32;->a:I

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    move/from16 v21, v2

    .line 609
    .line 610
    move-object/from16 v18, v6

    .line 611
    .line 612
    move-wide/from16 v19, v7

    .line 613
    .line 614
    move/from16 v22, v14

    .line 615
    .line 616
    invoke-static/range {v18 .. v23}, Lb32;->d(Ljava/nio/ByteBuffer;JIIZ)V

    .line 617
    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    :goto_26b
    if-ge v2, v14, :cond_281

    .line 621
    .line 622
    const/16 v7, 0xff

    .line 623
    .line 624
    if-lt v13, v7, :cond_279

    .line 625
    .line 626
    const/4 v8, -0x1

    .line 627
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    add-int/lit16 v8, v13, -0xff

    .line 631
    .line 632
    move v13, v8

    .line 633
    goto :goto_27e

    .line 634
    :cond_279
    int-to-byte v8, v13

    .line 635
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    :goto_27e
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    goto :goto_26b

    .line 642
    :cond_281
    move/from16 v2, p4

    .line 643
    .line 644
    :goto_283
    if-ge v10, v2, :cond_28f

    .line 645
    .line 646
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    add-int/lit8 v10, v10, 0x1

    .line 654
    .line 655
    goto :goto_283

    .line 656
    :cond_28f
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 664
    .line 665
    .line 666
    iget v2, v9, Lb32;->a:I

    .line 667
    .line 668
    const/4 v5, 0x2

    .line 669
    if-ne v2, v5, :cond_2bd

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    add-int/2addr v5, v4

    .line 680
    add-int/lit8 v5, v5, 0x2c

    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    sub-int/2addr v7, v8

    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-static {v5, v7, v2, v12}, Lse3;->l(II[BI)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    add-int/lit8 v4, v4, 0x42

    .line 697
    .line 698
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 699
    .line 700
    .line 701
    goto :goto_2d8

    .line 702
    :cond_2bd
    const/4 v12, 0x0

    .line 703
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    sub-int/2addr v5, v7

    .line 720
    invoke-static {v4, v5, v2, v12}, Lse3;->l(II[BI)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    const/16 v7, 0x16

    .line 725
    .line 726
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    .line 729
    :goto_2d8
    iget v2, v9, Lb32;->a:I

    .line 730
    .line 731
    const/16 v17, 0x1

    .line 732
    .line 733
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    iput v2, v9, Lb32;->a:I

    .line 736
    .line 737
    iput-object v6, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v3}, Lcb0;->o()V

    .line 740
    .line 741
    .line 742
    iget-object v2, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v3, v2}, Lcb0;->q(I)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v3, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 752
    .line 753
    iget-object v4, v9, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 754
    .line 755
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Lcb0;->r()V

    .line 759
    .line 760
    .line 761
    :cond_2f8
    :goto_2f8
    invoke-virtual {v15}, Lpn;->t()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_2ff

    .line 766
    .line 767
    goto :goto_30f

    .line 768
    :cond_2ff
    iget-wide v4, v0, Len;->l:J

    .line 769
    .line 770
    iget-wide v6, v15, Lpn;->j:J

    .line 771
    .line 772
    invoke-virtual {v0, v4, v5, v6, v7}, Lqs1;->U(JJ)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iget-wide v6, v3, Lcb0;->g:J

    .line 777
    .line 778
    invoke-virtual {v0, v4, v5, v6, v7}, Lqs1;->U(JJ)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-ne v2, v4, :cond_315

    .line 783
    .line 784
    :goto_30f
    invoke-virtual {v15, v3}, Lpn;->s(Lcb0;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_317

    .line 789
    .line 790
    :cond_315
    const/4 v12, 0x1

    .line 791
    goto :goto_31a

    .line 792
    :cond_317
    const/4 v2, 0x0

    .line 793
    goto/16 :goto_8e

    .line 794
    .line 795
    :goto_31a
    iput-boolean v12, v0, Lqs1;->j0:Z

    .line 796
    .line 797
    goto :goto_320

    .line 798
    :cond_31d
    invoke-virtual {v0, v1}, Lqs1;->a0(Lhh0;)Lgb0;

    .line 799
    .line 800
    .line 801
    :cond_320
    :goto_320
    invoke-virtual {v15}, Lpn;->t()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_329

    .line 806
    .line 807
    invoke-virtual {v15}, Lcb0;->r()V

    .line 808
    .line 809
    .line 810
    :cond_329
    invoke-virtual {v15}, Lpn;->t()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_69

    .line 815
    .line 816
    iget-boolean v1, v0, Lqs1;->u0:Z

    .line 817
    .line 818
    if-nez v1, :cond_69

    .line 819
    .line 820
    iget-boolean v0, v0, Lqs1;->k0:Z

    .line 821
    .line 822
    if-eqz v0, :cond_41

    .line 823
    .line 824
    goto/16 :goto_69

    .line 825
    .line 826
    :goto_339
    return v16

    .line 827
    :goto_33a
    return v17
.end method

.method public abstract E(Lis1;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;
.end method

.method public F(Ljava/lang/IllegalStateException;Lis1;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 3

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lis1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final G()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqs1;->k0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqs1;->x:Lpn;

    .line 5
    .line 6
    invoke-virtual {v1}, Lpn;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqs1;->w:Lcb0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcb0;->o()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lqs1;->j0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lqs1;->i0:Z

    .line 17
    .line 18
    iget-object p0, p0, Lqs1;->A:Lb32;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v1, p0, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput v0, p0, Lb32;->b:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lb32;->a:I

    .line 31
    .line 32
    return-void
.end method

.method public final H()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lqs1;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_19

    .line 5
    .line 6
    iput v1, p0, Lqs1;->n0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lqs1;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_14

    .line 11
    .line 12
    iget-boolean v0, p0, Lqs1;->W:Z

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lqs1;->o0:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    :goto_14
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lqs1;->o0:I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    invoke-virtual {p0}, Lqs1;->u0()V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final I(JJ)Z
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lqs1;->K:Lcs1;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lqs1;->e0:I

    .line 9
    .line 10
    const/4 v15, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lqs1;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    if-ltz v1, :cond_11

    .line 15
    .line 16
    goto/16 :goto_e0

    .line 17
    .line 18
    :cond_11
    iget-boolean v1, v0, Lqs1;->X:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2c

    .line 21
    .line 22
    iget-boolean v1, v0, Lqs1;->q0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2c

    .line 25
    .line 26
    :try_start_19
    invoke-interface {v5, v3}, Lcs1;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1d} :catch_1e

    .line 30
    goto :goto_30

    .line 31
    :catch_1e
    invoke-virtual {v0}, Lqs1;->h0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lqs1;->v0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_28

    .line 37
    .line 38
    invoke-virtual {v0}, Lqs1;->k0()V

    .line 39
    .line 40
    .line 41
    :cond_28
    move/from16 v16, v2

    .line 42
    .line 43
    goto/16 :goto_152

    .line 44
    .line 45
    :cond_2c
    invoke-interface {v5, v3}, Lcs1;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_30
    if-gez v1, :cond_6f

    .line 50
    .line 51
    const/4 v3, -0x2

    .line 52
    if-ne v1, v3, :cond_5e

    .line 53
    .line 54
    iput-boolean v15, v0, Lqs1;->r0:Z

    .line 55
    .line 56
    iget-object v1, v0, Lqs1;->K:Lcs1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lcs1;->c()Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, v0, Lqs1;->S:I

    .line 66
    .line 67
    if-eqz v2, :cond_59

    .line 68
    .line 69
    const-string v2, "width"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    if-ne v2, v3, :cond_59

    .line 78
    .line 79
    const-string v2, "height"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_59

    .line 86
    .line 87
    iput-boolean v15, v0, Lqs1;->a0:Z

    .line 88
    .line 89
    return v15

    .line 90
    :cond_59
    iput-object v1, v0, Lqs1;->M:Landroid/media/MediaFormat;

    .line 91
    .line 92
    iput-boolean v15, v0, Lqs1;->N:Z

    .line 93
    .line 94
    return v15

    .line 95
    :cond_5e
    iget-boolean v1, v0, Lqs1;->b0:Z

    .line 96
    .line 97
    if-eqz v1, :cond_28

    .line 98
    .line 99
    iget-boolean v1, v0, Lqs1;->u0:Z

    .line 100
    .line 101
    if-nez v1, :cond_6b

    .line 102
    .line 103
    iget v1, v0, Lqs1;->n0:I

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    if-ne v1, v3, :cond_28

    .line 107
    .line 108
    :cond_6b
    invoke-virtual {v0}, Lqs1;->h0()V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_6f
    iget-boolean v4, v0, Lqs1;->a0:Z

    .line 113
    .line 114
    if-eqz v4, :cond_79

    .line 115
    .line 116
    iput-boolean v2, v0, Lqs1;->a0:Z

    .line 117
    .line 118
    invoke-interface {v5, v1, v2}, Lcs1;->k(IZ)V

    .line 119
    .line 120
    .line 121
    return v15

    .line 122
    :cond_79
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 123
    .line 124
    if-nez v4, :cond_87

    .line 125
    .line 126
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 127
    .line 128
    and-int/lit8 v4, v4, 0x4

    .line 129
    .line 130
    if-eqz v4, :cond_87

    .line 131
    .line 132
    invoke-virtual {v0}, Lqs1;->h0()V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_87
    iput v1, v0, Lqs1;->e0:I

    .line 137
    .line 138
    invoke-interface {v5, v1}, Lcs1;->l(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    if-eqz v1, :cond_a0

    .line 145
    .line 146
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 154
    .line 155
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 156
    .line 157
    add-int/2addr v4, v6

    .line 158
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    :cond_a0
    iget-boolean v1, v0, Lqs1;->Y:Z

    .line 162
    .line 163
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_c1

    .line 169
    .line 170
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 171
    .line 172
    const-wide/16 v10, 0x0

    .line 173
    .line 174
    cmp-long v1, v8, v10

    .line 175
    .line 176
    if-nez v1, :cond_c1

    .line 177
    .line 178
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 179
    .line 180
    and-int/lit8 v1, v1, 0x4

    .line 181
    .line 182
    if-eqz v1, :cond_c1

    .line 183
    .line 184
    iget-wide v8, v0, Lqs1;->s0:J

    .line 185
    .line 186
    cmp-long v1, v8, v6

    .line 187
    .line 188
    if-eqz v1, :cond_c1

    .line 189
    .line 190
    iget-wide v8, v0, Lqs1;->t0:J

    .line 191
    .line 192
    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 193
    .line 194
    :cond_c1
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 195
    .line 196
    iget-wide v10, v0, Len;->l:J

    .line 197
    .line 198
    cmp-long v1, v8, v10

    .line 199
    .line 200
    if-gez v1, :cond_cb

    .line 201
    .line 202
    move v1, v15

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move v1, v2

    .line 205
    :goto_cc
    iput-boolean v1, v0, Lqs1;->g0:Z

    .line 206
    .line 207
    iget-wide v10, v0, Lqs1;->t0:J

    .line 208
    .line 209
    cmp-long v1, v10, v6

    .line 210
    .line 211
    if-eqz v1, :cond_da

    .line 212
    .line 213
    cmp-long v1, v10, v8

    .line 214
    .line 215
    if-gtz v1, :cond_da

    .line 216
    .line 217
    move v1, v15

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v1, v2

    .line 220
    :goto_db
    iput-boolean v1, v0, Lqs1;->h0:Z

    .line 221
    .line 222
    invoke-virtual {v0, v8, v9}, Lqs1;->v0(J)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    iget-boolean v1, v0, Lqs1;->X:Z

    .line 226
    .line 227
    if-eqz v1, :cond_115

    .line 228
    .line 229
    iget-boolean v1, v0, Lqs1;->q0:Z

    .line 230
    .line 231
    if-eqz v1, :cond_115

    .line 232
    .line 233
    :try_start_e8
    iget-object v6, v0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    iget v7, v0, Lqs1;->e0:I

    .line 236
    .line 237
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 238
    .line 239
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    .line 241
    iget-boolean v12, v0, Lqs1;->g0:Z

    .line 242
    .line 243
    iget-boolean v13, v0, Lqs1;->h0:Z

    .line 244
    .line 245
    iget-object v14, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f9
    .catch Ljava/lang/IllegalStateException; {:try_start_e8 .. :try_end_f9} :catch_108

    .line 248
    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    move/from16 v16, v2

    .line 252
    .line 253
    move/from16 v17, v15

    .line 254
    .line 255
    move-wide/from16 v1, p1

    .line 256
    .line 257
    move-object v15, v3

    .line 258
    move-wide/from16 v3, p3

    .line 259
    .line 260
    :try_start_103
    invoke-virtual/range {v0 .. v14}, Lqs1;->i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 261
    .line 262
    .line 263
    move-result v1
    :try_end_107
    .catch Ljava/lang/IllegalStateException; {:try_start_103 .. :try_end_107} :catch_10a

    .line 264
    goto :goto_134

    .line 265
    :catch_108
    move/from16 v16, v2

    .line 266
    .line 267
    :catch_10a
    invoke-virtual {v0}, Lqs1;->h0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v0, Lqs1;->v0:Z

    .line 271
    .line 272
    if-eqz v1, :cond_152

    .line 273
    .line 274
    invoke-virtual {v0}, Lqs1;->k0()V

    .line 275
    .line 276
    .line 277
    goto :goto_152

    .line 278
    :cond_115
    move/from16 v16, v2

    .line 279
    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    move-object v15, v3

    .line 283
    iget-object v6, v0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    iget v7, v0, Lqs1;->e0:I

    .line 286
    .line 287
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 288
    .line 289
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 290
    .line 291
    iget-boolean v12, v0, Lqs1;->g0:Z

    .line 292
    .line 293
    iget-boolean v13, v0, Lqs1;->h0:Z

    .line 294
    .line 295
    iget-object v14, v0, Lqs1;->C:Landroidx/media3/common/b;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    move-wide/from16 v1, p1

    .line 302
    .line 303
    move-wide/from16 v3, p3

    .line 304
    .line 305
    invoke-virtual/range {v0 .. v14}, Lqs1;->i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    :goto_134
    if-eqz v1, :cond_152

    .line 310
    .line 311
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Lqs1;->d0(J)V

    .line 314
    .line 315
    .line 316
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 317
    .line 318
    and-int/lit8 v1, v1, 0x4

    .line 319
    .line 320
    if-eqz v1, :cond_144

    .line 321
    .line 322
    move/from16 v2, v17

    .line 323
    .line 324
    goto :goto_146

    .line 325
    :cond_144
    move/from16 v2, v16

    .line 326
    .line 327
    :goto_146
    const/4 v1, -0x1

    .line 328
    iput v1, v0, Lqs1;->e0:I

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    iput-object v1, v0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    if-nez v2, :cond_14f

    .line 334
    .line 335
    return v17

    .line 336
    :cond_14f
    invoke-virtual {v0}, Lqs1;->h0()V

    .line 337
    .line 338
    .line 339
    :cond_152
    :goto_152
    return v16
.end method

.method public final J()Z
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lqs1;->K:Lcs1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_23a

    .line 7
    .line 8
    iget v0, v1, Lqs1;->n0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_23a

    .line 12
    .line 13
    iget-boolean v0, v1, Lqs1;->u0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_23a

    .line 18
    .line 19
    :cond_12
    iget v0, v1, Lqs1;->d0:I

    .line 20
    .line 21
    iget-object v10, v1, Lqs1;->v:Lcb0;

    .line 22
    .line 23
    if-gez v0, :cond_2b

    .line 24
    .line 25
    invoke-interface {v2}, Lcs1;->i()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lqs1;->d0:I

    .line 30
    .line 31
    if-gez v0, :cond_22

    .line 32
    .line 33
    goto/16 :goto_23a

    .line 34
    .line 35
    :cond_22
    invoke-interface {v2, v0}, Lcs1;->f(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Lcb0;->o()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget v0, v1, Lqs1;->n0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_49

    .line 50
    .line 51
    iget-boolean v0, v1, Lqs1;->b0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_37

    .line 54
    .line 55
    goto :goto_46

    .line 56
    :cond_37
    iput-boolean v13, v1, Lqs1;->q0:Z

    .line 57
    .line 58
    iget v5, v1, Lqs1;->d0:I

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lcs1;->b(JIII)V

    .line 65
    .line 66
    .line 67
    iput v12, v1, Lqs1;->d0:I

    .line 68
    .line 69
    iput-object v11, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_46
    iput v9, v1, Lqs1;->n0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_49
    iget-boolean v0, v1, Lqs1;->Z:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6a

    .line 77
    .line 78
    iput-boolean v8, v1, Lqs1;->Z:Z

    .line 79
    .line 80
    iget-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lqs1;->D0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v5, v1, Lqs1;->d0:I

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v6, 0x26

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lcs1;->b(JIII)V

    .line 98
    .line 99
    .line 100
    iput v12, v1, Lqs1;->d0:I

    .line 101
    .line 102
    iput-object v11, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, v1, Lqs1;->p0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_6a
    iget v0, v1, Lqs1;->m0:I

    .line 108
    .line 109
    if-ne v0, v13, :cond_93

    .line 110
    .line 111
    move v0, v8

    .line 112
    :goto_6f
    iget-object v3, v1, Lqs1;->L:Landroidx/media3/common/b;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_91

    .line 124
    .line 125
    iget-object v3, v1, Lqs1;->L:Landroidx/media3/common/b;

    .line 126
    .line 127
    iget-object v3, v3, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_6f

    .line 146
    :cond_91
    iput v9, v1, Lqs1;->m0:I

    .line 147
    .line 148
    :cond_93
    iget-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Len;->c:Lhh0;

    .line 158
    .line 159
    invoke-virtual {v3}, Lhh0;->l()V

    .line 160
    .line 161
    .line 162
    :try_start_a1
    invoke-virtual {v1, v3, v10, v8}, Len;->w(Lhh0;Lcb0;I)I

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_a5
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_a1 .. :try_end_a5} :catch_22f

    .line 166
    const/4 v5, -0x3

    .line 167
    if-ne v4, v5, :cond_b3

    .line 168
    .line 169
    invoke-virtual {v1}, Len;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_23a

    .line 174
    .line 175
    iget-wide v2, v1, Lqs1;->s0:J

    .line 176
    .line 177
    iput-wide v2, v1, Lqs1;->t0:J

    .line 178
    .line 179
    return v8

    .line 180
    :cond_b3
    const/4 v5, -0x5

    .line 181
    if-ne v4, v5, :cond_c3

    .line 182
    .line 183
    iget v0, v1, Lqs1;->m0:I

    .line 184
    .line 185
    if-ne v0, v9, :cond_bf

    .line 186
    .line 187
    invoke-virtual {v10}, Lcb0;->o()V

    .line 188
    .line 189
    .line 190
    iput v13, v1, Lqs1;->m0:I

    .line 191
    .line 192
    :cond_bf
    invoke-virtual {v1, v3}, Lqs1;->a0(Lhh0;)Lgb0;

    .line 193
    .line 194
    .line 195
    return v13

    .line 196
    :cond_c3
    const/4 v3, 0x4

    .line 197
    invoke-virtual {v10, v3}, Ldg;->g(I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_107

    .line 202
    .line 203
    iget-wide v3, v1, Lqs1;->s0:J

    .line 204
    .line 205
    iput-wide v3, v1, Lqs1;->t0:J

    .line 206
    .line 207
    iget v0, v1, Lqs1;->m0:I

    .line 208
    .line 209
    if-ne v0, v9, :cond_d7

    .line 210
    .line 211
    invoke-virtual {v10}, Lcb0;->o()V

    .line 212
    .line 213
    .line 214
    iput v13, v1, Lqs1;->m0:I

    .line 215
    .line 216
    :cond_d7
    iput-boolean v13, v1, Lqs1;->u0:Z

    .line 217
    .line 218
    iget-boolean v0, v1, Lqs1;->p0:Z

    .line 219
    .line 220
    if-nez v0, :cond_e1

    .line 221
    .line 222
    invoke-virtual {v1}, Lqs1;->h0()V

    .line 223
    .line 224
    .line 225
    return v8

    .line 226
    :cond_e1
    :try_start_e1
    iget-boolean v0, v1, Lqs1;->b0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_e7

    .line 229
    .line 230
    goto/16 :goto_23a

    .line 231
    .line 232
    :cond_e7
    iput-boolean v13, v1, Lqs1;->q0:Z

    .line 233
    .line 234
    iget v5, v1, Lqs1;->d0:I

    .line 235
    .line 236
    const-wide/16 v3, 0x0

    .line 237
    .line 238
    const/4 v7, 0x4

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-interface/range {v2 .. v7}, Lcs1;->b(JIII)V

    .line 241
    .line 242
    .line 243
    iput v12, v1, Lqs1;->d0:I

    .line 244
    .line 245
    iput-object v11, v10, Lcb0;->e:Ljava/nio/ByteBuffer;
    :try_end_f6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e1 .. :try_end_f6} :catch_f7

    .line 246
    .line 247
    return v8

    .line 248
    :catch_f7
    move-exception v0

    .line 249
    iget-object v2, v1, Lqs1;->B:Landroidx/media3/common/b;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v3}, Lse3;->r(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1, v0, v2, v8, v3}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_107
    iget-boolean v3, v1, Lqs1;->p0:Z

    .line 265
    .line 266
    if-nez v3, :cond_11b

    .line 267
    .line 268
    invoke-virtual {v10, v13}, Ldg;->g(I)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_11b

    .line 273
    .line 274
    invoke-virtual {v10}, Lcb0;->o()V

    .line 275
    .line 276
    .line 277
    iget v0, v1, Lqs1;->m0:I

    .line 278
    .line 279
    if-ne v0, v9, :cond_193

    .line 280
    .line 281
    iput v13, v1, Lqs1;->m0:I

    .line 282
    .line 283
    return v13

    .line 284
    :cond_11b
    const/high16 v3, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-virtual {v10, v3}, Ldg;->g(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_13e

    .line 291
    .line 292
    iget-object v4, v10, Lcb0;->d:Lz60;

    .line 293
    .line 294
    if-nez v0, :cond_12b

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    goto :goto_13e

    .line 300
    :cond_12b
    iget-object v5, v4, Lz60;->d:[I

    .line 301
    .line 302
    if-nez v5, :cond_137

    .line 303
    .line 304
    new-array v5, v13, [I

    .line 305
    .line 306
    iput-object v5, v4, Lz60;->d:[I

    .line 307
    .line 308
    iget-object v6, v4, Lz60;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 309
    .line 310
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 311
    .line 312
    :cond_137
    iget-object v4, v4, Lz60;->d:[I

    .line 313
    .line 314
    aget v5, v4, v8

    .line 315
    .line 316
    add-int/2addr v5, v0

    .line 317
    aput v5, v4, v8

    .line 318
    .line 319
    :cond_13e
    :goto_13e
    iget-boolean v0, v1, Lqs1;->T:Z

    .line 320
    .line 321
    if-eqz v0, :cond_196

    .line 322
    .line 323
    if-nez v3, :cond_196

    .line 324
    .line 325
    iget-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    move v5, v8

    .line 335
    move v6, v5

    .line 336
    :goto_14f
    add-int/lit8 v7, v5, 0x1

    .line 337
    .line 338
    if-ge v7, v4, :cond_185

    .line 339
    .line 340
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    and-int/lit16 v9, v9, 0xff

    .line 345
    .line 346
    const/4 v14, 0x3

    .line 347
    if-ne v6, v14, :cond_17c

    .line 348
    .line 349
    if-ne v9, v13, :cond_180

    .line 350
    .line 351
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    and-int/lit8 v15, v15, 0x1f

    .line 356
    .line 357
    move/from16 v16, v14

    .line 358
    .line 359
    const/4 v14, 0x7

    .line 360
    if-ne v15, v14, :cond_180

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    add-int/lit8 v5, v5, -0x3

    .line 367
    .line 368
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    goto :goto_188

    .line 381
    :cond_17c
    if-nez v9, :cond_180

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    :cond_180
    if-eqz v9, :cond_183

    .line 386
    .line 387
    move v6, v8

    .line 388
    :cond_183
    move v5, v7

    .line 389
    goto :goto_14f

    .line 390
    :cond_185
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    :goto_188
    iget-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_194

    .line 403
    .line 404
    :cond_193
    return v13

    .line 405
    :cond_194
    iput-boolean v8, v1, Lqs1;->T:Z

    .line 406
    .line 407
    :cond_196
    iget-wide v5, v10, Lcb0;->g:J

    .line 408
    .line 409
    iget-boolean v0, v1, Lqs1;->w0:Z

    .line 410
    .line 411
    if-eqz v0, :cond_1c3

    .line 412
    .line 413
    iget-object v0, v1, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_1b5

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Los1;

    .line 426
    .line 427
    iget-object v0, v0, Los1;->d:Ly43;

    .line 428
    .line 429
    iget-object v4, v1, Lqs1;->B:Landroidx/media3/common/b;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v5, v6, v4}, Ly43;->a(JLjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_1c1

    .line 438
    :cond_1b5
    iget-object v0, v1, Lqs1;->A0:Los1;

    .line 439
    .line 440
    iget-object v0, v0, Los1;->d:Ly43;

    .line 441
    .line 442
    iget-object v4, v1, Lqs1;->B:Landroidx/media3/common/b;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v5, v6, v4}, Ly43;->a(JLjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_1c1
    iput-boolean v8, v1, Lqs1;->w0:Z

    .line 451
    .line 452
    :cond_1c3
    iget-wide v14, v1, Lqs1;->s0:J

    .line 453
    .line 454
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v14

    .line 458
    iput-wide v14, v1, Lqs1;->s0:J

    .line 459
    .line 460
    invoke-virtual {v1}, Len;->k()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_1d9

    .line 465
    .line 466
    const/high16 v0, 0x20000000

    .line 467
    .line 468
    invoke-virtual {v10, v0}, Ldg;->g(I)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1dd

    .line 473
    .line 474
    :cond_1d9
    iget-wide v14, v1, Lqs1;->s0:J

    .line 475
    .line 476
    iput-wide v14, v1, Lqs1;->t0:J

    .line 477
    .line 478
    :cond_1dd
    invoke-virtual {v10}, Lcb0;->r()V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x10000000

    .line 482
    .line 483
    invoke-virtual {v10, v0}, Ldg;->g(I)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1eb

    .line 488
    .line 489
    invoke-virtual {v1, v10}, Lqs1;->S(Lcb0;)V

    .line 490
    .line 491
    .line 492
    :cond_1eb
    invoke-virtual {v1, v10}, Lqs1;->f0(Lcb0;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v10}, Lqs1;->N(Lcb0;)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    move v0, v3

    .line 500
    iget v3, v1, Lqs1;->d0:I

    .line 501
    .line 502
    if-eqz v0, :cond_1ff

    .line 503
    .line 504
    :try_start_1f7
    iget-object v4, v10, Lcb0;->d:Lz60;

    .line 505
    .line 506
    invoke-interface/range {v2 .. v7}, Lcs1;->e(ILz60;JI)V

    .line 507
    .line 508
    .line 509
    goto :goto_210

    .line 510
    :catch_1fd
    move-exception v0

    .line 511
    goto :goto_220

    .line 512
    :cond_1ff
    move-wide/from16 v17, v5

    .line 513
    .line 514
    move v5, v3

    .line 515
    move-wide/from16 v3, v17

    .line 516
    .line 517
    iget-object v0, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-interface/range {v2 .. v7}, Lcs1;->b(JIII)V
    :try_end_210
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f7 .. :try_end_210} :catch_1fd

    .line 527
    .line 528
    .line 529
    :goto_210
    iput v12, v1, Lqs1;->d0:I

    .line 530
    .line 531
    iput-object v11, v10, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    iput-boolean v13, v1, Lqs1;->p0:Z

    .line 534
    .line 535
    iput v8, v1, Lqs1;->m0:I

    .line 536
    .line 537
    iget-object v0, v1, Lqs1;->z0:Lab0;

    .line 538
    .line 539
    iget v1, v0, Lab0;->d:I

    .line 540
    .line 541
    add-int/2addr v1, v13

    .line 542
    iput v1, v0, Lab0;->d:I

    .line 543
    .line 544
    return v13

    .line 545
    :goto_220
    iget-object v2, v1, Lqs1;->B:Landroidx/media3/common/b;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v3}, Lse3;->r(I)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v1, v0, v2, v8, v3}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0

    .line 560
    :catch_22f
    move-exception v0

    .line 561
    invoke-virtual {v1, v0}, Lqs1;->X(Ljava/lang/Exception;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v8}, Lqs1;->j0(I)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lqs1;->K()V

    .line 568
    .line 569
    .line 570
    return v13

    .line 571
    :cond_23a
    :goto_23a
    return v8
.end method

.method public final K()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 2
    .line 3
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcs1;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqs1;->m0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lqs1;->m0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final L()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget v0, p0, Lqs1;->o0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_44

    .line 12
    .line 13
    iget-boolean v2, p0, Lqs1;->U:Z

    .line 14
    .line 15
    if-nez v2, :cond_44

    .line 16
    .line 17
    iget-boolean v2, p0, Lqs1;->V:Z

    .line 18
    .line 19
    if-eqz v2, :cond_18

    .line 20
    .line 21
    iget-boolean v2, p0, Lqs1;->r0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_44

    .line 24
    .line 25
    :cond_18
    iget-boolean v2, p0, Lqs1;->W:Z

    .line 26
    .line 27
    if-eqz v2, :cond_21

    .line 28
    .line 29
    iget-boolean v2, p0, Lqs1;->q0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_21

    .line 32
    .line 33
    goto :goto_44

    .line 34
    :cond_21
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_40

    .line 36
    .line 37
    sget v0, Lse3;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_2c

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v4, v1

    .line 46
    :goto_2d
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v2, :cond_40

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {p0}, Lqs1;->u0()V
    :try_end_35
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_32 .. :try_end_35} :catch_36

    .line 52
    .line 53
    .line 54
    goto :goto_40

    .line 55
    :catch_36
    move-exception v0

    .line 56
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 57
    .line 58
    invoke-static {v1, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_40
    :goto_40
    invoke-virtual {p0}, Lqs1;->K()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_44
    :goto_44
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 70
    .line 71
    .line 72
    return v3
.end method

.method public final M(Z)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqs1;->s:Lmi;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lqs1;->Q(Lmi;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3f

    .line 17
    .line 18
    if-eqz p1, :cond_3f

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lqs1;->Q(Lmi;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3e

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-object p0

    .line 64
    :cond_3f
    return-object v2
.end method

.method public N(Lcb0;)I
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public O()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract P(F[Landroidx/media3/common/b;)F
.end method

.method public abstract Q(Lmi;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public abstract R(Lis1;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lyr1;
.end method

.method public abstract S(Lcb0;)V
.end method

.method public final T(Lis1;Landroid/media/MediaCrypto;)V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    iget-object v3, v0, Lqs1;->B:Landroidx/media3/common/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lis1;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget v5, Lse3;->a:I

    .line 15
    .line 16
    const/16 v7, 0x17

    .line 17
    .line 18
    if-ge v5, v7, :cond_16

    .line 19
    .line 20
    const/high16 v8, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_21

    .line 23
    :cond_16
    iget v8, v0, Lqs1;->J:F

    .line 24
    .line 25
    iget-object v9, v0, Len;->j:[Landroidx/media3/common/b;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v8, v9}, Lqs1;->P(F[Landroidx/media3/common/b;)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    :goto_21
    iget v9, v0, Lqs1;->t:F

    .line 35
    .line 36
    cmpg-float v9, v8, v9

    .line 37
    .line 38
    if-gtz v9, :cond_29

    .line 39
    .line 40
    const/high16 v8, -0x40800000    # -1.0f

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v0, v3}, Lqs1;->g0(Landroidx/media3/common/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v9, v0, Len;->g:Ly13;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    move-object/from16 v11, p2

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3, v11, v8}, Lqs1;->R(Lis1;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lyr1;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/16 v12, 0x1f

    .line 61
    .line 62
    if-lt v5, v12, :cond_47

    .line 63
    .line 64
    iget-object v12, v0, Len;->f:Ls72;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v12}, Lms1;->a(Lyr1;Ls72;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :try_start_47
    new-instance v12, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lqs1;->r:Las1;

    .line 88
    .line 89
    invoke-interface {v2, v11}, Las1;->e(Lyr1;)Lcs1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lqs1;->K:Lcs1;

    .line 94
    .line 95
    const/16 v11, 0x15

    .line 96
    .line 97
    if-lt v5, v11, :cond_6b

    .line 98
    .line 99
    new-instance v5, Lns1;

    .line 100
    .line 101
    invoke-direct {v5, v0}, Lns1;-><init>(Lqs1;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v5}, Lks1;->a(Lcs1;Lns1;)Z

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_6b
    .catchall {:try_start_47 .. :try_end_6b} :catchall_53e

    .line 108
    :cond_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Len;->g:Ly13;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-virtual {v1, v3}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_351

    .line 125
    .line 126
    iget v2, v3, Landroidx/media3/common/b;->f:I

    .line 127
    .line 128
    iget v15, v3, Landroidx/media3/common/b;->e:I

    .line 129
    .line 130
    const/high16 v16, -0x40800000    # -1.0f

    .line 131
    .line 132
    iget-object v6, v3, Landroidx/media3/common/b;->c:Lvb1;

    .line 133
    .line 134
    iget-object v14, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v17, 0x2

    .line 137
    .line 138
    iget v5, v3, Landroidx/media3/common/b;->B:I

    .line 139
    .line 140
    iget v7, v3, Landroidx/media3/common/b;->A:I

    .line 141
    .line 142
    iget v11, v3, Landroidx/media3/common/b;->u:F

    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    iget-object v6, v3, Landroidx/media3/common/b;->z:Lez;

    .line 147
    .line 148
    move-wide/from16 v19, v9

    .line 149
    .line 150
    iget v9, v3, Landroidx/media3/common/b;->t:I

    .line 151
    .line 152
    iget v10, v3, Landroidx/media3/common/b;->s:I

    .line 153
    .line 154
    move-wide/from16 v21, v12

    .line 155
    .line 156
    iget-object v12, v3, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    .line 157
    .line 158
    iget-object v13, v3, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 159
    .line 160
    move/from16 v23, v15

    .line 161
    .line 162
    iget v15, v3, Landroidx/media3/common/b;->i:I

    .line 163
    .line 164
    move/from16 v24, v8

    .line 165
    .line 166
    iget-object v8, v3, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 167
    .line 168
    const-string v25, "id="

    .line 169
    .line 170
    invoke-static/range {v25 .. v25}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", mimeType="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, v3, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_c6

    .line 190
    .line 191
    const-string v1, ", container="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_c6
    const/4 v1, -0x1

    .line 200
    if-eq v15, v1, :cond_d1

    .line 201
    .line 202
    const-string v8, ", bitrate="

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_d1
    if-eqz v13, :cond_db

    .line 211
    .line 212
    const-string v8, ", codecs="

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_db
    if-eqz v12, :cond_171

    .line 221
    .line 222
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 225
    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v25, 0x2c

    .line 229
    .line 230
    :goto_e5
    iget v8, v12, Landroidx/media3/common/DrmInitData;->d:I

    .line 231
    .line 232
    if-ge v15, v8, :cond_155

    .line 233
    .line 234
    iget-object v8, v12, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 235
    .line 236
    aget-object v8, v8, v15

    .line 237
    .line 238
    iget-object v8, v8, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 239
    .line 240
    sget-object v1, Lqr;->b:Ljava/util/UUID;

    .line 241
    .line 242
    invoke-virtual {v8, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_ff

    .line 247
    .line 248
    const-string v1, "cenc"

    .line 249
    .line 250
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_fc
    move-object/from16 v26, v12

    .line 254
    .line 255
    goto :goto_14f

    .line 256
    :cond_ff
    sget-object v1, Lqr;->c:Ljava/util/UUID;

    .line 257
    .line 258
    invoke-virtual {v8, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_10d

    .line 263
    .line 264
    const-string v1, "clearkey"

    .line 265
    .line 266
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_fc

    .line 270
    :cond_10d
    sget-object v1, Lqr;->e:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v8, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_11b

    .line 277
    .line 278
    const-string v1, "playready"

    .line 279
    .line 280
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_fc

    .line 284
    :cond_11b
    sget-object v1, Lqr;->d:Ljava/util/UUID;

    .line 285
    .line 286
    invoke-virtual {v8, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_129

    .line 291
    .line 292
    const-string v1, "widevine"

    .line 293
    .line 294
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_fc

    .line 298
    :cond_129
    sget-object v1, Lqr;->a:Ljava/util/UUID;

    .line 299
    .line 300
    invoke-virtual {v8, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_137

    .line 305
    .line 306
    const-string v1, "universal"

    .line 307
    .line 308
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_fc

    .line 312
    :cond_137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    move-object/from16 v26, v12

    .line 315
    .line 316
    const-string v12, "unknown ("

    .line 317
    .line 318
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v8, ")"

    .line 325
    .line 326
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :goto_14f
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    move-object/from16 v12, v26

    .line 339
    .line 340
    const/4 v1, -0x1

    .line 341
    goto :goto_e5

    .line 342
    :cond_155
    const-string v1, ", drm=["

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    new-instance v1, Le40;

    .line 348
    .line 349
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-direct {v1, v8}, Le40;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v1, v0, v8}, Le40;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 361
    .line 362
    .line 363
    const/16 v1, 0x5d

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const/4 v1, -0x1

    .line 369
    goto :goto_173

    .line 370
    :cond_171
    const/16 v25, 0x2c

    .line 371
    .line 372
    :goto_173
    if-eq v10, v1, :cond_17e

    .line 373
    .line 374
    if-eq v9, v1, :cond_17e

    .line 375
    .line 376
    const-string v8, ", res="

    .line 377
    .line 378
    const-string v12, "x"

    .line 379
    .line 380
    invoke-static {v10, v9, v8, v12, v0}, Lve1;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 381
    .line 382
    .line 383
    :cond_17e
    if-eqz v6, :cond_1fb

    .line 384
    .line 385
    iget v8, v6, Lez;->f:I

    .line 386
    .line 387
    iget v9, v6, Lez;->e:I

    .line 388
    .line 389
    if-eq v9, v1, :cond_189

    .line 390
    .line 391
    if-eq v8, v1, :cond_189

    .line 392
    .line 393
    goto :goto_18f

    .line 394
    :cond_189
    invoke-virtual {v6}, Lez;->d()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_1fb

    .line 399
    .line 400
    :goto_18f
    const-string v1, ", color="

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lez;->d()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const-string v10, "/"

    .line 410
    .line 411
    if-eqz v1, :cond_1ca

    .line 412
    .line 413
    iget v1, v6, Lez;->a:I

    .line 414
    .line 415
    invoke-static {v1}, Lez;->b(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget v12, v6, Lez;->b:I

    .line 420
    .line 421
    invoke-static {v12}, Lez;->a(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    iget v6, v6, Lez;->c:I

    .line 426
    .line 427
    invoke-static {v6}, Lez;->c(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 432
    .line 433
    new-instance v13, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_1c8
    const/4 v6, -0x1

    .line 458
    goto :goto_1cd

    .line 459
    :cond_1ca
    const-string v1, "NA/NA/NA"

    .line 460
    .line 461
    goto :goto_1c8

    .line 462
    :goto_1cd
    if-eq v9, v6, :cond_1e4

    .line 463
    .line 464
    if-eq v8, v6, :cond_1e4

    .line 465
    .line 466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    goto :goto_1e6

    .line 485
    :cond_1e4
    const-string v6, "NA/NA"

    .line 486
    .line 487
    :goto_1e6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    :cond_1fb
    cmpl-float v1, v11, v16

    .line 509
    .line 510
    if-eqz v1, :cond_207

    .line 511
    .line 512
    const-string v1, ", fps="

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    :cond_207
    const/4 v1, -0x1

    .line 521
    if-eq v7, v1, :cond_212

    .line 522
    .line 523
    const-string v6, ", channels="

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    :cond_212
    if-eq v5, v1, :cond_21c

    .line 532
    .line 533
    const-string v1, ", sample_rate="

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    :cond_21c
    if-eqz v14, :cond_226

    .line 542
    .line 543
    const-string v1, ", language="

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    :cond_226
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const-string v5, "]"

    .line 556
    .line 557
    if-nez v1, :cond_246

    .line 558
    .line 559
    const-string v1, ", labels=["

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    new-instance v1, Le40;

    .line 565
    .line 566
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-direct {v1, v6}, Le40;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v1, v0, v6}, Le40;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    :cond_246
    if-eqz v23, :cond_282

    .line 584
    .line 585
    const-string v1, ", selectionFlags=["

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    new-instance v1, Le40;

    .line 591
    .line 592
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-direct {v1, v6}, Le40;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget v6, Lse3;->a:I

    .line 600
    .line 601
    new-instance v6, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    and-int/lit8 v7, v23, 0x4

    .line 607
    .line 608
    if-eqz v7, :cond_266

    .line 609
    .line 610
    const-string v7, "auto"

    .line 611
    .line 612
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_266
    and-int/lit8 v7, v23, 0x1

    .line 616
    .line 617
    if-eqz v7, :cond_26f

    .line 618
    .line 619
    const-string v7, "default"

    .line 620
    .line 621
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_26f
    and-int/lit8 v7, v23, 0x2

    .line 625
    .line 626
    if-eqz v7, :cond_278

    .line 627
    .line 628
    const-string v7, "forced"

    .line 629
    .line 630
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_278
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v1, v0, v6}, Le40;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    :cond_282
    if-eqz v2, :cond_32a

    .line 644
    .line 645
    const-string v1, ", roleFlags=["

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    new-instance v1, Le40;

    .line 651
    .line 652
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-direct {v1, v6}, Le40;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget v6, Lse3;->a:I

    .line 660
    .line 661
    new-instance v6, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    and-int/lit8 v7, v2, 0x1

    .line 667
    .line 668
    if-eqz v7, :cond_2a2

    .line 669
    .line 670
    const-string v7, "main"

    .line 671
    .line 672
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_2a2
    and-int/lit8 v7, v2, 0x2

    .line 676
    .line 677
    if-eqz v7, :cond_2ab

    .line 678
    .line 679
    const-string v7, "alt"

    .line 680
    .line 681
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :cond_2ab
    and-int/lit8 v7, v2, 0x4

    .line 685
    .line 686
    if-eqz v7, :cond_2b4

    .line 687
    .line 688
    const-string v7, "supplementary"

    .line 689
    .line 690
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_2b4
    and-int/lit8 v7, v2, 0x8

    .line 694
    .line 695
    if-eqz v7, :cond_2bd

    .line 696
    .line 697
    const-string v7, "commentary"

    .line 698
    .line 699
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_2bd
    and-int/lit8 v7, v2, 0x10

    .line 703
    .line 704
    if-eqz v7, :cond_2c6

    .line 705
    .line 706
    const-string v7, "dub"

    .line 707
    .line 708
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_2c6
    and-int/lit8 v7, v2, 0x20

    .line 712
    .line 713
    if-eqz v7, :cond_2cf

    .line 714
    .line 715
    const-string v7, "emergency"

    .line 716
    .line 717
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_2cf
    and-int/lit8 v7, v2, 0x40

    .line 721
    .line 722
    if-eqz v7, :cond_2d8

    .line 723
    .line 724
    const-string v7, "caption"

    .line 725
    .line 726
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_2d8
    and-int/lit16 v7, v2, 0x80

    .line 730
    .line 731
    if-eqz v7, :cond_2e1

    .line 732
    .line 733
    const-string v7, "subtitle"

    .line 734
    .line 735
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_2e1
    and-int/lit16 v7, v2, 0x100

    .line 739
    .line 740
    if-eqz v7, :cond_2ea

    .line 741
    .line 742
    const-string v7, "sign"

    .line 743
    .line 744
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_2ea
    and-int/lit16 v7, v2, 0x200

    .line 748
    .line 749
    if-eqz v7, :cond_2f3

    .line 750
    .line 751
    const-string v7, "describes-video"

    .line 752
    .line 753
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_2f3
    and-int/lit16 v7, v2, 0x400

    .line 757
    .line 758
    if-eqz v7, :cond_2fc

    .line 759
    .line 760
    const-string v7, "describes-music"

    .line 761
    .line 762
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_2fc
    and-int/lit16 v7, v2, 0x800

    .line 766
    .line 767
    if-eqz v7, :cond_305

    .line 768
    .line 769
    const-string v7, "enhanced-intelligibility"

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_305
    and-int/lit16 v7, v2, 0x1000

    .line 775
    .line 776
    if-eqz v7, :cond_30e

    .line 777
    .line 778
    const-string v7, "transcribes-dialog"

    .line 779
    .line 780
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_30e
    and-int/lit16 v7, v2, 0x2000

    .line 784
    .line 785
    if-eqz v7, :cond_317

    .line 786
    .line 787
    const-string v7, "easy-read"

    .line 788
    .line 789
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_317
    and-int/lit16 v2, v2, 0x4000

    .line 793
    .line 794
    if-eqz v2, :cond_320

    .line 795
    .line 796
    const-string v2, "trick-play"

    .line 797
    .line 798
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_320
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v1, v0, v2}, Le40;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    :cond_32a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 816
    .line 817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v2, "Format exceeds selected codec\'s capabilities ["

    .line 820
    .line 821
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v0, ", "

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_34c
    move-object/from16 v0, p0

    .line 846
    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    goto :goto_35a

    .line 850
    :cond_351
    move/from16 v24, v8

    .line 851
    .line 852
    move-wide/from16 v19, v9

    .line 853
    .line 854
    move-wide/from16 v21, v12

    .line 855
    .line 856
    const/16 v17, 0x2

    .line 857
    .line 858
    goto :goto_34c

    .line 859
    :goto_35a
    iput-object v1, v0, Lqs1;->R:Lis1;

    .line 860
    .line 861
    move/from16 v6, v24

    .line 862
    .line 863
    iput v6, v0, Lqs1;->O:F

    .line 864
    .line 865
    iput-object v3, v0, Lqs1;->L:Landroidx/media3/common/b;

    .line 866
    .line 867
    sget v2, Lse3;->a:I

    .line 868
    .line 869
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 870
    .line 871
    const/16 v5, 0x19

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    if-gt v2, v5, :cond_396

    .line 875
    .line 876
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_396

    .line 881
    .line 882
    sget-object v7, Lse3;->d:Ljava/lang/String;

    .line 883
    .line 884
    const-string v8, "SM-T585"

    .line 885
    .line 886
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-nez v8, :cond_393

    .line 891
    .line 892
    const-string v8, "SM-A510"

    .line 893
    .line 894
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-nez v8, :cond_393

    .line 899
    .line 900
    const-string v8, "SM-A520"

    .line 901
    .line 902
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-nez v8, :cond_393

    .line 907
    .line 908
    const-string v8, "SM-J700"

    .line 909
    .line 910
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_396

    .line 915
    .line 916
    :cond_393
    move/from16 v7, v17

    .line 917
    .line 918
    goto :goto_3cf

    .line 919
    :cond_396
    const/16 v7, 0x18

    .line 920
    .line 921
    if-ge v2, v7, :cond_3ce

    .line 922
    .line 923
    const-string v7, "OMX.Nvidia.h264.decode"

    .line 924
    .line 925
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-nez v7, :cond_3aa

    .line 930
    .line 931
    const-string v7, "OMX.Nvidia.h264.decode.secure"

    .line 932
    .line 933
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_3ce

    .line 938
    .line 939
    :cond_3aa
    sget-object v7, Lse3;->b:Ljava/lang/String;

    .line 940
    .line 941
    const-string v8, "flounder"

    .line 942
    .line 943
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    if-nez v8, :cond_3cc

    .line 948
    .line 949
    const-string v8, "flounder_lte"

    .line 950
    .line 951
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-nez v8, :cond_3cc

    .line 956
    .line 957
    const-string v8, "grouper"

    .line 958
    .line 959
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    if-nez v8, :cond_3cc

    .line 964
    .line 965
    const-string v8, "tilapia"

    .line 966
    .line 967
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_3ce

    .line 972
    .line 973
    :cond_3cc
    move v7, v6

    .line 974
    goto :goto_3cf

    .line 975
    :cond_3ce
    const/4 v7, 0x0

    .line 976
    :goto_3cf
    iput v7, v0, Lqs1;->S:I

    .line 977
    .line 978
    iget-object v7, v0, Lqs1;->L:Landroidx/media3/common/b;

    .line 979
    .line 980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    const/16 v8, 0x15

    .line 984
    .line 985
    if-ge v2, v8, :cond_3ec

    .line 986
    .line 987
    iget-object v7, v7, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 988
    .line 989
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-eqz v7, :cond_3ec

    .line 994
    .line 995
    const-string v7, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 996
    .line 997
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_3ec

    .line 1002
    .line 1003
    move v7, v6

    .line 1004
    goto :goto_3ed

    .line 1005
    :cond_3ec
    const/4 v7, 0x0

    .line 1006
    :goto_3ed
    iput-boolean v7, v0, Lqs1;->T:Z

    .line 1007
    .line 1008
    const/16 v7, 0x13

    .line 1009
    .line 1010
    if-ne v2, v7, :cond_40d

    .line 1011
    .line 1012
    sget-object v8, Lse3;->d:Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v9, "SM-G800"

    .line 1015
    .line 1016
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_40d

    .line 1021
    .line 1022
    const-string v8, "OMX.Exynos.avc.dec"

    .line 1023
    .line 1024
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    if-nez v8, :cond_40b

    .line 1029
    .line 1030
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_40d

    .line 1035
    .line 1036
    :cond_40b
    move v3, v6

    .line 1037
    goto :goto_40e

    .line 1038
    :cond_40d
    const/4 v3, 0x0

    .line 1039
    :goto_40e
    iput-boolean v3, v0, Lqs1;->U:Z

    .line 1040
    .line 1041
    const/16 v3, 0x1d

    .line 1042
    .line 1043
    if-ne v2, v3, :cond_41e

    .line 1044
    .line 1045
    const-string v8, "c2.android.aac.decoder"

    .line 1046
    .line 1047
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-eqz v8, :cond_41e

    .line 1052
    .line 1053
    move v8, v6

    .line 1054
    goto :goto_41f

    .line 1055
    :cond_41e
    const/4 v8, 0x0

    .line 1056
    :goto_41f
    iput-boolean v8, v0, Lqs1;->V:Z

    .line 1057
    .line 1058
    const/16 v8, 0x17

    .line 1059
    .line 1060
    if-gt v2, v8, :cond_42d

    .line 1061
    .line 1062
    const-string v8, "OMX.google.vorbis.decoder"

    .line 1063
    .line 1064
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-nez v8, :cond_451

    .line 1069
    .line 1070
    :cond_42d
    if-ne v2, v7, :cond_453

    .line 1071
    .line 1072
    sget-object v7, Lse3;->b:Ljava/lang/String;

    .line 1073
    .line 1074
    const-string v8, "hb2000"

    .line 1075
    .line 1076
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-nez v8, :cond_441

    .line 1081
    .line 1082
    const-string v8, "stvm8"

    .line 1083
    .line 1084
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    if-eqz v7, :cond_453

    .line 1089
    .line 1090
    :cond_441
    const-string v7, "OMX.amlogic.avc.decoder.awesome"

    .line 1091
    .line 1092
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-nez v7, :cond_451

    .line 1097
    .line 1098
    const-string v7, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 1099
    .line 1100
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    if-eqz v7, :cond_453

    .line 1105
    .line 1106
    :cond_451
    move v7, v6

    .line 1107
    goto :goto_454

    .line 1108
    :cond_453
    const/4 v7, 0x0

    .line 1109
    :goto_454
    iput-boolean v7, v0, Lqs1;->W:Z

    .line 1110
    .line 1111
    const/16 v8, 0x15

    .line 1112
    .line 1113
    if-ne v2, v8, :cond_464

    .line 1114
    .line 1115
    const-string v7, "OMX.google.aac.decoder"

    .line 1116
    .line 1117
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    if-eqz v7, :cond_464

    .line 1122
    .line 1123
    move v7, v6

    .line 1124
    goto :goto_465

    .line 1125
    :cond_464
    const/4 v7, 0x0

    .line 1126
    :goto_465
    iput-boolean v7, v0, Lqs1;->X:Z

    .line 1127
    .line 1128
    if-ge v2, v8, :cond_4af

    .line 1129
    .line 1130
    const-string v7, "OMX.SEC.mp3.dec"

    .line 1131
    .line 1132
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-eqz v7, :cond_4af

    .line 1137
    .line 1138
    const-string v7, "samsung"

    .line 1139
    .line 1140
    sget-object v8, Lse3;->c:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-eqz v7, :cond_4af

    .line 1147
    .line 1148
    sget-object v7, Lse3;->b:Ljava/lang/String;

    .line 1149
    .line 1150
    const-string v8, "baffin"

    .line 1151
    .line 1152
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-nez v8, :cond_4ad

    .line 1157
    .line 1158
    const-string v8, "grand"

    .line 1159
    .line 1160
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    if-nez v8, :cond_4ad

    .line 1165
    .line 1166
    const-string v8, "fortuna"

    .line 1167
    .line 1168
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    if-nez v8, :cond_4ad

    .line 1173
    .line 1174
    const-string v8, "gprimelte"

    .line 1175
    .line 1176
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    if-nez v8, :cond_4ad

    .line 1181
    .line 1182
    const-string v8, "j2y18lte"

    .line 1183
    .line 1184
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-nez v8, :cond_4ad

    .line 1189
    .line 1190
    const-string v8, "ms01"

    .line 1191
    .line 1192
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-eqz v7, :cond_4af

    .line 1197
    .line 1198
    :cond_4ad
    move v7, v6

    .line 1199
    goto :goto_4b0

    .line 1200
    :cond_4af
    const/4 v7, 0x0

    .line 1201
    :goto_4b0
    iput-boolean v7, v0, Lqs1;->Y:Z

    .line 1202
    .line 1203
    iget-object v7, v1, Lis1;->a:Ljava/lang/String;

    .line 1204
    .line 1205
    if-gt v2, v5, :cond_4be

    .line 1206
    .line 1207
    const-string v5, "OMX.rk.video_decoder.avc"

    .line 1208
    .line 1209
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-nez v5, :cond_50f

    .line 1214
    .line 1215
    :cond_4be
    if-gt v2, v3, :cond_4f0

    .line 1216
    .line 1217
    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    .line 1218
    .line 1219
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-nez v2, :cond_50f

    .line 1224
    .line 1225
    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 1226
    .line 1227
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_50f

    .line 1232
    .line 1233
    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    .line 1234
    .line 1235
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-nez v2, :cond_50f

    .line 1240
    .line 1241
    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1242
    .line 1243
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-nez v2, :cond_50f

    .line 1248
    .line 1249
    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    .line 1250
    .line 1251
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-nez v2, :cond_50f

    .line 1256
    .line 1257
    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1258
    .line 1259
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-nez v2, :cond_50f

    .line 1264
    .line 1265
    :cond_4f0
    const-string v2, "Amazon"

    .line 1266
    .line 1267
    sget-object v3, Lse3;->c:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_509

    .line 1274
    .line 1275
    const-string v2, "AFTS"

    .line 1276
    .line 1277
    sget-object v3, Lse3;->d:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-eqz v2, :cond_509

    .line 1284
    .line 1285
    iget-boolean v1, v1, Lis1;->f:Z

    .line 1286
    .line 1287
    if-eqz v1, :cond_509

    .line 1288
    .line 1289
    goto :goto_50f

    .line 1290
    :cond_509
    invoke-virtual {v0}, Lqs1;->O()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_511

    .line 1295
    .line 1296
    :cond_50f
    :goto_50f
    move v14, v6

    .line 1297
    goto :goto_512

    .line 1298
    :cond_511
    const/4 v14, 0x0

    .line 1299
    :goto_512
    iput-boolean v14, v0, Lqs1;->b0:Z

    .line 1300
    .line 1301
    iget-object v1, v0, Lqs1;->K:Lcs1;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    iget v1, v0, Len;->h:I

    .line 1307
    .line 1308
    move/from16 v2, v17

    .line 1309
    .line 1310
    if-ne v1, v2, :cond_52d

    .line 1311
    .line 1312
    iget-object v1, v0, Len;->g:Ly13;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    const-wide/16 v7, 0x3e8

    .line 1322
    .line 1323
    add-long/2addr v1, v7

    .line 1324
    iput-wide v1, v0, Lqs1;->c0:J

    .line 1325
    .line 1326
    :cond_52d
    iget-object v1, v0, Lqs1;->z0:Lab0;

    .line 1327
    .line 1328
    iget v2, v1, Lab0;->b:I

    .line 1329
    .line 1330
    add-int/2addr v2, v6

    .line 1331
    iput v2, v1, Lab0;->b:I

    .line 1332
    .line 1333
    sub-long v12, v21, v19

    .line 1334
    .line 1335
    move-object v1, v4

    .line 1336
    move-wide v4, v12

    .line 1337
    move-wide/from16 v2, v21

    .line 1338
    .line 1339
    invoke-virtual/range {v0 .. v5}, Lqs1;->Y(Ljava/lang/String;JJ)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :catchall_53e
    move-exception v0

    .line 1344
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1345
    .line 1346
    .line 1347
    throw v0
.end method

.method public final U(JJ)Z
    .registers 6

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1d

    .line 4
    .line 5
    iget-object p0, p0, Lqs1;->C:Landroidx/media3/common/b;

    .line 6
    .line 7
    if-eqz p0, :cond_1b

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1b

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final V()V
    .registers 6

    .line 1
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 2
    .line 3
    if-nez v0, :cond_8d

    .line 4
    .line 5
    iget-boolean v0, p0, Lqs1;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8d

    .line 8
    .line 9
    iget-object v0, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_8d

    .line 14
    .line 15
    :cond_e
    iget-object v1, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lqs1;->E:Lsj3;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_48

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lqs1;->r0(Landroidx/media3/common/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_48

    .line 27
    .line 28
    invoke-virtual {p0}, Lqs1;->G()V

    .line 29
    .line 30
    .line 31
    const-string v0, "audio/mp4a-latm"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lqs1;->x:Lpn;

    .line 38
    .line 39
    if-nez v0, :cond_3e

    .line 40
    .line 41
    const-string v0, "audio/mpeg"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3e

    .line 48
    .line 49
    const-string v0, "audio/opus"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3e

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput v3, v2, Lpn;->l:I

    .line 61
    .line 62
    goto :goto_45

    .line 63
    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    iput v0, v2, Lpn;->l:I

    .line 69
    .line 70
    :goto_45
    iput-boolean v3, p0, Lqs1;->i0:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    iget-object v2, p0, Lqs1;->E:Lsj3;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lqs1;->o0(Lsj3;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lqs1;->D:Lsj3;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v2, :cond_68

    .line 82
    .line 83
    iget-object v2, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 84
    .line 85
    if-nez v2, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v3, v4

    .line 89
    :goto_58
    invoke-static {v3}, Lhy3;->t(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lqs1;->D:Lsj3;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-boolean v3, Lb11;->a:Z

    .line 98
    .line 99
    invoke-virtual {v2}, Lsj3;->s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_77

    .line 104
    .line 105
    :cond_68
    :try_start_68
    iget-object v2, p0, Lqs1;->D:Lsj3;

    .line 106
    .line 107
    if-eqz v2, :cond_72

    .line 108
    .line 109
    invoke-static {v1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_72

    .line 113
    :catch_70
    move-exception v1

    .line 114
    goto :goto_86

    .line 115
    :cond_72
    :goto_72
    iget-object v1, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v4}, Lqs1;->W(Landroid/media/MediaCrypto;Z)V
    :try_end_77
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_68 .. :try_end_77} :catch_70

    .line 118
    .line 119
    .line 120
    :cond_77
    iget-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 121
    .line 122
    if-eqz v0, :cond_8d

    .line 123
    .line 124
    iget-object v1, p0, Lqs1;->K:Lcs1;

    .line 125
    .line 126
    if-nez v1, :cond_8d

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 133
    .line 134
    return-void

    .line 135
    :goto_86
    const/16 v2, 0xfa1

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0, v4, v2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8d
    :goto_8d
    return-void
.end method

.method public final W(Landroid/media/MediaCrypto;Z)V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lqs1;->B:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_3c

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {v1, v6}, Lqs1;->M(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_30

    .line 33
    .line 34
    iget-object v2, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lis1;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    goto :goto_33

    .line 49
    :cond_30
    :goto_30
    iput-object v10, v1, Lqs1;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_32
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_e .. :try_end_32} :catch_2e

    .line 50
    .line 51
    goto :goto_3c

    .line 52
    :goto_33
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3c
    :goto_3c
    iget-object v0, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_e6

    .line 68
    .line 69
    iget-object v11, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_49
    iget-object v0, v1, Lqs1;->K:Lcs1;

    .line 75
    .line 76
    if-nez v0, :cond_e3

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lis1;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Lqs1;->q0(Lis1;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    move-object/from16 v12, p1

    .line 96
    .line 97
    :try_start_60
    invoke-virtual {v1, v7, v12}, Lqs1;->T(Lis1;Landroid/media/MediaCrypto;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_64

    .line 98
    .line 99
    .line 100
    goto :goto_49

    .line 101
    :catch_64
    move-exception v0

    .line 102
    move-object v4, v0

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Failed to initialize decoder: "

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v4}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "Decoder init failed: "

    .line 128
    .line 129
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v7, Lis1;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, ", "

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v5, v9, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 150
    .line 151
    sget v0, Lse3;->a:I

    .line 152
    .line 153
    const/16 v8, 0x15

    .line 154
    .line 155
    if-lt v0, v8, :cond_ab

    .line 156
    .line 157
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 158
    .line 159
    if-eqz v0, :cond_a8

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move-object v0, v10

    .line 170
    :goto_a9
    move-object v8, v0

    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v8, v10

    .line 173
    :goto_ac
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLis1;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lqs1;->X(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lqs1;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 180
    .line 181
    if-nez v0, :cond_b9

    .line 182
    .line 183
    iput-object v2, v1, Lqs1;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 184
    .line 185
    goto :goto_d8

    .line 186
    :cond_b9
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    .line 199
    .line 200
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Lis1;

    .line 201
    .line 202
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v19, v0

    .line 205
    .line 206
    move-object/from16 v16, v2

    .line 207
    .line 208
    move/from16 v17, v3

    .line 209
    .line 210
    move-object/from16 v18, v4

    .line 211
    .line 212
    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLis1;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v13, v1, Lqs1;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 216
    .line 217
    :goto_d8
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_e0

    .line 222
    .line 223
    goto/16 :goto_49

    .line 224
    .line 225
    :cond_e0
    iget-object v0, v1, Lqs1;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 226
    .line 227
    throw v0

    .line 228
    :cond_e3
    iput-object v10, v1, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 232
    .line 233
    const v1, -0xc34f

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method public abstract X(Ljava/lang/Exception;)V
.end method

.method public abstract Y(Ljava/lang/String;JJ)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a0(Lhh0;)Lgb0;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqs1;->w0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lhh0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_12d

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_2d

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2d

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lxy0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v4, v1, Lxy0;->o:Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Landroidx/media3/common/b;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v2

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v8, v1

    .line 47
    :goto_2e
    iget-object p1, p1, Lhh0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lsj3;

    .line 50
    .line 51
    iget-object v1, p0, Lqs1;->E:Lsj3;

    .line 52
    .line 53
    iput-object p1, p0, Lqs1;->E:Lsj3;

    .line 54
    .line 55
    iput-object v8, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 56
    .line 57
    iget-boolean p1, p0, Lqs1;->i0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3f

    .line 60
    .line 61
    iput-boolean v0, p0, Lqs1;->k0:Z

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_3f
    iget-object p1, p0, Lqs1;->K:Lcs1;

    .line 65
    .line 66
    if-nez p1, :cond_49

    .line 67
    .line 68
    iput-object v4, p0, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqs1;->V()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_49
    iget-object v1, p0, Lqs1;->R:Lis1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lqs1;->D:Lsj3;

    .line 85
    .line 86
    iget-object v5, p0, Lqs1;->E:Lsj3;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v2, v5, :cond_113

    .line 90
    .line 91
    iget-object v2, p0, Lqs1;->E:Lsj3;

    .line 92
    .line 93
    iget-object v5, p0, Lqs1;->D:Lsj3;

    .line 94
    .line 95
    if-eq v2, v5, :cond_62

    .line 96
    .line 97
    move v2, v0

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v2, v3

    .line 100
    :goto_63
    if-eqz v2, :cond_6e

    .line 101
    .line 102
    sget v5, Lse3;->a:I

    .line 103
    .line 104
    const/16 v9, 0x17

    .line 105
    .line 106
    if-lt v5, v9, :cond_6c

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    move v5, v3

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    :goto_6e
    move v5, v0

    .line 112
    :goto_6f
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v7, v8}, Lqs1;->E(Lis1;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v9, v5, Lgb0;->d:I

    .line 120
    .line 121
    if-eqz v9, :cond_f0

    .line 122
    .line 123
    const/16 v10, 0x10

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-eq v9, v0, :cond_c9

    .line 127
    .line 128
    if-eq v9, v11, :cond_9c

    .line 129
    .line 130
    if-ne v9, v6, :cond_98

    .line 131
    .line 132
    invoke-virtual {p0, v8}, Lqs1;->t0(Landroidx/media3/common/b;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8b

    .line 137
    .line 138
    goto/16 :goto_100

    .line 139
    .line 140
    :cond_8b
    iput-object v8, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 141
    .line 142
    if-eqz v2, :cond_ff

    .line 143
    .line 144
    invoke-virtual {p0}, Lqs1;->H()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_ff

    .line 149
    .line 150
    :goto_95
    move v10, v11

    .line 151
    goto/16 :goto_100

    .line 152
    .line 153
    :cond_98
    invoke-static {}, Lqr3;->m()V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_9c
    invoke-virtual {p0, v8}, Lqs1;->t0(Landroidx/media3/common/b;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_100

    .line 164
    .line 165
    :cond_a4
    iput-boolean v0, p0, Lqs1;->l0:Z

    .line 166
    .line 167
    iput v0, p0, Lqs1;->m0:I

    .line 168
    .line 169
    iget v4, p0, Lqs1;->S:I

    .line 170
    .line 171
    if-eq v4, v11, :cond_bc

    .line 172
    .line 173
    if-ne v4, v0, :cond_bb

    .line 174
    .line 175
    iget v4, v8, Landroidx/media3/common/b;->s:I

    .line 176
    .line 177
    iget v10, v7, Landroidx/media3/common/b;->s:I

    .line 178
    .line 179
    if-ne v4, v10, :cond_bb

    .line 180
    .line 181
    iget v4, v8, Landroidx/media3/common/b;->t:I

    .line 182
    .line 183
    iget v10, v7, Landroidx/media3/common/b;->t:I

    .line 184
    .line 185
    if-ne v4, v10, :cond_bb

    .line 186
    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v0, v3

    .line 189
    :cond_bc
    :goto_bc
    iput-boolean v0, p0, Lqs1;->Z:Z

    .line 190
    .line 191
    iput-object v8, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 192
    .line 193
    if-eqz v2, :cond_ff

    .line 194
    .line 195
    invoke-virtual {p0}, Lqs1;->H()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_ff

    .line 200
    .line 201
    goto :goto_95

    .line 202
    :cond_c9
    invoke-virtual {p0, v8}, Lqs1;->t0(Landroidx/media3/common/b;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_d0

    .line 207
    .line 208
    goto :goto_100

    .line 209
    :cond_d0
    iput-object v8, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 210
    .line 211
    if-eqz v2, :cond_db

    .line 212
    .line 213
    invoke-virtual {p0}, Lqs1;->H()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_ff

    .line 218
    .line 219
    goto :goto_95

    .line 220
    :cond_db
    iget-boolean v2, p0, Lqs1;->p0:Z

    .line 221
    .line 222
    if-eqz v2, :cond_ff

    .line 223
    .line 224
    iput v0, p0, Lqs1;->n0:I

    .line 225
    .line 226
    iget-boolean v2, p0, Lqs1;->U:Z

    .line 227
    .line 228
    if-nez v2, :cond_ed

    .line 229
    .line 230
    iget-boolean v2, p0, Lqs1;->W:Z

    .line 231
    .line 232
    if-eqz v2, :cond_ea

    .line 233
    .line 234
    goto :goto_ed

    .line 235
    :cond_ea
    iput v0, p0, Lqs1;->o0:I

    .line 236
    .line 237
    goto :goto_ff

    .line 238
    :cond_ed
    :goto_ed
    iput v6, p0, Lqs1;->o0:I

    .line 239
    .line 240
    goto :goto_95

    .line 241
    :cond_f0
    iget-boolean v2, p0, Lqs1;->p0:Z

    .line 242
    .line 243
    if-eqz v2, :cond_f9

    .line 244
    .line 245
    iput v0, p0, Lqs1;->n0:I

    .line 246
    .line 247
    iput v6, p0, Lqs1;->o0:I

    .line 248
    .line 249
    goto :goto_ff

    .line 250
    :cond_f9
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lqs1;->V()V

    .line 254
    .line 255
    .line 256
    :cond_ff
    :goto_ff
    move v10, v3

    .line 257
    :goto_100
    if-eqz v9, :cond_112

    .line 258
    .line 259
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 260
    .line 261
    if-ne v0, p1, :cond_10a

    .line 262
    .line 263
    iget p0, p0, Lqs1;->o0:I

    .line 264
    .line 265
    if-ne p0, v6, :cond_112

    .line 266
    .line 267
    :cond_10a
    new-instance v5, Lgb0;

    .line 268
    .line 269
    iget-object v6, v1, Lis1;->a:Ljava/lang/String;

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 273
    .line 274
    .line 275
    :cond_112
    return-object v5

    .line 276
    :cond_113
    iget-boolean p1, p0, Lqs1;->p0:Z

    .line 277
    .line 278
    if-eqz p1, :cond_11c

    .line 279
    .line 280
    iput v0, p0, Lqs1;->n0:I

    .line 281
    .line 282
    iput v6, p0, Lqs1;->o0:I

    .line 283
    .line 284
    goto :goto_122

    .line 285
    :cond_11c
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lqs1;->V()V

    .line 289
    .line 290
    .line 291
    :goto_122
    new-instance v5, Lgb0;

    .line 292
    .line 293
    iget-object v6, v1, Lis1;->a:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/16 v10, 0x80

    .line 297
    .line 298
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :cond_12d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    const-string v0, "Sample MIME type is null."

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0xfa5

    .line 310
    .line 311
    invoke-virtual {p0, p1, v1, v3, v0}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    throw p0
.end method

.method public abstract b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public c0()V
    .registers 1

    .line 1
    return-void
.end method

.method public d0(J)V
    .registers 6

    .line 1
    iput-wide p1, p0, Lqs1;->B0:J

    .line 2
    .line 3
    :goto_2
    iget-object v0, p0, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_26

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Los1;

    .line 16
    .line 17
    iget-wide v1, v1, Los1;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_26

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Los1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lqs1;->p0(Los1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lqs1;->e0()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_26
    return-void
.end method

.method public abstract e0()V
.end method

.method public f0(Lcb0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public g0(Landroidx/media3/common/b;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final h0()V
    .registers 4

    .line 1
    iget v0, p0, Lqs1;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1f

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_18

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    iput-boolean v1, p0, Lqs1;->v0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lqs1;->l0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lqs1;->V()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-virtual {p0}, Lqs1;->K()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqs1;->u0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lqs1;->K()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public final j0(I)Z
    .registers 7

    .line 1
    iget-object v0, p0, Len;->c:Lhh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh0;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqs1;->u:Lcb0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcb0;->o()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Len;->w(Lhh0;Lcb0;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqs1;->a0(Lhh0;)Lgb0;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_18
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_26

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ldg;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_26

    .line 33
    .line 34
    iput-boolean v4, p0, Lqs1;->u0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lqs1;->h0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k0()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lqs1;->K:Lcs1;

    .line 3
    .line 4
    if-eqz v1, :cond_1d

    .line 5
    .line 6
    invoke-interface {v1}, Lcs1;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqs1;->z0:Lab0;

    .line 10
    .line 11
    iget v2, v1, Lab0;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lab0;->c:I

    .line 16
    .line 17
    iget-object v1, p0, Lqs1;->R:Lis1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lis1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lqs1;->Z(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_3b

    .line 30
    :cond_1d
    :goto_1d
    iput-object v0, p0, Lqs1;->K:Lcs1;

    .line 31
    .line 32
    :try_start_1f
    iget-object v1, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_29

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception v1

    .line 41
    goto :goto_32

    .line 42
    :cond_29
    :goto_29
    iput-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lqs1;->o0(Lsj3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lqs1;->n0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_32
    iput-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lqs1;->o0(Lsj3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqs1;->n0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3b
    iput-object v0, p0, Lqs1;->K:Lcs1;

    .line 61
    .line 62
    :try_start_3d
    iget-object v2, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_47

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception v1

    .line 71
    goto :goto_50

    .line 72
    :cond_47
    :goto_47
    iput-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lqs1;->o0(Lsj3;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lqs1;->n0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_50
    iput-object v0, p0, Lqs1;->G:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lqs1;->o0(Lsj3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lqs1;->n0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public l0()V
    .registers 1

    .line 1
    return-void
.end method

.method public m0()V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lqs1;->d0:I

    .line 3
    .line 4
    iget-object v1, p0, Lqs1;->v:Lcb0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lqs1;->e0:I

    .line 10
    .line 11
    iput-object v2, p0, Lqs1;->f0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lqs1;->c0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lqs1;->q0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lqs1;->p0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lqs1;->Z:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lqs1;->a0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lqs1;->g0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lqs1;->h0:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lqs1;->s0:J

    .line 34
    .line 35
    iput-wide v0, p0, Lqs1;->t0:J

    .line 36
    .line 37
    iput-wide v0, p0, Lqs1;->B0:J

    .line 38
    .line 39
    iput v2, p0, Lqs1;->n0:I

    .line 40
    .line 41
    iput v2, p0, Lqs1;->o0:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lqs1;->l0:Z

    .line 44
    .line 45
    iput v0, p0, Lqs1;->m0:I

    .line 46
    .line 47
    return-void
.end method

.method public n()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-eqz v0, :cond_39

    .line 4
    .line 5
    invoke-virtual {p0}, Len;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-boolean v0, p0, Len;->n:Z

    .line 12
    .line 13
    goto :goto_16

    .line 14
    :cond_d
    iget-object v0, p0, Len;->i:Lpl2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpl2;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_16
    if-nez v0, :cond_37

    .line 24
    .line 25
    iget v0, p0, Lqs1;->e0:I

    .line 26
    .line 27
    if-ltz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_37

    .line 30
    :cond_1d
    iget-wide v0, p0, Lqs1;->c0:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_39

    .line 40
    .line 41
    iget-object v0, p0, Len;->g:Ly13;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lqs1;->c0:J

    .line 51
    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-gez p0, :cond_39

    .line 55
    .line 56
    :cond_37
    :goto_37
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_39
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final n0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqs1;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqs1;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lqs1;->P:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lqs1;->R:Lis1;

    .line 10
    .line 11
    iput-object v0, p0, Lqs1;->L:Landroidx/media3/common/b;

    .line 12
    .line 13
    iput-object v0, p0, Lqs1;->M:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lqs1;->N:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lqs1;->r0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lqs1;->O:F

    .line 23
    .line 24
    iput v0, p0, Lqs1;->S:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lqs1;->T:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lqs1;->U:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lqs1;->V:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lqs1;->W:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lqs1;->X:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lqs1;->Y:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lqs1;->b0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lqs1;->l0:Z

    .line 41
    .line 42
    iput v0, p0, Lqs1;->m0:I

    .line 43
    .line 44
    return-void
.end method

.method public o()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Los1;->e:Los1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqs1;->p0(Los1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqs1;->L()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o0(Lsj3;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lqs1;->D:Lsj3;

    .line 2
    .line 3
    iput-object p1, p0, Lqs1;->D:Lsj3;

    .line 4
    .line 5
    return-void
.end method

.method public final p0(Los1;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lqs1;->A0:Los1;

    .line 2
    .line 3
    iget-wide v0, p1, Los1;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lqs1;->C0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lqs1;->c0()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public q(JZ)V
    .registers 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lqs1;->u0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lqs1;->v0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lqs1;->x0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lqs1;->i0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_26

    .line 11
    .line 12
    iget-object p2, p0, Lqs1;->x:Lpn;

    .line 13
    .line 14
    invoke-virtual {p2}, Lpn;->o()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lqs1;->w:Lcb0;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcb0;->o()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lqs1;->j0:Z

    .line 23
    .line 24
    iget-object p2, p0, Lqs1;->A:Lb32;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p3, p2, Lb32;->c:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput p1, p2, Lb32;->b:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p2, Lb32;->a:I

    .line 37
    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    invoke-virtual {p0}, Lqs1;->L()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0}, Lqs1;->V()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lqs1;->A0:Los1;

    .line 49
    .line 50
    iget-object p1, p1, Los1;->d:Ly43;

    .line 51
    .line 52
    invoke-virtual {p1}, Ly43;->h()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_3c

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lqs1;->w0:Z

    .line 60
    .line 61
    :cond_3c
    iget-object p1, p0, Lqs1;->A0:Los1;

    .line 62
    .line 63
    iget-object p1, p1, Los1;->d:Ly43;

    .line 64
    .line 65
    invoke-virtual {p1}, Ly43;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public q0(Lis1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r0(Landroidx/media3/common/b;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract s0(Lmi;Landroidx/media3/common/b;)I
.end method

.method public final t0(Landroidx/media3/common/b;)Z
    .registers 7

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    goto :goto_60

    .line 9
    :cond_8
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 10
    .line 11
    if-eqz v0, :cond_60

    .line 12
    .line 13
    iget v0, p0, Lqs1;->o0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_60

    .line 17
    .line 18
    iget v0, p0, Len;->h:I

    .line 19
    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_60

    .line 23
    :cond_16
    iget v0, p0, Lqs1;->J:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Len;->j:[Landroidx/media3/common/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lqs1;->P(F[Landroidx/media3/common/b;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lqs1;->O:F

    .line 38
    .line 39
    cmpl-float v3, v0, p1

    .line 40
    .line 41
    if-nez v3, :cond_2b

    .line 42
    .line 43
    goto :goto_60

    .line 44
    :cond_2b
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v4, p1, v3

    .line 47
    .line 48
    if-nez v4, :cond_42

    .line 49
    .line 50
    iget-boolean p1, p0, Lqs1;->p0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3a

    .line 53
    .line 54
    iput v2, p0, Lqs1;->n0:I

    .line 55
    .line 56
    iput v1, p0, Lqs1;->o0:I

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lqs1;->V()V

    .line 63
    .line 64
    .line 65
    :goto_40
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_42
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_4c

    .line 70
    .line 71
    iget v0, p0, Lqs1;->t:F

    .line 72
    .line 73
    cmpl-float v0, p1, v0

    .line 74
    .line 75
    if-lez v0, :cond_60

    .line 76
    .line 77
    :cond_4c
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "operating-rate"

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lqs1;->K:Lcs1;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcs1;->a(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lqs1;->O:F

    .line 96
    .line 97
    :cond_60
    :goto_60
    return v2
.end method

.method public final u0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lqs1;->E:Lsj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsj3;->p()Lb11;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lqs1;->E:Lsj3;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqs1;->o0(Lsj3;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lqs1;->n0:I

    .line 16
    .line 17
    iput v0, p0, Lqs1;->o0:I

    .line 18
    .line 19
    return-void
.end method

.method public final v([Landroidx/media3/common/b;JJ)V
    .registers 18

    .line 1
    iget-object p1, p0, Lqs1;->A0:Los1;

    .line 2
    .line 3
    iget-wide v0, p1, Los1;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_1e

    .line 13
    .line 14
    new-instance v4, Los1;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Los1;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lqs1;->p0(Los1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget-object p1, p0, Lqs1;->z:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_52

    .line 38
    .line 39
    iget-wide v0, p0, Lqs1;->s0:J

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_36

    .line 44
    .line 45
    iget-wide v4, p0, Lqs1;->B0:J

    .line 46
    .line 47
    cmp-long v6, v4, v2

    .line 48
    .line 49
    if-eqz v6, :cond_52

    .line 50
    .line 51
    cmp-long v0, v4, v0

    .line 52
    .line 53
    if-ltz v0, :cond_52

    .line 54
    .line 55
    :cond_36
    new-instance v5, Los1;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Los1;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lqs1;->p0(Los1;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lqs1;->A0:Los1;

    .line 72
    .line 73
    iget-wide p1, p1, Los1;->c:J

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-eqz p1, :cond_51

    .line 78
    .line 79
    invoke-virtual {p0}, Lqs1;->e0()V

    .line 80
    .line 81
    .line 82
    :cond_51
    return-void

    .line 83
    :cond_52
    new-instance v5, Los1;

    .line 84
    .line 85
    iget-wide v6, p0, Lqs1;->s0:J

    .line 86
    .line 87
    move-wide v8, p2

    .line 88
    move-wide/from16 v10, p4

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Los1;-><init>(JJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final v0(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lqs1;->A0:Los1;

    .line 2
    .line 3
    iget-object v0, v0, Los1;->d:Ly43;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ly43;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez p1, :cond_1e

    .line 12
    .line 13
    iget-boolean p2, p0, Lqs1;->C0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1e

    .line 16
    .line 17
    iget-object p2, p0, Lqs1;->M:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_1e

    .line 20
    .line 21
    iget-object p1, p0, Lqs1;->A0:Los1;

    .line 22
    .line 23
    iget-object p1, p1, Los1;->d:Ly43;

    .line 24
    .line 25
    invoke-virtual {p1}, Ly43;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/b;

    .line 30
    .line 31
    :cond_1e
    if-eqz p1, :cond_23

    .line 32
    .line 33
    iput-object p1, p0, Lqs1;->C:Landroidx/media3/common/b;

    .line 34
    .line 35
    goto :goto_2b

    .line 36
    :cond_23
    iget-boolean p1, p0, Lqs1;->N:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3a

    .line 39
    .line 40
    iget-object p1, p0, Lqs1;->C:Landroidx/media3/common/b;

    .line 41
    .line 42
    if-eqz p1, :cond_3a

    .line 43
    .line 44
    :goto_2b
    iget-object p1, p0, Lqs1;->C:Landroidx/media3/common/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lqs1;->M:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lqs1;->b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lqs1;->N:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lqs1;->C0:Z

    .line 58
    .line 59
    :cond_3a
    return-void
.end method

.method public x(JJ)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lqs1;->x0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iput-boolean v1, p0, Lqs1;->x0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lqs1;->h0()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lqs1;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_109

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_f
    iget-boolean v2, p0, Lqs1;->v0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p0}, Lqs1;->l0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p1

    .line 25
    goto/16 :goto_b6

    .line 26
    .line 27
    :cond_1a
    iget-object v2, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 28
    .line 29
    if-nez v2, :cond_26

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, Lqs1;->j0(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_26

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual {p0}, Lqs1;->V()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lqs1;->i0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3e

    .line 45
    .line 46
    const-string v2, "bypassRender"

    .line 47
    .line 48
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    invoke-virtual {p0, p1, p2, p3, p4}, Lqs1;->D(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_39

    .line 56
    .line 57
    goto :goto_32

    .line 58
    :cond_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b1

    .line 62
    .line 63
    :cond_3e
    iget-object v2, p0, Lqs1;->K:Lcs1;

    .line 64
    .line 65
    if-eqz v2, :cond_9b

    .line 66
    .line 67
    iget-object v2, p0, Len;->g:Ly13;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-string v4, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {p0, p1, p2, p3, p4}, Lqs1;->I(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_76

    .line 91
    .line 92
    iget-wide v7, p0, Lqs1;->H:J

    .line 93
    .line 94
    cmp-long v4, v7, v5

    .line 95
    .line 96
    if-eqz v4, :cond_72

    .line 97
    .line 98
    iget-object v4, p0, Len;->g:Ly13;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    sub-long/2addr v9, v2

    .line 108
    cmp-long v4, v9, v7

    .line 109
    .line 110
    if-gez v4, :cond_70

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    move v4, v1

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    :goto_72
    move v4, v0

    .line 116
    :goto_73
    if-eqz v4, :cond_76

    .line 117
    .line 118
    goto :goto_50

    .line 119
    :cond_76
    :goto_76
    invoke-virtual {p0}, Lqs1;->J()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_97

    .line 124
    .line 125
    iget-wide p1, p0, Lqs1;->H:J

    .line 126
    .line 127
    cmp-long p3, p1, v5

    .line 128
    .line 129
    if-eqz p3, :cond_93

    .line 130
    .line 131
    iget-object p3, p0, Len;->g:Ly13;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    sub-long/2addr p3, v2

    .line 141
    cmp-long p1, p3, p1

    .line 142
    .line 143
    if-gez p1, :cond_91

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    move p1, v1

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    :goto_93
    move p1, v0

    .line 149
    :goto_94
    if-eqz p1, :cond_97

    .line 150
    .line 151
    goto :goto_76

    .line 152
    :cond_97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    goto :goto_b1

    .line 156
    :cond_9b
    iget-object p3, p0, Lqs1;->z0:Lab0;

    .line 157
    .line 158
    iget p4, p3, Lab0;->e:I

    .line 159
    .line 160
    iget-object v2, p0, Len;->i:Lpl2;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v3, p0, Len;->k:J

    .line 166
    .line 167
    sub-long/2addr p1, v3

    .line 168
    invoke-interface {v2, p1, p2}, Lpl2;->g(J)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p4, p1

    .line 173
    iput p4, p3, Lab0;->e:I

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lqs1;->j0(I)Z

    .line 176
    .line 177
    .line 178
    :goto_b1
    iget-object p1, p0, Lqs1;->z0:Lab0;

    .line 179
    .line 180
    monitor-enter p1

    .line 181
    monitor-exit p1
    :try_end_b5
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_b5} :catch_17

    .line 182
    return-void

    .line 183
    :goto_b6
    sget p2, Lse3;->a:I

    .line 184
    .line 185
    const/16 p3, 0x15

    .line 186
    .line 187
    if-lt p2, p3, :cond_c1

    .line 188
    .line 189
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 190
    .line 191
    if-eqz p4, :cond_c1

    .line 192
    .line 193
    goto :goto_d6

    .line 194
    :cond_c1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    array-length v2, p4

    .line 199
    if-lez v2, :cond_108

    .line 200
    .line 201
    aget-object p4, p4, v1

    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    const-string v2, "android.media.MediaCodec"

    .line 208
    .line 209
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-eqz p4, :cond_108

    .line 214
    .line 215
    :goto_d6
    invoke-virtual {p0, p1}, Lqs1;->X(Ljava/lang/Exception;)V

    .line 216
    .line 217
    .line 218
    if-lt p2, p3, :cond_eb

    .line 219
    .line 220
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 221
    .line 222
    if-eqz p2, :cond_e7

    .line 223
    .line 224
    move-object p2, p1

    .line 225
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move p2, v1

    .line 233
    :goto_e8
    if-eqz p2, :cond_eb

    .line 234
    .line 235
    move v1, v0

    .line 236
    :cond_eb
    if-eqz v1, :cond_f0

    .line 237
    .line 238
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 239
    .line 240
    .line 241
    :cond_f0
    iget-object p2, p0, Lqs1;->R:Lis1;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lqs1;->F(Ljava/lang/IllegalStateException;Lis1;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 248
    .line 249
    const/16 p3, 0x44d

    .line 250
    .line 251
    if-ne p2, p3, :cond_ff

    .line 252
    .line 253
    const/16 p2, 0xfa6

    .line 254
    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    const/16 p2, 0xfa3

    .line 257
    .line 258
    :goto_101
    iget-object p3, p0, Lqs1;->B:Landroidx/media3/common/b;

    .line 259
    .line 260
    invoke-virtual {p0, p1, p3, v1, p2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    throw p0

    .line 265
    :cond_108
    throw p1

    .line 266
    :cond_109
    const/4 p1, 0x0

    .line 267
    iput-object p1, p0, Lqs1;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 268
    .line 269
    throw v0
.end method
