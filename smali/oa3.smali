###### Class defpackage.oa3 (oa3)
.class public final Loa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp03;


# instance fields
.field public final a:Ly52;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly52;

    .line 5
    .line 6
    invoke-direct {v0}, Ly52;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loa3;->a:Ly52;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_a6

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_2d

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_a6

    .line 45
    .line 46
    :cond_2d
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Loa3;->c:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/lit8 v0, v5, 0x18

    .line 65
    .line 66
    const/16 v5, 0x1b

    .line 67
    .line 68
    aget-byte v5, p1, v5

    .line 69
    .line 70
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    shl-int/lit8 v5, v5, 0x10

    .line 73
    .line 74
    or-int/2addr v0, v5

    .line 75
    const/16 v5, 0x1c

    .line 76
    .line 77
    aget-byte v5, p1, v5

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0xff

    .line 80
    .line 81
    shl-int/lit8 v5, v5, 0x8

    .line 82
    .line 83
    or-int/2addr v0, v5

    .line 84
    const/16 v5, 0x1d

    .line 85
    .line 86
    aget-byte v5, p1, v5

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    or-int/2addr v0, v5

    .line 91
    iput v0, p0, Loa3;->d:I

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    const/16 v5, 0x2b

    .line 95
    .line 96
    sub-int/2addr v0, v5

    .line 97
    new-instance v6, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v7, Lmw;->c:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "Serif"

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_71

    .line 111
    .line 112
    const-string v2, "serif"

    .line 113
    .line 114
    :cond_71
    iput-object v2, p0, Loa3;->e:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0x19

    .line 117
    .line 118
    aget-byte v0, p1, v0

    .line 119
    .line 120
    mul-int/lit8 v0, v0, 0x14

    .line 121
    .line 122
    iput v0, p0, Loa3;->g:I

    .line 123
    .line 124
    aget-byte v2, p1, v3

    .line 125
    .line 126
    and-int/lit8 v2, v2, 0x20

    .line 127
    .line 128
    if-eqz v2, :cond_82

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_82
    iput-boolean v3, p0, Loa3;->b:Z

    .line 132
    .line 133
    if-eqz v3, :cond_a3

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    aget-byte v1, p1, v1

    .line 138
    .line 139
    and-int/lit16 v1, v1, 0xff

    .line 140
    .line 141
    shl-int/lit8 v1, v1, 0x8

    .line 142
    .line 143
    const/16 v2, 0xb

    .line 144
    .line 145
    aget-byte p1, p1, v2

    .line 146
    .line 147
    and-int/lit16 p1, p1, 0xff

    .line 148
    .line 149
    or-int/2addr p1, v1

    .line 150
    int-to-float p1, p1

    .line 151
    int-to-float v0, v0

    .line 152
    div-float/2addr p1, v0

    .line 153
    const/4 v0, 0x0

    .line 154
    const v1, 0x3f733333    # 0.95f

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Lse3;->g(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Loa3;->f:F

    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    iput v1, p0, Loa3;->f:F

    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    iput v3, p0, Loa3;->c:I

    .line 168
    .line 169
    const/4 p1, -0x1

    .line 170
    iput p1, p0, Loa3;->d:I

    .line 171
    .line 172
    iput-object v2, p0, Loa3;->e:Ljava/lang/String;

    .line 173
    .line 174
    iput-boolean v3, p0, Loa3;->b:Z

    .line 175
    .line 176
    iput v1, p0, Loa3;->f:F

    .line 177
    .line 178
    iput p1, p0, Loa3;->g:I

    .line 179
    .line 180
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 6

    .line 1
    if-eq p1, p2, :cond_13

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 10

    .line 1
    if-eq p1, p2, :cond_40

    .line 2
    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p5, :cond_c

    .line 10
    .line 11
    move p5, v1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move p5, v0

    .line 14
    :goto_d
    and-int/lit8 v2, p1, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_13

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v2, v0

    .line 21
    :goto_14
    if-eqz p5, :cond_21

    .line 22
    .line 23
    if-eqz v2, :cond_1d

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v3, p0, p3, p4, p2}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 27
    .line 28
    .line 29
    goto :goto_27

    .line 30
    :cond_1d
    invoke-static {v1, p0, p3, p4, p2}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 31
    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    if-eqz v2, :cond_27

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, p0, p3, p4, p2}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    and-int/lit8 p1, p1, 0x4

    .line 41
    .line 42
    if-eqz p1, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v1, v0

    .line 46
    :goto_2d
    if-eqz v1, :cond_37

    .line 47
    .line 48
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_37
    if-nez v1, :cond_40

    .line 57
    .line 58
    if-nez p5, :cond_40

    .line 59
    .line 60
    if-nez v2, :cond_40

    .line 61
    .line 62
    invoke-static {v0, p0, p3, p4, p2}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 63
    .line 64
    .line 65
    :cond_40
    return-void
.end method


# virtual methods
.method public final l([BIILo03;Lf40;)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Loa3;->a:Ly52;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v3, v5}, Ly52;->D(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ly52;->F(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ly52;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-lt v1, v6, :cond_1d

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v1, v5

    .line 31
    :goto_1e
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ly52;->z()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2a

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    goto :goto_3d

    .line 43
    :cond_2a
    iget v7, v4, Ly52;->b:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ly52;->B()Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v9, v4, Ly52;->b:I

    .line 50
    .line 51
    sub-int/2addr v9, v7

    .line 52
    sub-int/2addr v1, v9

    .line 53
    if-eqz v8, :cond_37

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    sget-object v8, Lmw;->c:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    :goto_39
    invoke-virtual {v4, v1, v8}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5a

    .line 67
    .line 68
    new-instance v8, Lh70;

    .line 69
    .line 70
    sget-object v0, Lvb1;->b:Lrb1;

    .line 71
    .line 72
    sget-object v9, Lkg2;->e:Lkg2;

    .line 73
    .line 74
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, Lh70;-><init>(Ljava/util/List;JJ)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v8}, Lf40;->accept(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const/high16 v14, 0xff0000

    .line 101
    .line 102
    iget v10, v0, Loa3;->c:I

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Loa3;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget v10, v0, Loa3;->d:I

    .line 114
    .line 115
    const/4 v11, -0x1

    .line 116
    invoke-static/range {v9 .. v14}, Loa3;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const-string v7, "sans-serif"

    .line 124
    .line 125
    iget-object v8, v0, Loa3;->e:Ljava/lang/String;

    .line 126
    .line 127
    if-eq v8, v7, :cond_8b

    .line 128
    .line 129
    new-instance v7, Landroid/text/style/TypefaceSpan;

    .line 130
    .line 131
    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const v8, 0xff0021

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iget v1, v0, Loa3;->f:F

    .line 141
    .line 142
    :goto_8d
    invoke-virtual {v4}, Ly52;->a()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/16 v8, 0x8

    .line 147
    .line 148
    if-lt v7, v8, :cond_163

    .line 149
    .line 150
    iget v7, v4, Ly52;->b:I

    .line 151
    .line 152
    invoke-virtual {v4}, Ly52;->g()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v4}, Ly52;->g()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const v11, 0x7374796c

    .line 161
    .line 162
    .line 163
    if-ne v10, v11, :cond_135

    .line 164
    .line 165
    invoke-virtual {v4}, Ly52;->a()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-lt v10, v6, :cond_ac

    .line 170
    .line 171
    move v10, v3

    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    move v10, v5

    .line 174
    :goto_ad
    invoke-static {v10}, Lhy3;->q(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ly52;->z()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move v10, v5

    .line 182
    :goto_b5
    if-ge v10, v15, :cond_15b

    .line 183
    .line 184
    invoke-virtual {v4}, Ly52;->a()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/16 v12, 0xc

    .line 189
    .line 190
    if-lt v11, v12, :cond_c1

    .line 191
    .line 192
    move v11, v3

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v11, v5

    .line 195
    :goto_c2
    invoke-static {v11}, Lhy3;->q(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ly52;->z()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v4}, Ly52;->z()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-virtual {v4, v6}, Ly52;->G(I)V

    .line 207
    .line 208
    .line 209
    move v13, v10

    .line 210
    invoke-virtual {v4}, Ly52;->t()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {v4, v3}, Ly52;->G(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ly52;->g()I

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    const-string v3, ")."

    .line 226
    .line 227
    if-le v11, v14, :cond_101

    .line 228
    .line 229
    const-string v14, "Truncating styl end ("

    .line 230
    .line 231
    const-string v5, ") to cueText.length() ("

    .line 232
    .line 233
    invoke-static {v11, v14, v5}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Luo3;->L(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    :cond_101
    if-lt v12, v11, :cond_121

    .line 259
    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v10, "Ignoring styl with start ("

    .line 263
    .line 264
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v10, ") >= end ("

    .line 271
    .line 272
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move v5, v13

    .line 289
    goto :goto_130

    .line 290
    :cond_121
    move v5, v13

    .line 291
    move v13, v11

    .line 292
    iget v11, v0, Loa3;->c:I

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static/range {v9 .. v14}, Loa3;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 296
    .line 297
    .line 298
    iget v11, v0, Loa3;->d:I

    .line 299
    .line 300
    move/from16 v10, v16

    .line 301
    .line 302
    invoke-static/range {v9 .. v14}, Loa3;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 303
    .line 304
    .line 305
    :goto_130
    add-int/lit8 v10, v5, 0x1

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    const/4 v5, 0x0

    .line 309
    goto :goto_b5

    .line 310
    :cond_135
    const v3, 0x74626f78

    .line 311
    .line 312
    .line 313
    if-ne v10, v3, :cond_15b

    .line 314
    .line 315
    iget-boolean v3, v0, Loa3;->b:Z

    .line 316
    .line 317
    if-eqz v3, :cond_15b

    .line 318
    .line 319
    invoke-virtual {v4}, Ly52;->a()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-lt v1, v6, :cond_146

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    goto :goto_147

    .line 327
    :cond_146
    const/4 v1, 0x0

    .line 328
    :goto_147
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Ly52;->z()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    int-to-float v1, v1

    .line 336
    iget v3, v0, Loa3;->g:I

    .line 337
    .line 338
    int-to-float v3, v3

    .line 339
    div-float/2addr v1, v3

    .line 340
    const/4 v3, 0x0

    .line 341
    const v5, 0x3f733333    # 0.95f

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v3, v5}, Lse3;->g(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    :cond_15b
    add-int/2addr v7, v8

    .line 349
    invoke-virtual {v4, v7}, Ly52;->F(I)V

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    const/4 v5, 0x0

    .line 354
    goto/16 :goto_8d

    .line 355
    .line 356
    :cond_163
    new-instance v0, Ld70;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const v17, -0x800001

    .line 363
    .line 364
    .line 365
    const/high16 v18, -0x80000000

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/high16 v24, -0x1000000

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    move-object v12, v11

    .line 374
    move-object v13, v11

    .line 375
    move/from16 v19, v18

    .line 376
    .line 377
    move/from16 v20, v17

    .line 378
    .line 379
    move/from16 v21, v17

    .line 380
    .line 381
    move/from16 v22, v17

    .line 382
    .line 383
    move/from16 v25, v18

    .line 384
    .line 385
    move v14, v1

    .line 386
    move-object v10, v9

    .line 387
    move-object v9, v0

    .line 388
    invoke-direct/range {v9 .. v26}, Ld70;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lh70;

    .line 392
    .line 393
    invoke-static {v9}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-direct/range {v3 .. v8}, Lh70;-><init>(Ljava/util/List;JJ)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v3}, Lf40;->accept(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method
