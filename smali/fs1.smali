###### Class defpackage.fs1 (fs1)
.class public final Lfs1;
.super Lqs1;
.source "SourceFile"

# interfaces
.implements Lwr1;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lwh;

.field public final G0:Lnc0;

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Landroidx/media3/common/b;

.field public L0:Landroidx/media3/common/b;

.field public M0:J

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Las1;Landroid/os/Handler;Llq0;Lnc0;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2, v1}, Lqs1;-><init>(ILas1;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lfs1;->E0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Lfs1;->G0:Lnc0;

    .line 15
    .line 16
    const/16 p1, -0x3e8

    .line 17
    .line 18
    iput p1, p0, Lfs1;->Q0:I

    .line 19
    .line 20
    new-instance p1, Lwh;

    .line 21
    .line 22
    invoke-direct {p1, p3, p4}, Lwh;-><init>(Landroid/os/Handler;Llq0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfs1;->F0:Lwh;

    .line 26
    .line 27
    new-instance p1, Lop1;

    .line 28
    .line 29
    const/16 p2, 0x1c

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p5, Lnc0;->s:Lop1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final E(Lis1;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lis1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lgb0;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lqs1;->E:Lsj3;

    .line 8
    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lfs1;->r0(Landroidx/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_14
    invoke-virtual {p0, p1, p3}, Lfs1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p0, p0, Lfs1;->H0:I

    .line 26
    .line 27
    if-le v2, p0, :cond_1e

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1e
    move v7, v1

    .line 32
    new-instance v2, Lgb0;

    .line 33
    .line 34
    iget-object v3, p1, Lis1;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2a

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_26
    move v6, p0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    iget p0, v0, Lgb0;->d:I

    .line 44
    .line 45
    goto :goto_26

    .line 46
    :goto_2d
    invoke-direct/range {v2 .. v7}, Lgb0;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final P(F[Landroidx/media3/common/b;)F
    .registers 7

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_4
    if-ge v1, p0, :cond_13

    .line 6
    .line 7
    aget-object v3, p2, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/b;->B:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_10

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_13
    if-ne v2, v0, :cond_18

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_18
    int-to-float p0, v2

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public final Q(Lmi;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .registers 6

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lkg2;->e:Lkg2;

    .line 6
    .line 7
    goto :goto_2f

    .line 8
    :cond_7
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2b

    .line 16
    .line 17
    const-string p0, "audio/raw"

    .line 18
    .line 19
    invoke-static {p0, v0, v0}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lis1;

    .line 36
    .line 37
    :goto_24
    if-eqz p0, :cond_2b

    .line 38
    .line 39
    invoke-static {p0}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-static {p1, p2, p3, v0}, Lat1;->g(Lmi;Landroidx/media3/common/b;ZZ)Lkg2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2f
    sget-object p1, Lat1;->a:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Liq0;

    .line 56
    .line 57
    const/16 p3, 0xd

    .line 58
    .line 59
    invoke-direct {p0, p2, p3}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lrs1;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-direct {p2, p0, p3}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final R(Lis1;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lyr1;
    .registers 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Len;->j:[Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Lfs1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p1, Lis1;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v4, v6, :cond_13

    .line 18
    .line 19
    goto :goto_2c

    .line 20
    :cond_13
    array-length v4, v1

    .line 21
    move v7, v5

    .line 22
    :goto_15
    if-ge v7, v4, :cond_2c

    .line 23
    .line 24
    aget-object v8, v1, v7

    .line 25
    .line 26
    invoke-virtual {p1, p2, v8}, Lis1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v9, v9, Lgb0;->d:I

    .line 31
    .line 32
    if-eqz v9, :cond_29

    .line 33
    .line 34
    invoke-virtual {p0, p1, v8}, Lfs1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_15

    .line 45
    :cond_2c
    :goto_2c
    iput v2, p0, Lfs1;->H0:I

    .line 46
    .line 47
    sget v1, Lse3;->a:I

    .line 48
    .line 49
    const/16 v2, 0x18

    .line 50
    .line 51
    if-ge v1, v2, :cond_62

    .line 52
    .line 53
    const-string v4, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_62

    .line 60
    .line 61
    const-string v4, "samsung"

    .line 62
    .line 63
    sget-object v7, Lse3;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_62

    .line 70
    .line 71
    sget-object v4, Lse3;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_60

    .line 80
    .line 81
    const-string v7, "herolte"

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_60

    .line 88
    .line 89
    const-string v7, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_62

    .line 96
    .line 97
    :cond_60
    move v4, v6

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v4, v5

    .line 100
    :goto_63
    iput-boolean v4, p0, Lfs1;->I0:Z

    .line 101
    .line 102
    const-string v4, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_88

    .line 109
    .line 110
    const-string v4, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_88

    .line 117
    .line 118
    const-string v4, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_88

    .line 125
    .line 126
    const-string v4, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_86

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    move v3, v5

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    :goto_88
    move v3, v6

    .line 138
    :goto_89
    iput-boolean v3, p0, Lfs1;->J0:Z

    .line 139
    .line 140
    iget-object v3, p1, Lis1;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v4, p0, Lfs1;->H0:I

    .line 143
    .line 144
    new-instance v9, Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v7, "mime"

    .line 150
    .line 151
    invoke-virtual {v9, v7, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v3, p2, Landroidx/media3/common/b;->A:I

    .line 155
    .line 156
    iget-object v7, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 157
    .line 158
    const-string v8, "channel-count"

    .line 159
    .line 160
    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget v3, p2, Landroidx/media3/common/b;->B:I

    .line 164
    .line 165
    const-string v8, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v8, p2, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v9, v8}, Lgs4;->L(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v8, "max-input-size"

    .line 176
    .line 177
    invoke-static {v9, v8, v4}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/16 v4, 0x17

    .line 181
    .line 182
    if-lt v1, v4, :cond_dc

    .line 183
    .line 184
    const-string v8, "priority"

    .line 185
    .line 186
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const/high16 v8, -0x40800000    # -1.0f

    .line 190
    .line 191
    cmpl-float v8, v0, v8

    .line 192
    .line 193
    if-eqz v8, :cond_dc

    .line 194
    .line 195
    if-ne v1, v4, :cond_d7

    .line 196
    .line 197
    sget-object v4, Lse3;->d:Ljava/lang/String;

    .line 198
    .line 199
    const-string v8, "ZTE B2017G"

    .line 200
    .line 201
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_dc

    .line 206
    .line 207
    const-string v8, "AXON 7 mini"

    .line 208
    .line 209
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_d7

    .line 214
    .line 215
    goto :goto_dc

    .line 216
    :cond_d7
    const-string v4, "operating-rate"

    .line 217
    .line 218
    invoke-virtual {v9, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    :goto_dc
    const/16 v0, 0x1c

    .line 222
    .line 223
    if-gt v1, v0, :cond_ed

    .line 224
    .line 225
    const-string v0, "audio/ac4"

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_ed

    .line 232
    .line 233
    const-string v0, "ac4-is-sync"

    .line 234
    .line 235
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    const-string v0, "audio/raw"

    .line 239
    .line 240
    if-lt v1, v2, :cond_118

    .line 241
    .line 242
    iget v2, p2, Landroidx/media3/common/b;->A:I

    .line 243
    .line 244
    new-instance v4, Lxy0;

    .line 245
    .line 246
    invoke-direct {v4}, Lxy0;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v4, Lxy0;->l:Ljava/lang/String;

    .line 254
    .line 255
    iput v2, v4, Lxy0;->z:I

    .line 256
    .line 257
    iput v3, v4, Lxy0;->A:I

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    iput v2, v4, Lxy0;->B:I

    .line 261
    .line 262
    new-instance v3, Landroidx/media3/common/b;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lfs1;->G0:Lnc0;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/4 v4, 0x2

    .line 274
    if-ne v3, v4, :cond_118

    .line 275
    .line 276
    const-string v3, "pcm-encoding"

    .line 277
    .line 278
    invoke-virtual {v9, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_118
    const/16 v2, 0x20

    .line 282
    .line 283
    if-lt v1, v2, :cond_123

    .line 284
    .line 285
    const-string v2, "max-output-channel-count"

    .line 286
    .line 287
    const/16 v3, 0x63

    .line 288
    .line 289
    invoke-virtual {v9, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_123
    const/16 v2, 0x23

    .line 293
    .line 294
    if-lt v1, v2, :cond_133

    .line 295
    .line 296
    iget v1, p0, Lfs1;->Q0:I

    .line 297
    .line 298
    neg-int v1, v1

    .line 299
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const-string v2, "importance"

    .line 304
    .line 305
    invoke-virtual {v9, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    :cond_133
    iget-object v1, p1, Lis1;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_143

    .line 315
    .line 316
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_143

    .line 321
    .line 322
    move-object v0, p2

    .line 323
    goto :goto_144

    .line 324
    :cond_143
    const/4 v0, 0x0

    .line 325
    :goto_144
    iput-object v0, p0, Lfs1;->L0:Landroidx/media3/common/b;

    .line 326
    .line 327
    new-instance v7, Lyr1;

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object v8, p1

    .line 331
    move-object v10, p2

    .line 332
    move-object/from16 v12, p3

    .line 333
    .line 334
    invoke-direct/range {v7 .. v12}, Lyr1;-><init>(Lis1;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 335
    .line 336
    .line 337
    return-object v7
.end method

.method public final S(Lcb0;)V
    .registers 6

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_44

    .line 6
    .line 7
    iget-object v0, p1, Lcb0;->c:Landroidx/media3/common/b;

    .line 8
    .line 9
    if-eqz v0, :cond_44

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_44

    .line 20
    .line 21
    iget-boolean v0, p0, Lqs1;->i0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_44

    .line 24
    .line 25
    iget-object v0, p1, Lcb0;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcb0;->c:Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/b;->D:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_44

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lnc0;->t(II)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "Audio codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfs1;->F0:Lwh;

    .line 7
    .line 8
    iget-object v0, p0, Lwh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    new-instance v1, Lth;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lth;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final Y(Ljava/lang/String;JJ)V
    .registers 13

    .line 1
    iget-object v1, p0, Lfs1;->F0:Lwh;

    .line 2
    .line 3
    iget-object p0, v1, Lwh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    new-instance v0, Lth;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lth;-><init>(Lwh;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lfs1;->F0:Lwh;

    .line 2
    .line 3
    iget-object v0, p0, Lwh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    new-instance v1, Lth;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lth;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final a()Le72;
    .registers 1

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    iget-object p0, p0, Lnc0;->D:Le72;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(Lhh0;)Lgb0;
    .registers 5

    .line 1
    iget-object v0, p1, Lhh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lfs1;->K0:Landroidx/media3/common/b;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lqs1;->a0(Lhh0;)Lgb0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lfs1;->F0:Lwh;

    .line 15
    .line 16
    iget-object v1, p0, Lwh;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_1b

    .line 19
    .line 20
    new-instance v2, Lth;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Lth;-><init>(Lwh;Landroidx/media3/common/b;Lgb0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-object p1
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 11

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lfs1;->G0:Lnc0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_ec

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_c0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_a6

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9c

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v0, :cond_70

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-eq p1, v0, :cond_3d

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p1, v0, :cond_25

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    if-ne p1, v0, :cond_115

    .line 32
    .line 33
    check-cast p2, Ltq0;

    .line 34
    .line 35
    iput-object p2, p0, Lqs1;->F:Ltq0;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget p1, v1, Lnc0;->a0:I

    .line 48
    .line 49
    if-eq p1, p0, :cond_115

    .line 50
    .line 51
    iput p0, v1, Lnc0;->a0:I

    .line 52
    .line 53
    if-eqz p0, :cond_37

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_37
    iput-boolean v2, v1, Lnc0;->Z:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lnc0;->d()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput-boolean p0, v1, Lnc0;->E:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lnc0;->u()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_52

    .line 78
    .line 79
    sget-object p0, Le72;->d:Le72;

    .line 80
    .line 81
    :goto_50
    move-object v3, p0

    .line 82
    goto :goto_55

    .line 83
    :cond_52
    iget-object p0, v1, Lnc0;->D:Le72;

    .line 84
    .line 85
    goto :goto_50

    .line 86
    :goto_55
    new-instance v2, Lec0;

    .line 87
    .line 88
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lec0;-><init>(Le72;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lnc0;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6d

    .line 106
    .line 107
    iput-object v2, v1, Lnc0;->B:Lec0;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    iput-object v2, v1, Lnc0;->C:Lec0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lfs1;->Q0:I

    .line 123
    .line 124
    iget-object p1, p0, Lqs1;->K:Lcs1;

    .line 125
    .line 126
    if-nez p1, :cond_81

    .line 127
    .line 128
    goto/16 :goto_115

    .line 129
    .line 130
    :cond_81
    sget p2, Lse3;->a:I

    .line 131
    .line 132
    const/16 v0, 0x23

    .line 133
    .line 134
    if-lt p2, v0, :cond_115

    .line 135
    .line 136
    new-instance p2, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    iget p0, p0, Lfs1;->Q0:I

    .line 142
    .line 143
    neg-int p0, p0

    .line 144
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const-string v0, "importance"

    .line 149
    .line 150
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Lcs1;->a(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    sget p0, Lse3;->a:I

    .line 158
    .line 159
    const/16 p1, 0x17

    .line 160
    .line 161
    if-lt p0, p1, :cond_115

    .line 162
    .line 163
    invoke-static {v1, p2}, Lds1;->a(Lyh;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    check-cast p2, Lll;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, v1, Lnc0;->b0:Lll;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lll;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_b4

    .line 179
    .line 180
    goto :goto_115

    .line 181
    :cond_b4
    iget-object p0, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 182
    .line 183
    if-eqz p0, :cond_bd

    .line 184
    .line 185
    iget-object p0, v1, Lnc0;->b0:Lll;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :cond_bd
    iput-object p2, v1, Lnc0;->b0:Lll;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_c0
    check-cast p2, Lug;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p0, v1, Lnc0;->A:Lug;

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lug;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_ce

    .line 205
    .line 206
    goto :goto_115

    .line 207
    :cond_ce
    iput-object p2, v1, Lnc0;->A:Lug;

    .line 208
    .line 209
    iget-boolean p0, v1, Lnc0;->d0:Z

    .line 210
    .line 211
    if-eqz p0, :cond_d5

    .line 212
    .line 213
    goto :goto_115

    .line 214
    :cond_d5
    iget-object p0, v1, Lnc0;->y:Lhh;

    .line 215
    .line 216
    if-eqz p0, :cond_e8

    .line 217
    .line 218
    iput-object p2, p0, Lhh;->j:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p1, p0, Lhh;->a:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v0, p0, Lhh;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lih;

    .line 225
    .line 226
    invoke-static {p1, p2, v0}, Ldh;->b(Landroid/content/Context;Lug;Lih;)Ldh;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lhh;->a(Ldh;)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    invoke-virtual {v1}, Lnc0;->d()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_ec
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p2, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    iget p1, v1, Lnc0;->P:F

    .line 247
    .line 248
    cmpl-float p1, p1, p0

    .line 249
    .line 250
    if-eqz p1, :cond_115

    .line 251
    .line 252
    iput p0, v1, Lnc0;->P:F

    .line 253
    .line 254
    invoke-virtual {v1}, Lnc0;->l()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_104

    .line 259
    .line 260
    goto :goto_115

    .line 261
    :cond_104
    sget p0, Lse3;->a:I

    .line 262
    .line 263
    iget-object p1, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 264
    .line 265
    iget p2, v1, Lnc0;->P:F

    .line 266
    .line 267
    const/16 v0, 0x15

    .line 268
    .line 269
    if-lt p0, v0, :cond_112

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_112
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 276
    .line 277
    .line 278
    :cond_115
    :goto_115
    return-void
.end method

.method public final b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lfs1;->L0:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_d7

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 12
    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_d7

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Landroidx/media3/common/b;->A:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/b;->C:I

    .line 34
    .line 35
    goto :goto_48

    .line 36
    :cond_23
    sget v0, Lse3;->a:I

    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    if-lt v0, v7, :cond_36

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_36

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_48

    .line 55
    :cond_36
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_47

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lse3;->u(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v0, v6

    .line 73
    :goto_48
    new-instance v7, Lxy0;

    .line 74
    .line 75
    invoke-direct {v7}, Lxy0;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v7, Lxy0;->l:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, v7, Lxy0;->B:I

    .line 85
    .line 86
    iget v0, p1, Landroidx/media3/common/b;->D:I

    .line 87
    .line 88
    iput v0, v7, Lxy0;->C:I

    .line 89
    .line 90
    iget v0, p1, Landroidx/media3/common/b;->E:I

    .line 91
    .line 92
    iput v0, v7, Lxy0;->D:I

    .line 93
    .line 94
    iget-object v0, p1, Landroidx/media3/common/b;->k:Landroidx/media3/common/Metadata;

    .line 95
    .line 96
    iput-object v0, v7, Lxy0;->j:Landroidx/media3/common/Metadata;

    .line 97
    .line 98
    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v7, Lxy0;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v7, Lxy0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Landroidx/media3/common/b;->c:Lvb1;

    .line 107
    .line 108
    invoke-static {v0}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Lxy0;->c:Lvb1;

    .line 113
    .line 114
    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v7, Lxy0;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Landroidx/media3/common/b;->e:I

    .line 119
    .line 120
    iput v0, v7, Lxy0;->e:I

    .line 121
    .line 122
    iget p1, p1, Landroidx/media3/common/b;->f:I

    .line 123
    .line 124
    iput p1, v7, Lxy0;->f:I

    .line 125
    .line 126
    const-string p1, "channel-count"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v7, Lxy0;->z:I

    .line 133
    .line 134
    const-string p1, "sample-rate"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v7, Lxy0;->A:I

    .line 141
    .line 142
    new-instance p1, Landroidx/media3/common/b;

    .line 143
    .line 144
    invoke-direct {p1, v7}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lfs1;->I0:Z

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    iget v5, p1, Landroidx/media3/common/b;->A:I

    .line 151
    .line 152
    if-eqz p2, :cond_a7

    .line 153
    .line 154
    if-ne v5, v0, :cond_a7

    .line 155
    .line 156
    if-ge v4, v0, :cond_a7

    .line 157
    .line 158
    new-array v3, v4, [I

    .line 159
    .line 160
    move p2, v2

    .line 161
    :goto_a0
    if-ge p2, v4, :cond_d7

    .line 162
    .line 163
    aput p2, v3, p2

    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_a0

    .line 168
    :cond_a7
    iget-boolean p2, p0, Lfs1;->J0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_d7

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    if-eq v5, p2, :cond_d3

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    if-eq v5, v4, :cond_cd

    .line 177
    .line 178
    if-eq v5, v0, :cond_c7

    .line 179
    .line 180
    const/4 p2, 0x7

    .line 181
    if-eq v5, p2, :cond_c1

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    if-eq v5, p2, :cond_bb

    .line 186
    .line 187
    goto :goto_d7

    .line 188
    :cond_bb
    new-array v3, p2, [I

    .line 189
    .line 190
    fill-array-data v3, :array_11c

    .line 191
    .line 192
    .line 193
    goto :goto_d7

    .line 194
    :cond_c1
    new-array v3, p2, [I

    .line 195
    .line 196
    fill-array-data v3, :array_130

    .line 197
    .line 198
    .line 199
    goto :goto_d7

    .line 200
    :cond_c7
    new-array v3, v0, [I

    .line 201
    .line 202
    fill-array-data v3, :array_142

    .line 203
    .line 204
    .line 205
    goto :goto_d7

    .line 206
    :cond_cd
    const/4 v0, 0x4

    .line 207
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_d7

    .line 212
    :cond_d3
    filled-new-array {v2, v6, v1}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_d7
    :goto_d7
    :try_start_d7
    sget p2, Lse3;->a:I
    :try_end_d9
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_d7 .. :try_end_d9} :catch_100

    .line 217
    .line 218
    const/16 v0, 0x1d

    .line 219
    .line 220
    iget-object v4, p0, Lfs1;->G0:Lnc0;

    .line 221
    .line 222
    if-lt p2, v0, :cond_10e

    .line 223
    .line 224
    :try_start_df
    iget-boolean v5, p0, Lqs1;->i0:Z

    .line 225
    .line 226
    if-eqz v5, :cond_102

    .line 227
    .line 228
    iget-object v5, p0, Len;->d:Lch2;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v5, v5, Lch2;->a:I

    .line 234
    .line 235
    if-eqz v5, :cond_102

    .line 236
    .line 237
    iget-object v5, p0, Len;->d:Lch2;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v5, v5, Lch2;->a:I

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-lt p2, v0, :cond_f9

    .line 248
    .line 249
    goto :goto_fa

    .line 250
    :cond_f9
    move v1, v2

    .line 251
    :goto_fa
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 252
    .line 253
    .line 254
    iput v5, v4, Lnc0;->l:I

    .line 255
    .line 256
    goto :goto_10e

    .line 257
    :catch_100
    move-exception p1

    .line 258
    goto :goto_112

    .line 259
    :cond_102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-lt p2, v0, :cond_108

    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    move v1, v2

    .line 266
    :goto_109
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 267
    .line 268
    .line 269
    iput v2, v4, Lnc0;->l:I

    .line 270
    .line 271
    :cond_10e
    :goto_10e
    invoke-virtual {v4, p1, v3}, Lnc0;->b(Landroidx/media3/common/b;[I)V
    :try_end_111
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_df .. :try_end_111} :catch_100

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_112
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Landroidx/media3/common/b;

    .line 276
    .line 277
    const/16 v0, 0x1389

    .line 278
    .line 279
    invoke-virtual {p0, p1, p2, v2, v0}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    throw p0

    .line 284
    nop

    .line 285
    :array_11c
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_130
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_142
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c0()V
    .registers 1

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .registers 3

    .line 1
    iget v0, p0, Len;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lfs1;->y0()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-wide v0, p0, Lfs1;->M0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfs1;->P0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lfs1;->P0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final e0()V
    .registers 2

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnc0;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f(Le72;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Le72;

    .line 7
    .line 8
    iget v1, p1, Le72;->a:F

    .line 9
    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lse3;->g(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p1, Le72;->b:F

    .line 20
    .line 21
    invoke-static {v4, v2, v3}, Lse3;->g(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Le72;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lnc0;->D:Le72;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnc0;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0}, Lnc0;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    new-instance v1, Lec0;

    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Lec0;-><init>(Le72;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_40

    .line 61
    .line 62
    iput-object v1, p0, Lnc0;->B:Lec0;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iput-object v1, p0, Lnc0;->C:Lec0;

    .line 66
    .line 67
    return-void
.end method

.method public final i()Lwr1;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .registers 15

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfs1;->L0:Landroidx/media3/common/b;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_14

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_14

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lcs1;->k(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_14
    iget-object p1, p0, Lfs1;->G0:Lnc0;

    .line 22
    .line 23
    if-eqz p12, :cond_27

    .line 24
    .line 25
    if-eqz p5, :cond_1d

    .line 26
    .line 27
    invoke-interface {p5, p7, p3}, Lcs1;->k(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 31
    .line 32
    iget p3, p0, Lab0;->g:I

    .line 33
    .line 34
    add-int/2addr p3, p9

    .line 35
    iput p3, p0, Lab0;->g:I

    .line 36
    .line 37
    iput-boolean p2, p1, Lnc0;->M:Z

    .line 38
    .line 39
    return p2

    .line 40
    :cond_27
    :try_start_27
    invoke-virtual {p1, p10, p11, p9, p6}, Lnc0;->i(JILjava/nio/ByteBuffer;)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_2b
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_27 .. :try_end_2b} :catch_55
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_27 .. :try_end_2b} :catch_3b

    .line 44
    if-eqz p1, :cond_3a

    .line 45
    .line 46
    if-eqz p5, :cond_32

    .line 47
    .line 48
    invoke-interface {p5, p7, p3}, Lcs1;->k(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_32
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 52
    .line 53
    iget p1, p0, Lab0;->f:I

    .line 54
    .line 55
    add-int/2addr p1, p9

    .line 56
    iput p1, p0, Lab0;->f:I

    .line 57
    .line 58
    return p2

    .line 59
    :cond_3a
    return p3

    .line 60
    :catch_3b
    move-exception p1

    .line 61
    iget-boolean p2, p0, Lqs1;->i0:Z

    .line 62
    .line 63
    if-eqz p2, :cond_4c

    .line 64
    .line 65
    iget-object p2, p0, Len;->d:Lch2;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p2, p2, Lch2;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_4c

    .line 73
    .line 74
    const/16 p2, 0x138b

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    const/16 p2, 0x138a

    .line 78
    .line 79
    :goto_4e
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1, p14, p3, p2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :catch_55
    move-exception p1

    .line 87
    iget-object p2, p0, Lfs1;->K0:Landroidx/media3/common/b;

    .line 88
    .line 89
    iget-boolean p3, p0, Lqs1;->i0:Z

    .line 90
    .line 91
    if-eqz p3, :cond_68

    .line 92
    .line 93
    iget-object p3, p0, Len;->d:Lch2;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p3, p3, Lch2;->a:I

    .line 99
    .line 100
    if-eqz p3, :cond_68

    .line 101
    .line 102
    const/16 p3, 0x138c

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    const/16 p3, 0x1389

    .line 106
    .line 107
    :goto_6a
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, p4, p3}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqs1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    iget-boolean v0, p0, Lnc0;->V:Z

    .line 14
    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    invoke-virtual {p0}, Lnc0;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    :cond_16
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final l0()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnc0;->V:Z

    .line 4
    .line 5
    if-nez v1, :cond_18

    .line 6
    .line 7
    invoke-virtual {v0}, Lnc0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    invoke-virtual {v0}, Lnc0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    invoke-virtual {v0}, Lnc0;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lnc0;->V:Z
    :try_end_18
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_18} :catch_19

    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :catch_19
    move-exception v0

    .line 27
    iget-boolean v1, p0, Lqs1;->i0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    const/16 v1, 0x138b

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/16 v1, 0x138a

    .line 35
    .line 36
    :goto_23
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Landroidx/media3/common/b;

    .line 37
    .line 38
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v3, v1}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public final n()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnc0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    invoke-super {p0}, Lqs1;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfs1;->F0:Lwh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lfs1;->O0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lfs1;->K0:Landroidx/media3/common/b;

    .line 8
    .line 9
    :try_start_8
    iget-object v1, p0, Lfs1;->G0:Lnc0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnc0;->d()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_1d

    .line 12
    .line 13
    .line 14
    :try_start_d
    invoke-super {p0}, Lqs1;->o()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_16

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lwh;->a(Lab0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lwh;->a(Lab0;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    :try_start_1e
    invoke-super {p0}, Lqs1;->o()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_27

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lwh;->a(Lab0;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_27
    move-exception v1

    .line 41
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lwh;->a(Lab0;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final p(ZZ)V
    .registers 7

    .line 1
    new-instance p1, Lab0;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Lab0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqs1;->z0:Lab0;

    .line 8
    .line 9
    iget-object v0, p0, Lfs1;->F0:Lwh;

    .line 10
    .line 11
    iget-object v1, v0, Lwh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_17

    .line 15
    .line 16
    new-instance v3, Lth;

    .line 17
    .line 18
    invoke-direct {v3, v0, p1, v2}, Lth;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object p1, p0, Len;->d:Lch2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p1, Lch2;->b:Z

    .line 30
    .line 31
    iget-object v0, p0, Lfs1;->G0:Lnc0;

    .line 32
    .line 33
    if-eqz p1, :cond_3e

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget p1, Lse3;->a:I

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    if-lt p1, v1, :cond_2c

    .line 43
    .line 44
    move v2, p2

    .line 45
    :cond_2c
    invoke-static {v2}, Lhy3;->t(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v0, Lnc0;->Z:Z

    .line 49
    .line 50
    invoke-static {p1}, Lhy3;->t(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v0, Lnc0;->d0:Z

    .line 54
    .line 55
    if-nez p1, :cond_47

    .line 56
    .line 57
    iput-boolean p2, v0, Lnc0;->d0:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lnc0;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_47

    .line 63
    :cond_3e
    iget-boolean p1, v0, Lnc0;->d0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_47

    .line 66
    .line 67
    iput-boolean v2, v0, Lnc0;->d0:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lnc0;->d()V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iget-object p1, p0, Len;->f:Ls72;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lnc0;->r:Ls72;

    .line 78
    .line 79
    iget-object p0, p0, Len;->g:Ly13;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lnc0;->i:Lgi;

    .line 85
    .line 86
    iput-object p0, p1, Lgi;->J:Ly13;

    .line 87
    .line 88
    return-void
.end method

.method public final q(JZ)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqs1;->q(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lfs1;->G0:Lnc0;

    .line 5
    .line 6
    invoke-virtual {p3}, Lnc0;->d()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lfs1;->M0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lfs1;->P0:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lfs1;->N0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final r()V
    .registers 4

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    iget-object p0, p0, Lnc0;->y:Lhh;

    .line 4
    .line 5
    if-eqz p0, :cond_36

    .line 6
    .line 7
    iget-object v0, p0, Lhh;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, p0, Lhh;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_36

    .line 14
    :cond_d
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lhh;->h:Ljava/lang/Object;

    .line 16
    .line 17
    sget v1, Lse3;->a:I

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    if-lt v1, v2, :cond_1f

    .line 22
    .line 23
    iget-object v1, p0, Lhh;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfh;

    .line 26
    .line 27
    if-eqz v1, :cond_1f

    .line 28
    .line 29
    invoke-static {v0, v1}, Leh;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object v1, p0, Lhh;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Llb;

    .line 35
    .line 36
    if-eqz v1, :cond_28

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v0, p0, Lhh;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lgh;

    .line 44
    .line 45
    if-eqz v0, :cond_33

    .line 46
    .line 47
    iget-object v1, v0, Lgh;->b:Landroid/content/ContentResolver;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lhh;->b:Z

    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method public final r0(Landroidx/media3/common/b;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Len;->d:Lch2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lch2;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_29

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfs1;->w0(Landroidx/media3/common/b;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_29

    .line 18
    .line 19
    iget-object v2, p0, Len;->d:Lch2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Lch2;->a:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_28

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_28

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/b;->D:I

    .line 34
    .line 35
    if-nez v0, :cond_29

    .line 36
    .line 37
    iget v0, p1, Landroidx/media3/common/b;->E:I

    .line 38
    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    :cond_28
    return v1

    .line 42
    :cond_29
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_32

    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final s()V
    .registers 6

    .line 1
    iget-object v0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lfs1;->P0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_6
    invoke-virtual {p0}, Lqs1;->G()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqs1;->k0()V
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_22

    .line 11
    .line 12
    .line 13
    :try_start_c
    iget-object v3, p0, Lqs1;->E:Lsj3;

    .line 14
    .line 15
    if-nez v3, :cond_11

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v3, v2}, Lsj3;->y(Lmj0;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iput-object v2, p0, Lqs1;->E:Lsj3;
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    .line 22
    .line 23
    iget-boolean v2, p0, Lfs1;->O0:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    iput-boolean v1, p0, Lfs1;->O0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lnc0;->r()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :catchall_20
    move-exception v2

    .line 34
    goto :goto_2d

    .line 35
    :catchall_22
    move-exception v3

    .line 36
    :try_start_23
    iget-object v4, p0, Lqs1;->E:Lsj3;

    .line 37
    .line 38
    if-eqz v4, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lsj3;->y(Lmj0;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iput-object v2, p0, Lqs1;->E:Lsj3;

    .line 44
    .line 45
    throw v3
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_20

    .line 46
    :goto_2d
    iget-boolean v3, p0, Lfs1;->O0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_36

    .line 49
    .line 50
    iput-boolean v1, p0, Lfs1;->O0:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Lnc0;->r()V

    .line 53
    .line 54
    .line 55
    :cond_36
    throw v2
.end method

.method public final s0(Lmi;Landroidx/media3/common/b;)I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Len;->c(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "audio"

    .line 16
    .line 17
    invoke-static {v5}, Lay1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1f

    .line 26
    .line 27
    invoke-static {v3, v3, v3, v3}, Len;->c(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1f
    sget v5, Lse3;->a:I

    .line 33
    .line 34
    const/16 v7, 0x15

    .line 35
    .line 36
    if-lt v5, v7, :cond_28

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v5, v3

    .line 42
    :goto_29
    iget v7, v1, Landroidx/media3/common/b;->J:I

    .line 43
    .line 44
    if-eqz v7, :cond_2f

    .line 45
    .line 46
    move v8, v2

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v8, v3

    .line 49
    :goto_30
    const/4 v9, 0x2

    .line 50
    if-eqz v7, :cond_38

    .line 51
    .line 52
    if-ne v7, v9, :cond_36

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    move v7, v3

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    :goto_38
    move v7, v2

    .line 58
    :goto_39
    const-string v11, "audio/raw"

    .line 59
    .line 60
    const/16 v12, 0x8

    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    iget-object v14, v0, Lfs1;->G0:Lnc0;

    .line 64
    .line 65
    if-eqz v7, :cond_67

    .line 66
    .line 67
    if-eqz v8, :cond_58

    .line 68
    .line 69
    invoke-static {v11, v3, v3}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_50

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    goto :goto_56

    .line 81
    :cond_50
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lis1;

    .line 86
    .line 87
    :goto_56
    if-eqz v8, :cond_67

    .line 88
    .line 89
    :cond_58
    invoke-virtual {v0, v1}, Lfs1;->w0(Landroidx/media3/common/b;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v14, v1}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_68

    .line 98
    .line 99
    invoke-static {v13, v12, v5, v0}, Len;->c(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0

    .line 104
    :cond_67
    move v0, v3

    .line 105
    :cond_68
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_76

    .line 110
    .line 111
    invoke-virtual {v14, v1}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_75

    .line 116
    .line 117
    goto :goto_76

    .line 118
    :cond_75
    return v4

    .line 119
    :cond_76
    :goto_76
    iget v8, v1, Landroidx/media3/common/b;->A:I

    .line 120
    .line 121
    iget v15, v1, Landroidx/media3/common/b;->B:I

    .line 122
    .line 123
    new-instance v2, Lxy0;

    .line 124
    .line 125
    invoke-direct {v2}, Lxy0;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v2, Lxy0;->l:Ljava/lang/String;

    .line 133
    .line 134
    iput v8, v2, Lxy0;->z:I

    .line 135
    .line 136
    iput v15, v2, Lxy0;->A:I

    .line 137
    .line 138
    iput v9, v2, Lxy0;->B:I

    .line 139
    .line 140
    new-instance v8, Landroidx/media3/common/b;

    .line 141
    .line 142
    invoke-direct {v8, v2}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v8}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_118

    .line 150
    .line 151
    if-nez v6, :cond_9b

    .line 152
    .line 153
    sget-object v2, Lkg2;->e:Lkg2;

    .line 154
    .line 155
    goto :goto_c1

    .line 156
    :cond_9b
    invoke-virtual {v14, v1}, Lnc0;->f(Landroidx/media3/common/b;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_bb

    .line 161
    .line 162
    invoke-static {v11, v3, v3}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_ad

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    goto :goto_b4

    .line 174
    :cond_ad
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v10, v2

    .line 179
    check-cast v10, Lis1;

    .line 180
    .line 181
    :goto_b4
    if-eqz v10, :cond_bb

    .line 182
    .line 183
    invoke-static {v10}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_c1

    .line 188
    :cond_bb
    move-object/from16 v2, p1

    .line 189
    .line 190
    invoke-static {v2, v1, v3, v3}, Lat1;->g(Lmi;Landroidx/media3/common/b;ZZ)Lkg2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_c1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_c8

    .line 199
    .line 200
    return v4

    .line 201
    :cond_c8
    if-nez v7, :cond_cf

    .line 202
    .line 203
    invoke-static {v9, v3, v3, v3}, Len;->c(IIII)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_cf
    invoke-virtual {v2, v3}, Lkg2;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lis1;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_f4

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    :goto_dc
    iget v8, v2, Lkg2;->d:I

    .line 222
    .line 223
    if-ge v7, v8, :cond_f4

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Lkg2;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lis1;

    .line 230
    .line 231
    invoke-virtual {v8, v1}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_f1

    .line 236
    .line 237
    move/from16 v16, v3

    .line 238
    .line 239
    move-object v4, v8

    .line 240
    const/4 v2, 0x1

    .line 241
    goto :goto_f7

    .line 242
    :cond_f1
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_dc

    .line 245
    :cond_f4
    move v2, v6

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    :goto_f7
    if-eqz v2, :cond_fa

    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    const/4 v13, 0x3

    .line 252
    :goto_fb
    if-eqz v2, :cond_105

    .line 253
    .line 254
    invoke-virtual {v4, v1}, Lis1;->e(Landroidx/media3/common/b;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_105

    .line 259
    .line 260
    const/16 v12, 0x10

    .line 261
    .line 262
    :cond_105
    iget-boolean v1, v4, Lis1;->g:Z

    .line 263
    .line 264
    if-eqz v1, :cond_10c

    .line 265
    .line 266
    const/16 v1, 0x40

    .line 267
    .line 268
    goto :goto_10d

    .line 269
    :cond_10c
    move v1, v3

    .line 270
    :goto_10d
    if-eqz v16, :cond_111

    .line 271
    .line 272
    const/16 v3, 0x80

    .line 273
    .line 274
    :cond_111
    or-int v2, v13, v12

    .line 275
    .line 276
    or-int/2addr v2, v5

    .line 277
    or-int/2addr v1, v2

    .line 278
    or-int/2addr v1, v3

    .line 279
    or-int/2addr v0, v1

    .line 280
    return v0

    .line 281
    :cond_118
    return v4
.end method

.method public final t()V
    .registers 1

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnc0;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfs1;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnc0;->Y:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3a

    .line 14
    .line 15
    iget-object v0, p0, Lnc0;->i:Lgi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgi;->d()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, v0, Lgi;->y:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_27

    .line 30
    .line 31
    iget-object v0, v0, Lgi;->f:Lei;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lei;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_35

    .line 40
    :cond_27
    invoke-virtual {v0}, Lgi;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lgi;->A:J

    .line 45
    .line 46
    iget-object v0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-static {v0}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3a

    .line 53
    .line 54
    :goto_35
    iget-object p0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void
.end method

.method public final w0(Landroidx/media3/common/b;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lfs1;->G0:Lnc0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnc0;->e(Landroidx/media3/common/b;)Lmh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lmh;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-boolean p1, p0, Lmh;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_15
    iget-boolean p0, p0, Lmh;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1c
    return p1
.end method

.method public final x0(Lis1;Landroidx/media3/common/b;)I
    .registers 4

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lis1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1e

    .line 10
    .line 11
    sget p1, Lse3;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1e

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_1c

    .line 20
    .line 21
    iget-object p0, p0, Lfs1;->E0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Lse3;->C(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1e

    .line 28
    .line 29
    :cond_1c
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    iget p0, p2, Landroidx/media3/common/b;->n:I

    .line 32
    .line 33
    return p0
.end method

.method public final y0()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lfs1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lfs1;->G0:Lnc0;

    .line 8
    .line 9
    iget-object v3, v2, Lnc0;->b:Lkd;

    .line 10
    .line 11
    invoke-virtual {v2}, Lnc0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/high16 v5, -0x8000000000000000L

    .line 16
    .line 17
    if-eqz v4, :cond_107

    .line 18
    .line 19
    iget-boolean v4, v2, Lnc0;->N:Z

    .line 20
    .line 21
    if-eqz v4, :cond_18

    .line 22
    .line 23
    goto/16 :goto_107

    .line 24
    .line 25
    :cond_18
    iget-object v4, v2, Lnc0;->i:Lgi;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lgi;->a(Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object v1, v2, Lnc0;->u:Lcc0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lnc0;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget v1, v1, Lcc0;->e:I

    .line 38
    .line 39
    invoke-static {v1, v9, v10}, Lse3;->H(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-object v1, v2, Lnc0;->j:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    :goto_30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_4b

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lec0;

    .line 60
    .line 61
    iget-wide v9, v4, Lec0;->c:J

    .line 62
    .line 63
    cmp-long v4, v7, v9

    .line 64
    .line 65
    if-ltz v4, :cond_4b

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lec0;

    .line 72
    .line 73
    iput-object v4, v2, Lnc0;->C:Lec0;

    .line 74
    .line 75
    goto :goto_30

    .line 76
    :cond_4b
    iget-object v4, v2, Lnc0;->C:Lec0;

    .line 77
    .line 78
    iget-wide v9, v4, Lec0;->c:J

    .line 79
    .line 80
    sub-long v11, v7, v9

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_a6

    .line 87
    .line 88
    iget-object v1, v3, Lkd;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ldv2;

    .line 91
    .line 92
    invoke-virtual {v1}, Ldv2;->isActive()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_a0

    .line 97
    .line 98
    iget-wide v7, v1, Ldv2;->o:J

    .line 99
    .line 100
    const-wide/16 v9, 0x400

    .line 101
    .line 102
    cmp-long v4, v7, v9

    .line 103
    .line 104
    if-ltz v4, :cond_9a

    .line 105
    .line 106
    iget-wide v7, v1, Ldv2;->n:J

    .line 107
    .line 108
    iget-object v4, v1, Ldv2;->j:Lbv2;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v9, v4, Lbv2;->l:I

    .line 114
    .line 115
    iget v4, v4, Lbv2;->c:I

    .line 116
    .line 117
    mul-int/2addr v9, v4

    .line 118
    mul-int/lit8 v9, v9, 0x2

    .line 119
    .line 120
    int-to-long v9, v9

    .line 121
    sub-long v13, v7, v9

    .line 122
    .line 123
    iget-object v4, v1, Ldv2;->h:Lph;

    .line 124
    .line 125
    iget v4, v4, Lph;->a:I

    .line 126
    .line 127
    iget-object v7, v1, Ldv2;->g:Lph;

    .line 128
    .line 129
    iget v7, v7, Lph;->a:I

    .line 130
    .line 131
    iget-wide v8, v1, Ldv2;->o:J

    .line 132
    .line 133
    if-ne v4, v7, :cond_8e

    .line 134
    .line 135
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 136
    .line 137
    move-wide v15, v8

    .line 138
    invoke-static/range {v11 .. v17}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    goto :goto_a0

    .line 143
    :cond_8e
    move-wide v15, v8

    .line 144
    int-to-long v8, v4

    .line 145
    mul-long/2addr v13, v8

    .line 146
    int-to-long v7, v7

    .line 147
    mul-long/2addr v15, v7

    .line 148
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 149
    .line 150
    invoke-static/range {v11 .. v17}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    goto :goto_a0

    .line 155
    :cond_9a
    iget v1, v1, Ldv2;->c:F

    .line 156
    .line 157
    float-to-double v7, v1

    .line 158
    long-to-double v9, v11

    .line 159
    mul-double/2addr v7, v9

    .line 160
    double-to-long v11, v7

    .line 161
    :cond_a0
    :goto_a0
    iget-object v1, v2, Lnc0;->C:Lec0;

    .line 162
    .line 163
    iget-wide v7, v1, Lec0;->b:J

    .line 164
    .line 165
    add-long/2addr v7, v11

    .line 166
    goto :goto_bd

    .line 167
    :cond_a6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lec0;

    .line 172
    .line 173
    iget-wide v9, v1, Lec0;->c:J

    .line 174
    .line 175
    sub-long/2addr v9, v7

    .line 176
    iget-object v4, v2, Lnc0;->C:Lec0;

    .line 177
    .line 178
    iget-object v4, v4, Lec0;->a:Le72;

    .line 179
    .line 180
    iget v4, v4, Le72;->a:F

    .line 181
    .line 182
    invoke-static {v9, v10, v4}, Lse3;->t(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iget-wide v9, v1, Lec0;->b:J

    .line 187
    .line 188
    sub-long v7, v9, v7

    .line 189
    .line 190
    :goto_bd
    iget-object v1, v3, Lkd;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lys2;

    .line 193
    .line 194
    iget-wide v3, v1, Lys2;->q:J

    .line 195
    .line 196
    iget-object v1, v2, Lnc0;->u:Lcc0;

    .line 197
    .line 198
    iget v1, v1, Lcc0;->e:I

    .line 199
    .line 200
    invoke-static {v1, v3, v4}, Lse3;->H(IJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    add-long/2addr v9, v7

    .line 205
    iget-wide v7, v2, Lnc0;->j0:J

    .line 206
    .line 207
    cmp-long v1, v3, v7

    .line 208
    .line 209
    if-lez v1, :cond_108

    .line 210
    .line 211
    iget-object v1, v2, Lnc0;->u:Lcc0;

    .line 212
    .line 213
    sub-long v7, v3, v7

    .line 214
    .line 215
    iget v1, v1, Lcc0;->e:I

    .line 216
    .line 217
    invoke-static {v1, v7, v8}, Lse3;->H(IJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iput-wide v3, v2, Lnc0;->j0:J

    .line 222
    .line 223
    iget-wide v3, v2, Lnc0;->k0:J

    .line 224
    .line 225
    add-long/2addr v3, v7

    .line 226
    iput-wide v3, v2, Lnc0;->k0:J

    .line 227
    .line 228
    iget-object v1, v2, Lnc0;->l0:Landroid/os/Handler;

    .line 229
    .line 230
    if-nez v1, :cond_f2

    .line 231
    .line 232
    new-instance v1, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lnc0;->l0:Landroid/os/Handler;

    .line 242
    .line 243
    :cond_f2
    iget-object v1, v2, Lnc0;->l0:Landroid/os/Handler;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lnc0;->l0:Landroid/os/Handler;

    .line 250
    .line 251
    new-instance v3, Lb5;

    .line 252
    .line 253
    const/16 v4, 0x16

    .line 254
    .line 255
    invoke-direct {v3, v2, v4}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v7, 0x64

    .line 259
    .line 260
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    goto :goto_108

    .line 264
    :cond_107
    :goto_107
    move-wide v9, v5

    .line 265
    :cond_108
    :goto_108
    cmp-long v1, v9, v5

    .line 266
    .line 267
    if-eqz v1, :cond_11c

    .line 268
    .line 269
    iget-boolean v1, v0, Lfs1;->N0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_111

    .line 272
    .line 273
    goto :goto_117

    .line 274
    :cond_111
    iget-wide v1, v0, Lfs1;->M0:J

    .line 275
    .line 276
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    :goto_117
    iput-wide v9, v0, Lfs1;->M0:J

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    iput-boolean v1, v0, Lfs1;->N0:Z

    .line 284
    .line 285
    :cond_11c
    return-void
.end method
