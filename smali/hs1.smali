###### Class defpackage.hs1 (hs1)
.class public final Lhs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhs1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lhs1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lhs1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lhs1;->g:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lhs1;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lhs1;->f:Z

    .line 20
    .line 21
    invoke-static {p2}, Lzx1;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lhs1;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lqe3;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lqe3;->e(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    cmpl-double v0, p3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_31

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpg-double v0, p3, v0

    .line 37
    .line 38
    if-gez v0, :cond_28

    .line 39
    .line 40
    goto :goto_31

    .line 41
    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    :goto_31
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lhs1;
    .registers 14

    .line 1
    new-instance v0, Lhs1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3d

    .line 6
    .line 7
    sget v3, Lqe3;->a:I

    .line 8
    .line 9
    const/16 v4, 0x13

    .line 10
    .line 11
    if-lt v3, v4, :cond_3d

    .line 12
    .line 13
    const-string v4, "adaptive-playback"

    .line 14
    .line 15
    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_3d

    .line 20
    .line 21
    const/16 v4, 0x16

    .line 22
    .line 23
    if-gt v3, v4, :cond_3b

    .line 24
    .line 25
    sget-object v3, Lqe3;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "ODROID-XU3"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2a

    .line 34
    .line 35
    const-string v4, "Nexus 10"

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3b

    .line 42
    .line 43
    :cond_2a
    const-string v3, "OMX.Exynos.AVC.Decoder"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3d

    .line 50
    .line 51
    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3b

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    move v6, v2

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    :goto_3d
    move v6, v1

    .line 63
    :goto_3e
    const/16 v3, 0x15

    .line 64
    .line 65
    if-eqz p3, :cond_4c

    .line 66
    .line 67
    sget v4, Lqe3;->a:I

    .line 68
    .line 69
    if-lt v4, v3, :cond_4c

    .line 70
    .line 71
    const-string v4, "tunneled-playback"

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_4c
    if-nez p5, :cond_64

    .line 78
    .line 79
    if-eqz p3, :cond_5d

    .line 80
    .line 81
    sget p5, Lqe3;->a:I

    .line 82
    .line 83
    if-lt p5, v3, :cond_5d

    .line 84
    .line 85
    const-string p5, "secure-playback"

    .line 86
    .line 87
    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    if-eqz p5, :cond_5d

    .line 92
    .line 93
    goto :goto_64

    .line 94
    :cond_5d
    move v7, v1

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, p2

    .line 97
    move-object v4, p3

    .line 98
    move v5, p4

    .line 99
    move-object v1, p0

    .line 100
    goto :goto_6a

    .line 101
    :cond_64
    :goto_64
    move v7, v2

    .line 102
    move-object v1, p0

    .line 103
    move-object v3, p2

    .line 104
    move-object v4, p3

    .line 105
    move v5, p4

    .line 106
    move-object v2, p1

    .line 107
    :goto_6a
    invoke-direct/range {v0 .. v7}, Lhs1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public final b(Lyy0;Lyy0;)Lfb0;
    .registers 11

    .line 1
    iget-object v0, p1, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lyy0;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    iget-boolean v1, p0, Lhs1;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_71

    .line 18
    .line 19
    iget v1, p1, Lyy0;->t:I

    .line 20
    .line 21
    iget v2, p2, Lyy0;->t:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_1a

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x400

    .line 26
    .line 27
    :cond_1a
    iget-boolean v1, p0, Lhs1;->e:Z

    .line 28
    .line 29
    if-nez v1, :cond_2c

    .line 30
    .line 31
    iget v1, p1, Lyy0;->q:I

    .line 32
    .line 33
    iget v2, p2, Lyy0;->q:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_2a

    .line 36
    .line 37
    iget v1, p1, Lyy0;->r:I

    .line 38
    .line 39
    iget v2, p2, Lyy0;->r:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_2c

    .line 42
    .line 43
    :cond_2a
    or-int/lit16 v0, v0, 0x200

    .line 44
    .line 45
    :cond_2c
    iget-object v1, p1, Lyy0;->x:Ldz;

    .line 46
    .line 47
    iget-object v2, p2, Lyy0;->x:Ldz;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_38

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x800

    .line 56
    .line 57
    :cond_38
    sget-object v1, Lqe3;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "SM-T230"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_54

    .line 66
    .line 67
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 68
    .line 69
    iget-object v2, p0, Lhs1;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_54

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lyy0;->b(Lyy0;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_54

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    :cond_54
    if-nez v0, :cond_6c

    .line 86
    .line 87
    new-instance v1, Lfb0;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lyy0;->b(Lyy0;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_61

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    :goto_5f
    move v5, v0

    .line 97
    goto :goto_63

    .line 98
    :cond_61
    const/4 v0, 0x2

    .line 99
    goto :goto_5f

    .line 100
    :goto_63
    const/4 v6, 0x0

    .line 101
    iget-object v2, p0, Lhs1;->a:Ljava/lang/String;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    move-object v4, p2

    .line 105
    invoke-direct/range {v1 .. v6}, Lfb0;-><init>(Ljava/lang/String;Lyy0;Lyy0;II)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6c
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    :cond_6e
    move v7, v0

    .line 112
    goto/16 :goto_e2

    .line 113
    .line 114
    :cond_71
    move-object v4, p1

    .line 115
    move-object v5, p2

    .line 116
    iget p1, v4, Lyy0;->y:I

    .line 117
    .line 118
    iget p2, v5, Lyy0;->y:I

    .line 119
    .line 120
    if-eq p1, p2, :cond_7b

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x1000

    .line 123
    .line 124
    :cond_7b
    iget p1, v4, Lyy0;->z:I

    .line 125
    .line 126
    iget p2, v5, Lyy0;->z:I

    .line 127
    .line 128
    if-eq p1, p2, :cond_83

    .line 129
    .line 130
    or-int/lit16 v0, v0, 0x2000

    .line 131
    .line 132
    :cond_83
    iget p1, v4, Lyy0;->A:I

    .line 133
    .line 134
    iget p2, v5, Lyy0;->A:I

    .line 135
    .line 136
    if-eq p1, p2, :cond_8b

    .line 137
    .line 138
    or-int/lit16 v0, v0, 0x4000

    .line 139
    .line 140
    :cond_8b
    iget-object p1, p0, Lhs1;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_c3

    .line 143
    .line 144
    const-string p2, "audio/mp4a-latm"

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_c3

    .line 151
    .line 152
    invoke-static {v4}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v5}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz p2, :cond_c3

    .line 161
    .line 162
    if-eqz v1, :cond_c3

    .line 163
    .line 164
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v2, 0x2a

    .line 181
    .line 182
    if-ne p2, v2, :cond_c3

    .line 183
    .line 184
    if-ne v1, v2, :cond_c3

    .line 185
    .line 186
    new-instance v2, Lfb0;

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    const/4 v7, 0x0

    .line 190
    iget-object v3, p0, Lhs1;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct/range {v2 .. v7}, Lfb0;-><init>(Ljava/lang/String;Lyy0;Lyy0;II)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_c3
    invoke-virtual {v4, v5}, Lyy0;->b(Lyy0;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_cb

    .line 201
    .line 202
    or-int/lit8 v0, v0, 0x20

    .line 203
    .line 204
    :cond_cb
    const-string p2, "audio/opus"

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_d6

    .line 211
    .line 212
    or-int/lit8 p1, v0, 0x2

    .line 213
    .line 214
    move v0, p1

    .line 215
    :cond_d6
    if-nez v0, :cond_6e

    .line 216
    .line 217
    new-instance v2, Lfb0;

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    const/4 v7, 0x0

    .line 221
    iget-object v3, p0, Lhs1;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct/range {v2 .. v7}, Lfb0;-><init>(Ljava/lang/String;Lyy0;Lyy0;II)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :goto_e2
    new-instance v2, Lfb0;

    .line 228
    .line 229
    iget-object v3, p0, Lhs1;->a:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-direct/range {v2 .. v7}, Lfb0;-><init>(Ljava/lang/String;Lyy0;Lyy0;II)V

    .line 233
    .line 234
    .line 235
    return-object v2
.end method

.method public final c(Lyy0;)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyy0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v1, Lyy0;->r:I

    .line 8
    .line 9
    iget v4, v1, Lyy0;->q:I

    .line 10
    .line 11
    iget-object v5, v1, Lyy0;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lhs1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v2, :cond_21

    .line 21
    .line 22
    invoke-static {v1}, Lzs1;->b(Lyy0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    return v7

    .line 34
    :cond_21
    :goto_21
    iget-boolean v8, v0, Lhs1;->h:Z

    .line 35
    .line 36
    iget-object v9, v0, Lhs1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v5, :cond_2c

    .line 40
    .line 41
    :goto_28
    move/from16 v16, v7

    .line 42
    .line 43
    goto/16 :goto_12b

    .line 44
    .line 45
    :cond_2c
    invoke-static {v1}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-nez v11, :cond_33

    .line 50
    .line 51
    goto :goto_28

    .line 52
    :cond_33
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string v13, "video/dolby-vision"

    .line 69
    .line 70
    iget-object v14, v1, Lyy0;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const-string v14, "video/hevc"

    .line 77
    .line 78
    if-eqz v13, :cond_63

    .line 79
    .line 80
    const-string v13, "video/avc"

    .line 81
    .line 82
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_5b

    .line 87
    .line 88
    move v11, v7

    .line 89
    const/16 v12, 0x8

    .line 90
    .line 91
    goto :goto_63

    .line 92
    :cond_5b
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_63

    .line 97
    .line 98
    move v11, v7

    .line 99
    const/4 v12, 0x2

    .line 100
    :cond_63
    :goto_63
    if-nez v8, :cond_6a

    .line 101
    .line 102
    const/16 v13, 0x2a

    .line 103
    .line 104
    if-eq v12, v13, :cond_6a

    .line 105
    .line 106
    goto :goto_28

    .line 107
    :cond_6a
    if-eqz v9, :cond_74

    .line 108
    .line 109
    iget-object v13, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 110
    .line 111
    if-nez v13, :cond_71

    .line 112
    .line 113
    goto :goto_74

    .line 114
    :cond_71
    :goto_71
    move/from16 v16, v7

    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    :goto_74
    new-array v13, v7, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 118
    .line 119
    goto :goto_71

    .line 120
    :goto_77
    sget v7, Lqe3;->a:I

    .line 121
    .line 122
    const/16 v15, 0x17

    .line 123
    .line 124
    if-gt v7, v15, :cond_fd

    .line 125
    .line 126
    const-string v7, "video/x-vnd.on2.vp9"

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_fd

    .line 133
    .line 134
    array-length v7, v13

    .line 135
    if-nez v7, :cond_fd

    .line 136
    .line 137
    if-eqz v9, :cond_9f

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_9f

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    move/from16 v7, v16

    .line 161
    .line 162
    :goto_a1
    const v13, 0xaba9500

    .line 163
    .line 164
    .line 165
    if-lt v7, v13, :cond_a9

    .line 166
    .line 167
    const/16 v15, 0x400

    .line 168
    .line 169
    goto :goto_f0

    .line 170
    :cond_a9
    const v13, 0x7270e00

    .line 171
    .line 172
    .line 173
    if-lt v7, v13, :cond_b1

    .line 174
    .line 175
    const/16 v15, 0x200

    .line 176
    .line 177
    goto :goto_f0

    .line 178
    :cond_b1
    const v13, 0x3938700

    .line 179
    .line 180
    .line 181
    if-lt v7, v13, :cond_b9

    .line 182
    .line 183
    const/16 v15, 0x100

    .line 184
    .line 185
    goto :goto_f0

    .line 186
    :cond_b9
    const v13, 0x1c9c380

    .line 187
    .line 188
    .line 189
    if-lt v7, v13, :cond_c1

    .line 190
    .line 191
    const/16 v15, 0x80

    .line 192
    .line 193
    goto :goto_f0

    .line 194
    :cond_c1
    const v13, 0x112a880

    .line 195
    .line 196
    .line 197
    if-lt v7, v13, :cond_c9

    .line 198
    .line 199
    const/16 v15, 0x40

    .line 200
    .line 201
    goto :goto_f0

    .line 202
    :cond_c9
    const v13, 0xb71b00

    .line 203
    .line 204
    .line 205
    if-lt v7, v13, :cond_d1

    .line 206
    .line 207
    const/16 v15, 0x20

    .line 208
    .line 209
    goto :goto_f0

    .line 210
    :cond_d1
    const v13, 0x6ddd00

    .line 211
    .line 212
    .line 213
    if-lt v7, v13, :cond_d9

    .line 214
    .line 215
    const/16 v15, 0x10

    .line 216
    .line 217
    goto :goto_f0

    .line 218
    :cond_d9
    const v13, 0x36ee80

    .line 219
    .line 220
    .line 221
    if-lt v7, v13, :cond_e1

    .line 222
    .line 223
    const/16 v15, 0x8

    .line 224
    .line 225
    goto :goto_f0

    .line 226
    :cond_e1
    const v13, 0x1b7740

    .line 227
    .line 228
    .line 229
    if-lt v7, v13, :cond_e8

    .line 230
    .line 231
    const/4 v15, 0x4

    .line 232
    goto :goto_f0

    .line 233
    :cond_e8
    const v13, 0xc3500

    .line 234
    .line 235
    .line 236
    if-lt v7, v13, :cond_ef

    .line 237
    .line 238
    const/4 v15, 0x2

    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move v15, v10

    .line 241
    :goto_f0
    new-instance v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 242
    .line 243
    invoke-direct {v7}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 244
    .line 245
    .line 246
    iput v10, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 247
    .line 248
    iput v15, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 249
    .line 250
    filled-new-array {v7}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    :cond_fd
    array-length v7, v13

    .line 255
    move/from16 v15, v16

    .line 256
    .line 257
    :goto_100
    if-ge v15, v7, :cond_255

    .line 258
    .line 259
    aget-object v10, v13, v15

    .line 260
    .line 261
    iget v2, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 262
    .line 263
    if-ne v2, v12, :cond_127

    .line 264
    .line 265
    iget v2, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 266
    .line 267
    if-lt v2, v11, :cond_127

    .line 268
    .line 269
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_12b

    .line 274
    .line 275
    const/4 v2, 0x2

    .line 276
    if-ne v2, v12, :cond_12b

    .line 277
    .line 278
    sget-object v10, Lqe3;->b:Ljava/lang/String;

    .line 279
    .line 280
    const-string v2, "sailfish"

    .line 281
    .line 282
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_127

    .line 287
    .line 288
    const-string v2, "marlin"

    .line 289
    .line 290
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_12b

    .line 295
    .line 296
    :cond_127
    const/16 v17, 0x1

    .line 297
    .line 298
    goto/16 :goto_24f

    .line 299
    .line 300
    :cond_12b
    :goto_12b
    const/16 v2, 0x15

    .line 301
    .line 302
    if-eqz v8, :cond_16b

    .line 303
    .line 304
    if-lez v4, :cond_133

    .line 305
    .line 306
    if-gtz v3, :cond_137

    .line 307
    .line 308
    :cond_133
    const/16 v17, 0x1

    .line 309
    .line 310
    goto/16 :goto_24e

    .line 311
    .line 312
    :cond_137
    sget v5, Lqe3;->a:I

    .line 313
    .line 314
    if-lt v5, v2, :cond_143

    .line 315
    .line 316
    iget v1, v1, Lyy0;->s:F

    .line 317
    .line 318
    float-to-double v1, v1

    .line 319
    invoke-virtual {v0, v4, v3, v1, v2}, Lhs1;->e(IID)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    return v0

    .line 324
    :cond_143
    mul-int v1, v4, v3

    .line 325
    .line 326
    invoke-static {}, Lzs1;->i()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-gt v1, v2, :cond_14d

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move/from16 v7, v16

    .line 335
    .line 336
    :goto_14f
    if-nez v7, :cond_16a

    .line 337
    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "legacyFrameSize, "

    .line 341
    .line 342
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v2, "x"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    return v7

    .line 364
    :cond_16b
    sget v3, Lqe3;->a:I

    .line 365
    .line 366
    if-lt v3, v2, :cond_133

    .line 367
    .line 368
    iget v2, v1, Lyy0;->z:I

    .line 369
    .line 370
    const/4 v4, -0x1

    .line 371
    if-eq v2, v4, :cond_1a0

    .line 372
    .line 373
    if-nez v9, :cond_17c

    .line 374
    .line 375
    const-string v1, "sampleRate.caps"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return v16

    .line 381
    :cond_17c
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v5, :cond_188

    .line 386
    .line 387
    const-string v1, "sampleRate.aCaps"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return v16

    .line 393
    :cond_188
    invoke-virtual {v5, v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_1a0

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v3, "sampleRate.support, "

    .line 402
    .line 403
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return v16

    .line 417
    :cond_1a0
    iget v1, v1, Lyy0;->y:I

    .line 418
    .line 419
    if-eq v1, v4, :cond_133

    .line 420
    .line 421
    if-nez v9, :cond_1ac

    .line 422
    .line 423
    const-string v1, "channelCount.caps"

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return v16

    .line 429
    :cond_1ac
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v2, :cond_1b8

    .line 434
    .line 435
    const-string v1, "channelCount.aCaps"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return v16

    .line 441
    :cond_1b8
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const/4 v4, 0x1

    .line 446
    if-gt v2, v4, :cond_23a

    .line 447
    .line 448
    const/16 v4, 0x1a

    .line 449
    .line 450
    if-lt v3, v4, :cond_1c7

    .line 451
    .line 452
    if-lez v2, :cond_1c7

    .line 453
    .line 454
    goto/16 :goto_23a

    .line 455
    .line 456
    :cond_1c7
    const-string v3, "audio/mpeg"

    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_23a

    .line 463
    .line 464
    const-string v3, "audio/3gpp"

    .line 465
    .line 466
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_23a

    .line 471
    .line 472
    const-string v3, "audio/amr-wb"

    .line 473
    .line 474
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_23a

    .line 479
    .line 480
    const-string v3, "audio/mp4a-latm"

    .line 481
    .line 482
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_23a

    .line 487
    .line 488
    const-string v3, "audio/vorbis"

    .line 489
    .line 490
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_23a

    .line 495
    .line 496
    const-string v3, "audio/opus"

    .line 497
    .line 498
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_23a

    .line 503
    .line 504
    const-string v3, "audio/raw"

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_23a

    .line 511
    .line 512
    const-string v3, "audio/flac"

    .line 513
    .line 514
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_23a

    .line 519
    .line 520
    const-string v3, "audio/g711-alaw"

    .line 521
    .line 522
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_23a

    .line 527
    .line 528
    const-string v3, "audio/g711-mlaw"

    .line 529
    .line 530
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_23a

    .line 535
    .line 536
    const-string v3, "audio/gsm"

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_220

    .line 543
    .line 544
    goto :goto_23a

    .line 545
    :cond_220
    const-string v2, "audio/ac3"

    .line 546
    .line 547
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_22a

    .line 552
    .line 553
    const/4 v2, 0x6

    .line 554
    goto :goto_237

    .line 555
    :cond_22a
    const-string v2, "audio/eac3"

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_235

    .line 562
    .line 563
    const/16 v2, 0x10

    .line 564
    .line 565
    goto :goto_237

    .line 566
    :cond_235
    const/16 v2, 0x1e

    .line 567
    .line 568
    :goto_237
    invoke-static {}, Lzb3;->S()V

    .line 569
    .line 570
    .line 571
    :cond_23a
    :goto_23a
    if-ge v2, v1, :cond_133

    .line 572
    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v3, "channelCount.support, "

    .line 576
    .line 577
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v16

    .line 591
    :goto_24e
    return v17

    .line 592
    :goto_24f
    add-int/lit8 v15, v15, 0x1

    .line 593
    .line 594
    move/from16 v10, v17

    .line 595
    .line 596
    goto/16 :goto_100

    .line 597
    .line 598
    :cond_255
    const-string v1, "codec.profileLevel, "

    .line 599
    .line 600
    const-string v2, ", "

    .line 601
    .line 602
    invoke-static {v1, v5, v2}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v2, v0, Lhs1;->c:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v0, v1}, Lhs1;->f(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return v16
.end method

.method public final d(Lyy0;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lhs1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean p0, p0, Lhs1;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    invoke-static {p1}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1b

    .line 13
    .line 14
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 p1, 0x2a

    .line 23
    .line 24
    if-ne p0, p1, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final e(IID)Z
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhs1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_b

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhs1;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_b
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_17

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lhs1;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    invoke-static {v1, p1, p2, p3, p4}, Lhs1;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_5d

    .line 29
    .line 30
    const-string v2, "x"

    .line 31
    .line 32
    if-ge p1, p2, :cond_4c

    .line 33
    .line 34
    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 35
    .line 36
    iget-object v4, p0, Lhs1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_36

    .line 43
    .line 44
    const-string v3, "mcv5a"

    .line 45
    .line 46
    sget-object v4, Lqe3;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_36

    .line 53
    .line 54
    goto :goto_4c

    .line 55
    :cond_36
    invoke-static {v1, p2, p1, p3, p4}, Lhs1;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3d

    .line 60
    .line 61
    goto :goto_4c

    .line 62
    :cond_3d
    const-string p0, "sizeAndRate.rotated, "

    .line 63
    .line 64
    invoke-static {p0, p1, v2, p2, v2}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget p0, Lqe3;->a:I

    .line 72
    .line 73
    invoke-static {}, Lzb3;->l()V

    .line 74
    .line 75
    .line 76
    goto :goto_5d

    .line 77
    :cond_4c
    :goto_4c
    const-string v1, "sizeAndRate.support, "

    .line 78
    .line 79
    invoke-static {v1, p1, v2, p2, v2}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lhs1;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_5d
    :goto_5d
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget p0, Lqe3;->a:I

    .line 2
    .line 3
    invoke-static {}, Lzb3;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lhs1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
