###### Class defpackage.g83 (g83)
.class public Lg83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn2;
.implements Lnn2;
.implements Lcom/google/android/gms/internal/ads/zzarp;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarz;I)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, Lg83;->a:I

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg83;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 255
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg83;->e:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 256
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lg83;->f:Ljava/lang/Object;

    iput p2, p0, Lg83;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;II)V
    .registers 7

    .line 269
    iput p6, p0, Lg83;->a:I

    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg83;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg83;->f:Ljava/lang/Object;

    iput-object p4, p0, Lg83;->c:Ljava/lang/Object;

    iput p5, p0, Lg83;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, Lg83;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    new-instance v0, Lxb;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 285
    invoke-direct {v0, v2, v1}, Lxb;-><init>(BI)V

    const/16 v1, 0x8

    .line 286
    new-array v3, v1, [Ljava/lang/Object;

    iput-object v3, v0, Lxb;->c:Ljava/lang/Object;

    .line 287
    new-array v3, v1, [I

    :goto_18
    const/4 v4, -0x1

    if-ge v2, v1, :cond_20

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_20
    iput-object v3, v0, Lxb;->d:Ljava/lang/Object;

    .line 288
    iput v4, v0, Lxb;->b:I

    .line 289
    iput-object v0, p0, Lg83;->d:Ljava/lang/Object;

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lg83;->f:Ljava/lang/Object;

    .line 291
    iput-object p1, p0, Lg83;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lg83;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lg83;->b:I

    .line 12
    .line 13
    invoke-static {}, Llb5;->i()V

    .line 14
    .line 15
    .line 16
    const v1, 0x8b31

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lg83;->a(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x8b30

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lg83;->a(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    filled-new-array {p1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x8b82

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 40
    .line 41
    .line 42
    aget p2, p2, p1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p2, v1, :cond_34

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lzb3;->m()V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lg83;->f:Ljava/lang/Object;

    .line 62
    .line 63
    new-array p2, v1, [I

    .line 64
    .line 65
    const v2, 0x8b89

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 69
    .line 70
    .line 71
    aget v0, p2, p1

    .line 72
    .line 73
    new-array v0, v0, [Ld40;

    .line 74
    .line 75
    iput-object v0, p0, Lg83;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move v3, p1

    .line 78
    :goto_4d
    aget v0, p2, p1

    .line 79
    .line 80
    if-ge v3, v0, :cond_97

    .line 81
    .line 82
    iget v2, p0, Lg83;->b:I

    .line 83
    .line 84
    new-array v0, v1, [I

    .line 85
    .line 86
    const v4, 0x8b8a

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 90
    .line 91
    .line 92
    aget v4, v0, p1

    .line 93
    .line 94
    new-array v11, v4, [B

    .line 95
    .line 96
    new-array v5, v1, [I

    .line 97
    .line 98
    new-array v7, v1, [I

    .line 99
    .line 100
    new-array v9, v1, [I

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/String;

    .line 110
    .line 111
    move v5, p1

    .line 112
    :goto_6f
    if-ge v5, v4, :cond_7a

    .line 113
    .line 114
    aget-byte v6, v11, v5

    .line 115
    .line 116
    if-nez v6, :cond_77

    .line 117
    .line 118
    move v4, v5

    .line 119
    goto :goto_7a

    .line 120
    :cond_77
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_6f

    .line 123
    :cond_7a
    :goto_7a
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    new-instance v2, Ld40;

    .line 130
    .line 131
    const/16 v4, 0x13

    .line 132
    .line 133
    invoke-direct {v2, v4}, Ld40;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lg83;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, [Ld40;

    .line 139
    .line 140
    aput-object v2, v4, v3

    .line 141
    .line 142
    iget-object v4, p0, Lg83;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_4d

    .line 152
    :cond_97
    new-instance p2, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lg83;->c:Ljava/lang/Object;

    .line 158
    .line 159
    new-array p2, v1, [I

    .line 160
    .line 161
    iget v0, p0, Lg83;->b:I

    .line 162
    .line 163
    const v2, 0x8b86

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 167
    .line 168
    .line 169
    aget v0, p2, p1

    .line 170
    .line 171
    new-array v0, v0, [Lc40;

    .line 172
    .line 173
    iput-object v0, p0, Lg83;->e:Ljava/lang/Object;

    .line 174
    .line 175
    move v3, p1

    .line 176
    :goto_af
    aget v0, p2, p1

    .line 177
    .line 178
    if-ge v3, v0, :cond_f9

    .line 179
    .line 180
    iget v2, p0, Lg83;->b:I

    .line 181
    .line 182
    new-array v0, v1, [I

    .line 183
    .line 184
    const v4, 0x8b87

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 188
    .line 189
    .line 190
    new-array v9, v1, [I

    .line 191
    .line 192
    aget v4, v0, p1

    .line 193
    .line 194
    new-array v11, v4, [B

    .line 195
    .line 196
    new-array v5, v1, [I

    .line 197
    .line 198
    new-array v7, v1, [I

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/lang/String;

    .line 208
    .line 209
    move v5, p1

    .line 210
    :goto_d1
    if-ge v5, v4, :cond_dc

    .line 211
    .line 212
    aget-byte v6, v11, v5

    .line 213
    .line 214
    if-nez v6, :cond_d9

    .line 215
    .line 216
    move v4, v5

    .line 217
    goto :goto_dc

    .line 218
    :cond_d9
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_d1

    .line 221
    :cond_dc
    :goto_dc
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    new-instance v2, Lc40;

    .line 228
    .line 229
    const/16 v4, 0x14

    .line 230
    .line 231
    invoke-direct {v2, v4}, Lc40;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iget-object v4, p0, Lg83;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, [Lc40;

    .line 237
    .line 238
    aput-object v2, v4, v3

    .line 239
    .line 240
    iget-object v4, p0, Lg83;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_af

    .line 250
    :cond_f9
    invoke-static {}, Llb5;->i()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lg83;->a:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg83;->f:Ljava/lang/Object;

    .line 259
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 260
    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    .line 261
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x0

    .line 262
    :cond_1e
    iput v2, p0, Lg83;->b:I

    .line 263
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lg83;->e:Ljava/lang/Object;

    .line 264
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 265
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_32

    .line 266
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_50
    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_50

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_65
    return-void
.end method

.method public constructor <init>(Lu93;I)V
    .registers 7

    const/4 v0, 0x5

    iput v0, p0, Lg83;->a:I

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg83;->c:Ljava/lang/Object;

    .line 293
    new-instance p1, Lnu;

    new-array v1, v0, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 294
    invoke-direct {p1, v1, v0, v2, v3}, Lnu;-><init>([BIIB)V

    .line 295
    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    .line 296
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg83;->e:Ljava/lang/Object;

    .line 297
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lg83;->f:Ljava/lang/Object;

    .line 298
    iput p2, p0, Lg83;->b:I

    return-void
.end method

.method public constructor <init>(Lv93;I)V
    .registers 7

    const/4 v0, 0x6

    iput v0, p0, Lg83;->a:I

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg83;->c:Ljava/lang/Object;

    .line 300
    new-instance p1, Lnu;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 301
    invoke-direct {p1, v1, v0, v2, v3}, Lnu;-><init>([BIIB)V

    .line 302
    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    .line 303
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg83;->e:Ljava/lang/Object;

    .line 304
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lg83;->f:Ljava/lang/Object;

    .line 305
    iput p2, p0, Lg83;->b:I

    return-void
.end method

.method public constructor <init>([Lbh2;[Ls7;Lk83;Lcq1;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lg83;->a:I

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    .line 272
    invoke-virtual {p2}, [Ls7;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ls7;

    iput-object p2, p0, Lg83;->e:Ljava/lang/Object;

    .line 273
    iput-object p3, p0, Lg83;->f:Ljava/lang/Object;

    .line 274
    iput-object p4, p0, Lg83;->c:Ljava/lang/Object;

    .line 275
    array-length p1, p1

    iput p1, p0, Lg83;->b:I

    return-void
.end method

.method public constructor <init>([Lch2;[Lfr0;Ll83;Ldq1;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lg83;->a:I

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 278
    iput-object p1, p0, Lg83;->d:Ljava/lang/Object;

    .line 279
    invoke-virtual {p2}, [Lfr0;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lfr0;

    iput-object p2, p0, Lg83;->e:Ljava/lang/Object;

    .line 280
    iput-object p3, p0, Lg83;->f:Ljava/lang/Object;

    .line 281
    iput-object p4, p0, Lg83;->c:Ljava/lang/Object;

    .line 282
    array-length p1, p1

    iput p1, p0, Lg83;->b:I

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    filled-new-array {p2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0, p2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget p2, v0, p2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p2, v0, :cond_20

    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lzb3;->m()V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Llb5;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic q(Lg83;Ljava/lang/String;II)V
    .registers 5

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget p2, p0, Lg83;->b:I

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_d

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0, p2, p1, p3}, Lg83;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public A()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lg83;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_22

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_13

    .line 18
    .line 19
    goto :goto_22

    .line 20
    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2c

    .line 25
    .line 26
    if-ne v0, v1, :cond_22

    .line 27
    .line 28
    iget v0, p0, Lg83;->b:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lg83;->b:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    :goto_22
    return v3
.end method

.method public B(C)V
    .registers 6

    .line 1
    iget v0, p0, Lg83;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_2b

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    if-ne p1, v3, :cond_2b

    .line 10
    .line 11
    add-int/lit8 v3, v0, -0x1

    .line 12
    .line 13
    :try_start_c
    iput v3, p0, Lg83;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lg83;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_27

    .line 19
    iput v0, p0, Lg83;->b:I

    .line 20
    .line 21
    const-string v0, "null"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2b

    .line 28
    .line 29
    iget p1, p0, Lg83;->b:I

    .line 30
    .line 31
    sub-int/2addr p1, v2

    .line 32
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 33
    .line 34
    const-string v2, "Expected string literal but \'null\' literal was found"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2, v0}, Lg83;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    iput v0, p0, Lg83;->b:I

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2b
    invoke-static {p1}, Lbe5;->h(C)B

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, v2, p1}, Lg83;->r(ZB)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public b(Ly52;)V
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg83;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lg83;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lg83;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lnu;

    .line 16
    .line 17
    iget-object v5, v0, Lg83;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lv93;

    .line 20
    .line 21
    iget-object v6, v5, Lv93;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lv93;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Ly52;->t()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_20

    .line 31
    .line 32
    goto :goto_31

    .line 33
    :cond_20
    iget-object v8, v5, Lv93;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lo53;

    .line 41
    .line 42
    invoke-virtual {v1}, Ly52;->t()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    if-nez v11, :cond_32

    .line 49
    .line 50
    :goto_31
    return-void

    .line 51
    :cond_32
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Ly52;->G(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ly52;->z()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Ly52;->G(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lnu;->d:[B

    .line 64
    .line 65
    invoke-virtual {v1, v10, v9, v14}, Ly52;->e(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lnu;->q(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lnu;->t(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lnu;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lv93;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lnu;->d:[B

    .line 83
    .line 84
    invoke-virtual {v1, v10, v9, v15}, Ly52;->e(II[B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Lnu;->q(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lnu;->t(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v11}, Lnu;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Ly52;->G(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ly52;->a()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_70
    if-lez v9, :cond_33a

    .line 114
    .line 115
    iget-object v11, v4, Lnu;->d:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v10, v15, v11}, Ly52;->e(II[B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lnu;->q(I)V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lnu;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lnu;->t(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lnu;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lnu;->t(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lnu;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v14, v1, Ly52;->b:I

    .line 148
    .line 149
    add-int v13, v14, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    move-object/from16 v23, v21

    .line 158
    .line 159
    move/from16 v20, v18

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_a2
    iget v15, v1, Ly52;->b:I

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_b6

    .line 168
    .line 169
    invoke-virtual {v1}, Ly52;->t()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Ly52;->t()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    iget v4, v1, Ly52;->b:I

    .line 178
    .line 179
    add-int v4, v4, v19

    .line 180
    .line 181
    if-le v4, v13, :cond_bc

    .line 182
    .line 183
    :cond_b6
    move-object/from16 v31, v6

    .line 184
    .line 185
    move/from16 v30, v9

    .line 186
    .line 187
    goto/16 :goto_1a6

    .line 188
    .line 189
    :cond_bc
    const/16 v19, 0x87

    .line 190
    .line 191
    const/16 v24, 0x81

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_f6

    .line 197
    .line 198
    invoke-virtual {v1}, Ly52;->v()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_d3

    .line 208
    .line 209
    move/from16 v20, v24

    .line 210
    .line 211
    goto :goto_f0

    .line 212
    :cond_d3
    const-wide/32 v28, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v9, v26, v28

    .line 216
    .line 217
    if-nez v9, :cond_dd

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    goto :goto_f0

    .line 222
    :cond_dd
    const-wide/32 v28, 0x41432d34

    .line 223
    .line 224
    .line 225
    cmp-long v9, v26, v28

    .line 226
    .line 227
    if-nez v9, :cond_e7

    .line 228
    .line 229
    :goto_e4
    const/16 v20, 0xac

    .line 230
    .line 231
    goto :goto_f0

    .line 232
    :cond_e7
    const-wide/32 v28, 0x48455643

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_f0

    .line 238
    .line 239
    const/16 v20, 0x24

    .line 240
    .line 241
    :cond_f0
    :goto_f0
    move/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    goto/16 :goto_195

    .line 246
    .line 247
    :cond_f6
    const/16 v9, 0x6a

    .line 248
    .line 249
    if-ne v15, v9, :cond_102

    .line 250
    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v31, v6

    .line 254
    .line 255
    move/from16 v20, v24

    .line 256
    .line 257
    goto/16 :goto_195

    .line 258
    .line 259
    :cond_102
    const/16 v9, 0x7a

    .line 260
    .line 261
    if-ne v15, v9, :cond_10e

    .line 262
    .line 263
    move-object/from16 v31, v6

    .line 264
    .line 265
    move/from16 v20, v19

    .line 266
    .line 267
    move/from16 v19, v4

    .line 268
    .line 269
    goto/16 :goto_195

    .line 270
    .line 271
    :cond_10e
    const/16 v9, 0x7f

    .line 272
    .line 273
    if-ne v15, v9, :cond_129

    .line 274
    .line 275
    invoke-virtual {v1}, Ly52;->t()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    if-ne v9, v15, :cond_11b

    .line 282
    .line 283
    goto :goto_e4

    .line 284
    :cond_11b
    const/16 v15, 0xe

    .line 285
    .line 286
    if-ne v9, v15, :cond_122

    .line 287
    .line 288
    const/16 v20, 0x88

    .line 289
    .line 290
    goto :goto_f0

    .line 291
    :cond_122
    const/16 v15, 0x21

    .line 292
    .line 293
    if-ne v9, v15, :cond_f0

    .line 294
    .line 295
    const/16 v20, 0x8b

    .line 296
    .line 297
    goto :goto_f0

    .line 298
    :cond_129
    const/16 v9, 0x7b

    .line 299
    .line 300
    if-ne v15, v9, :cond_134

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    const/16 v20, 0x8a

    .line 307
    .line 308
    goto :goto_195

    .line 309
    :cond_134
    const/16 v9, 0xa

    .line 310
    .line 311
    if-ne v15, v9, :cond_14e

    .line 312
    .line 313
    sget-object v9, Lmw;->c:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Ly52;->t()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_195

    .line 335
    :cond_14e
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 337
    .line 338
    if-ne v15, v9, :cond_18b

    .line 339
    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_158
    iget v15, v1, Ly52;->b:I

    .line 346
    .line 347
    if-ge v15, v4, :cond_182

    .line 348
    .line 349
    sget-object v15, Lmw;->c:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v15}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Ly52;->t()I

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 366
    .line 367
    move-object/from16 v31, v6

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v6, v15, v4}, Ly52;->e(II[B)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lx93;

    .line 374
    .line 375
    invoke-direct {v6, v0, v4}, Lx93;-><init>(Ljava/lang/String;[B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v6, v31

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_158

    .line 387
    :cond_182
    move/from16 v19, v4

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    const/16 v20, 0x59

    .line 394
    .line 395
    goto :goto_195

    .line 396
    :cond_18b
    move/from16 v19, v4

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    const/16 v0, 0x6f

    .line 401
    .line 402
    if-ne v15, v0, :cond_195

    .line 403
    .line 404
    const/16 v20, 0x101

    .line 405
    .line 406
    :cond_195
    :goto_195
    iget v0, v1, Ly52;->b:I

    .line 407
    .line 408
    sub-int v4, v19, v0

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Ly52;->G(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    move/from16 v9, v30

    .line 418
    .line 419
    move-object/from16 v6, v31

    .line 420
    .line 421
    goto/16 :goto_a2

    .line 422
    .line 423
    :goto_1a6
    invoke-virtual {v1, v13}, Ly52;->F(I)V

    .line 424
    .line 425
    .line 426
    new-instance v19, Lxb;

    .line 427
    .line 428
    iget-object v0, v1, Ly52;->a:[B

    .line 429
    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, Lxb;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_1be

    .line 443
    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_1c0

    .line 446
    .line 447
    :cond_1be
    move/from16 v11, v20

    .line 448
    .line 449
    :cond_1c0
    add-int/lit8 v16, v16, 0x5

    .line 450
    .line 451
    sub-int v9, v30, v16

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_1ce

    .line 458
    .line 459
    const/4 v14, 0x4

    .line 460
    const/4 v15, 0x3

    .line 461
    goto/16 :goto_32b

    .line 462
    .line 463
    :cond_1ce
    iget-object v6, v5, Lv93;->e:Lwu;

    .line 464
    .line 465
    const/4 v13, 0x2

    .line 466
    if-eq v11, v13, :cond_30e

    .line 467
    .line 468
    const/4 v15, 0x3

    .line 469
    const/4 v14, 0x4

    .line 470
    if-eq v11, v15, :cond_2fe

    .line 471
    .line 472
    if-eq v11, v14, :cond_2fd

    .line 473
    .line 474
    const/16 v15, 0x15

    .line 475
    .line 476
    if-eq v11, v15, :cond_2f1

    .line 477
    .line 478
    const/16 v13, 0x1b

    .line 479
    .line 480
    if-eq v11, v13, :cond_2d9

    .line 481
    .line 482
    const/16 v13, 0x24

    .line 483
    .line 484
    if-eq v11, v13, :cond_2c2

    .line 485
    .line 486
    const/16 v13, 0x2d

    .line 487
    .line 488
    if-eq v11, v13, :cond_2b5

    .line 489
    .line 490
    const/16 v13, 0x59

    .line 491
    .line 492
    if-eq v11, v13, :cond_2a3

    .line 493
    .line 494
    const/16 v13, 0xac

    .line 495
    .line 496
    if-eq v11, v13, :cond_292

    .line 497
    .line 498
    const/16 v13, 0x101

    .line 499
    .line 500
    if-eq v11, v13, :cond_283

    .line 501
    .line 502
    const/16 v13, 0x8a

    .line 503
    .line 504
    if-eq v11, v13, :cond_272

    .line 505
    .line 506
    const/16 v13, 0x8b

    .line 507
    .line 508
    if-eq v11, v13, :cond_261

    .line 509
    .line 510
    packed-switch v11, :pswitch_data_38a

    .line 511
    .line 512
    .line 513
    packed-switch v11, :pswitch_data_394

    .line 514
    .line 515
    .line 516
    packed-switch v11, :pswitch_data_39e

    .line 517
    .line 518
    .line 519
    :pswitch_206
    move-object/from16 v0, v17

    .line 520
    .line 521
    :goto_208
    const/4 v15, 0x3

    .line 522
    goto/16 :goto_325

    .line 523
    .line 524
    :pswitch_20b
    new-instance v0, Lpn2;

    .line 525
    .line 526
    new-instance v4, Lf42;

    .line 527
    .line 528
    const-string v6, "application/x-scte35"

    .line 529
    .line 530
    const/4 v13, 0x2

    .line 531
    invoke-direct {v4, v6, v13}, Lf42;-><init>(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v4}, Lpn2;-><init>(Lnn2;)V

    .line 535
    .line 536
    .line 537
    goto :goto_208

    .line 538
    :pswitch_219
    new-instance v6, Ll62;

    .line 539
    .line 540
    new-instance v11, Lf3;

    .line 541
    .line 542
    invoke-virtual {v4}, Lxb;->l()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-direct {v11, v0, v4, v13}, Lf3;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 551
    .line 552
    .line 553
    :goto_228
    move-object v0, v6

    .line 554
    goto :goto_208

    .line 555
    :goto_22a
    :pswitch_22a
    const/4 v15, 0x3

    .line 556
    goto/16 :goto_311

    .line 557
    .line 558
    :pswitch_22d
    new-instance v6, Ll62;

    .line 559
    .line 560
    new-instance v11, Lsj1;

    .line 561
    .line 562
    invoke-virtual {v4}, Lxb;->l()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-direct {v11, v0, v4}, Lsj1;-><init>(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_228

    .line 573
    :pswitch_23c
    new-instance v0, Ll62;

    .line 574
    .line 575
    new-instance v11, Lz41;

    .line 576
    .line 577
    new-instance v13, Llo2;

    .line 578
    .line 579
    invoke-virtual {v6, v4}, Lwu;->a(Lxb;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-direct {v13, v6, v4}, Llo2;-><init>(ILjava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v11, v13}, Lz41;-><init>(Llo2;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v11}, Ll62;-><init>(Lbm0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_208

    .line 594
    :pswitch_251
    new-instance v6, Ll62;

    .line 595
    .line 596
    new-instance v11, Lz7;

    .line 597
    .line 598
    invoke-virtual {v4}, Lxb;->l()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    const/4 v13, 0x0

    .line 603
    invoke-direct {v11, v4, v0, v13}, Lz7;-><init>(ILjava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 607
    .line 608
    .line 609
    goto :goto_228

    .line 610
    :cond_261
    new-instance v6, Ll62;

    .line 611
    .line 612
    new-instance v11, Lfk0;

    .line 613
    .line 614
    invoke-virtual {v4}, Lxb;->l()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    const/16 v13, 0x1520

    .line 619
    .line 620
    invoke-direct {v11, v0, v4, v13}, Lfk0;-><init>(Ljava/lang/String;II)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_228

    .line 627
    :cond_272
    :pswitch_272
    new-instance v6, Ll62;

    .line 628
    .line 629
    new-instance v11, Lfk0;

    .line 630
    .line 631
    invoke-virtual {v4}, Lxb;->l()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    const/16 v13, 0x1000

    .line 636
    .line 637
    invoke-direct {v11, v0, v4, v13}, Lfk0;-><init>(Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_228

    .line 644
    :cond_283
    new-instance v0, Lpn2;

    .line 645
    .line 646
    new-instance v4, Lf42;

    .line 647
    .line 648
    const-string v6, "application/vnd.dvb.ait"

    .line 649
    .line 650
    const/4 v13, 0x2

    .line 651
    invoke-direct {v4, v6, v13}, Lf42;-><init>(Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v0, v4}, Lpn2;-><init>(Lnn2;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_208

    .line 658
    .line 659
    :cond_292
    const/4 v13, 0x2

    .line 660
    new-instance v6, Ll62;

    .line 661
    .line 662
    new-instance v11, Lf3;

    .line 663
    .line 664
    invoke-virtual {v4}, Lxb;->l()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    const/4 v15, 0x1

    .line 669
    invoke-direct {v11, v0, v4, v15}, Lf3;-><init>(Ljava/lang/String;II)V

    .line 670
    .line 671
    .line 672
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 673
    .line 674
    .line 675
    goto :goto_228

    .line 676
    :cond_2a3
    const/4 v13, 0x2

    .line 677
    const/4 v15, 0x1

    .line 678
    new-instance v0, Ll62;

    .line 679
    .line 680
    new-instance v6, Lbl0;

    .line 681
    .line 682
    iget-object v4, v4, Lxb;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v4, Ljava/util/List;

    .line 685
    .line 686
    invoke-direct {v6, v15, v4}, Lbl0;-><init>(ILjava/util/List;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, v6}, Ll62;-><init>(Lbm0;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_208

    .line 693
    .line 694
    :cond_2b5
    const/4 v13, 0x2

    .line 695
    new-instance v0, Ll62;

    .line 696
    .line 697
    new-instance v4, Lzy1;

    .line 698
    .line 699
    invoke-direct {v4}, Lzy1;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, v4}, Ll62;-><init>(Lbm0;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_208

    .line 706
    .line 707
    :cond_2c2
    const/4 v13, 0x2

    .line 708
    new-instance v0, Ll62;

    .line 709
    .line 710
    new-instance v11, Lh51;

    .line 711
    .line 712
    new-instance v15, Llo2;

    .line 713
    .line 714
    invoke-virtual {v6, v4}, Lwu;->a(Lxb;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const/4 v6, 0x0

    .line 719
    invoke-direct {v15, v6, v4}, Llo2;-><init>(ILjava/util/List;)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v11, v15}, Lh51;-><init>(Llo2;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, v11}, Ll62;-><init>(Lbm0;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_208

    .line 729
    .line 730
    :cond_2d9
    const/4 v0, 0x0

    .line 731
    const/4 v13, 0x2

    .line 732
    new-instance v11, Ll62;

    .line 733
    .line 734
    new-instance v15, Ld51;

    .line 735
    .line 736
    new-instance v13, Llo2;

    .line 737
    .line 738
    invoke-virtual {v6, v4}, Lwu;->a(Lxb;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-direct {v13, v0, v4}, Llo2;-><init>(ILjava/util/List;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v15, v13, v0, v0}, Ld51;-><init>(Llo2;ZZ)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v11, v15}, Ll62;-><init>(Lbm0;)V

    .line 749
    .line 750
    .line 751
    move-object v0, v11

    .line 752
    goto/16 :goto_208

    .line 753
    .line 754
    :cond_2f1
    new-instance v0, Ll62;

    .line 755
    .line 756
    new-instance v4, Lbl0;

    .line 757
    .line 758
    const/4 v15, 0x3

    .line 759
    invoke-direct {v4, v15}, Lbl0;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-direct {v0, v4}, Ll62;-><init>(Lbm0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_325

    .line 766
    :cond_2fd
    const/4 v15, 0x3

    .line 767
    :cond_2fe
    new-instance v6, Ll62;

    .line 768
    .line 769
    new-instance v11, Lxy1;

    .line 770
    .line 771
    invoke-virtual {v4}, Lxb;->l()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-direct {v11, v0, v4}, Lxy1;-><init>(Ljava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    invoke-direct {v6, v11}, Ll62;-><init>(Lbm0;)V

    .line 779
    .line 780
    .line 781
    move-object v0, v6

    .line 782
    goto :goto_325

    .line 783
    :cond_30e
    const/4 v14, 0x4

    .line 784
    goto/16 :goto_22a

    .line 785
    .line 786
    :goto_311
    new-instance v0, Ll62;

    .line 787
    .line 788
    new-instance v11, Lw41;

    .line 789
    .line 790
    new-instance v13, Llo2;

    .line 791
    .line 792
    invoke-virtual {v6, v4}, Lwu;->a(Lxb;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const/4 v6, 0x1

    .line 797
    invoke-direct {v13, v6, v4}, Llo2;-><init>(ILjava/util/List;)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v11, v13}, Lw41;-><init>(Llo2;)V

    .line 801
    .line 802
    .line 803
    invoke-direct {v0, v11}, Ll62;-><init>(Lbm0;)V

    .line 804
    .line 805
    .line 806
    :goto_325
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :goto_32b
    move-object/from16 v0, p0

    .line 813
    .line 814
    move v13, v15

    .line 815
    move-object/from16 v4, v25

    .line 816
    .line 817
    move-object/from16 v6, v31

    .line 818
    .line 819
    const/4 v10, 0x0

    .line 820
    const/16 v11, 0xc

    .line 821
    .line 822
    move v15, v14

    .line 823
    const/16 v14, 0xd

    .line 824
    .line 825
    goto/16 :goto_70

    .line 826
    .line 827
    :cond_33a
    move-object/from16 v31, v6

    .line 828
    .line 829
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    const/4 v6, 0x0

    .line 834
    :goto_341
    if-ge v6, v0, :cond_375

    .line 835
    .line 836
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/4 v15, 0x1

    .line 845
    invoke-virtual {v7, v1, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 846
    .line 847
    .line 848
    iget-object v9, v5, Lv93;->i:Landroid/util/SparseBooleanArray;

    .line 849
    .line 850
    invoke-virtual {v9, v4, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Laa3;

    .line 858
    .line 859
    if-eqz v9, :cond_36e

    .line 860
    .line 861
    iget-object v10, v5, Lv93;->l:Lyr0;

    .line 862
    .line 863
    new-instance v11, Ly93;

    .line 864
    .line 865
    const/16 v13, 0x2000

    .line 866
    .line 867
    invoke-direct {v11, v12, v1, v13, v15}, Ly93;-><init>(IIII)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v9, v8, v10, v11}, Laa3;->f(Lo53;Lyr0;Ly93;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v1, v31

    .line 874
    .line 875
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_370

    .line 879
    :cond_36e
    move-object/from16 v1, v31

    .line 880
    .line 881
    :goto_370
    add-int/lit8 v6, v6, 0x1

    .line 882
    .line 883
    move-object/from16 v31, v1

    .line 884
    .line 885
    goto :goto_341

    .line 886
    :cond_375
    move-object/from16 v4, p0

    .line 887
    .line 888
    move-object/from16 v1, v31

    .line 889
    .line 890
    iget v0, v4, Lg83;->b:I

    .line 891
    .line 892
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 893
    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    iput v6, v5, Lv93;->m:I

    .line 897
    .line 898
    iget-object v0, v5, Lv93;->l:Lyr0;

    .line 899
    .line 900
    invoke-interface {v0}, Lyr0;->n()V

    .line 901
    .line 902
    .line 903
    const/4 v15, 0x1

    .line 904
    iput-boolean v15, v5, Lv93;->n:Z

    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_data_38a
    .packed-switch 0xf
        :pswitch_251
        :pswitch_23c
        :pswitch_22d
    .end packed-switch

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :pswitch_data_394
    .packed-switch 0x80
        :pswitch_22a
        :pswitch_219
        :pswitch_206
    .end packed-switch

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_39e
    .packed-switch 0x86
        :pswitch_20b
        :pswitch_219
        :pswitch_272
    .end packed-switch
.end method

.method public c(Ljava/lang/CharSequence;I)I
    .registers 7

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_20

    .line 8
    .line 9
    iput p2, p0, Lg83;->b:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_17

    .line 16
    .line 17
    iget p2, p0, Lg83;->b:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lg83;->c(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_20
    iget-object v1, p0, Lg83;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lg83;->s(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    shl-int/lit8 v2, v2, 0xc

    .line 42
    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lg83;->s(Ljava/lang/CharSequence;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x8

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v3, p2, 0x2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3}, Lg83;->s(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    shl-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lg83;->s(Ljava/lang/CharSequence;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v2

    .line 68
    int-to-char p0, p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public d(Ldf3;)V
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg83;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lg83;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lg83;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lnu;

    .line 16
    .line 17
    iget-object v5, v0, Lg83;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lu93;

    .line 20
    .line 21
    iget-object v6, v5, Lu93;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lu93;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    iget-object v8, v5, Lu93;->f:Lsj3;

    .line 26
    .line 27
    iget-object v9, v5, Lu93;->c:Ljava/util/List;

    .line 28
    .line 29
    iget v10, v5, Lu93;->a:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ldf3;->s()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    if-eq v11, v12, :cond_27

    .line 37
    .line 38
    goto/16 :goto_2d6

    .line 39
    .line 40
    :cond_27
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v10, v13, :cond_45

    .line 43
    .line 44
    if-eq v10, v12, :cond_45

    .line 45
    .line 46
    iget v14, v5, Lu93;->m:I

    .line 47
    .line 48
    if-ne v14, v13, :cond_32

    .line 49
    .line 50
    goto :goto_45

    .line 51
    :cond_32
    new-instance v14, Ln53;

    .line 52
    .line 53
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Ln53;

    .line 58
    .line 59
    invoke-virtual {v15}, Ln53;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-direct {v14, v12, v13}, Ln53;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_4c

    .line 70
    :cond_45
    :goto_45
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v14, v9

    .line 75
    check-cast v14, Ln53;

    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v1}, Ldf3;->s()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    and-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    if-nez v9, :cond_56

    .line 84
    .line 85
    goto/16 :goto_2d6

    .line 86
    .line 87
    :cond_56
    const/4 v9, 0x1

    .line 88
    invoke-virtual {v1, v9}, Ldf3;->F(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ldf3;->x()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v12, 0x3

    .line 96
    invoke-virtual {v1, v12}, Ldf3;->F(I)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v4, Lnu;->d:[B

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    invoke-virtual {v1, v11, v15, v13}, Ldf3;->e(II[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v11}, Lnu;->q(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v12}, Lnu;->t(I)V

    .line 109
    .line 110
    .line 111
    const/16 v13, 0xd

    .line 112
    .line 113
    invoke-virtual {v4, v13}, Lnu;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v5, Lu93;->s:I

    .line 118
    .line 119
    iget-object v12, v4, Lnu;->d:[B

    .line 120
    .line 121
    invoke-virtual {v1, v11, v15, v12}, Ldf3;->e(II[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v11}, Lnu;->q(I)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x4

    .line 128
    invoke-virtual {v4, v12}, Lnu;->t(I)V

    .line 129
    .line 130
    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    invoke-virtual {v4, v12}, Lnu;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v1, v13}, Ldf3;->F(I)V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v11, 0x15

    .line 142
    .line 143
    if-ne v10, v15, :cond_b3

    .line 144
    .line 145
    iget-object v15, v5, Lu93;->q:Lz93;

    .line 146
    .line 147
    if-nez v15, :cond_b3

    .line 148
    .line 149
    new-instance v15, Lf42;

    .line 150
    .line 151
    sget-object v13, Lqe3;->e:[B

    .line 152
    .line 153
    invoke-direct {v15, v11, v12, v12, v13}, Lf42;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v11, v15}, Lsj3;->j(ILf42;)Lz93;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iput-object v13, v5, Lu93;->q:Lz93;

    .line 161
    .line 162
    if-eqz v13, :cond_b3

    .line 163
    .line 164
    iget-object v15, v5, Lu93;->l:Lxr0;

    .line 165
    .line 166
    new-instance v12, Ly93;

    .line 167
    .line 168
    move-object/from16 v18, v6

    .line 169
    .line 170
    const/16 v0, 0x2000

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-direct {v12, v9, v11, v0, v6}, Ly93;-><init>(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v14, v15, v12}, Lz93;->g(Ln53;Lxr0;Ly93;)V

    .line 177
    .line 178
    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    move-object/from16 v18, v6

    .line 181
    .line 182
    :goto_b5
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ldf3;->c()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_bf
    if-lez v0, :cond_24d

    .line 193
    .line 194
    iget-object v6, v4, Lnu;->d:[B

    .line 195
    .line 196
    const/4 v12, 0x5

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-virtual {v1, v13, v12, v6}, Ldf3;->e(II[B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v13}, Lnu;->q(I)V

    .line 202
    .line 203
    .line 204
    const/16 v6, 0x8

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Lnu;->i(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/4 v13, 0x3

    .line 211
    invoke-virtual {v4, v13}, Lnu;->t(I)V

    .line 212
    .line 213
    .line 214
    const/16 v13, 0xd

    .line 215
    .line 216
    invoke-virtual {v4, v13}, Lnu;->i(I)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    const/4 v13, 0x4

    .line 221
    invoke-virtual {v4, v13}, Lnu;->t(I)V

    .line 222
    .line 223
    .line 224
    const/16 v13, 0xc

    .line 225
    .line 226
    invoke-virtual {v4, v13}, Lnu;->i(I)I

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    iget v13, v1, Ldf3;->b:I

    .line 231
    .line 232
    add-int v11, v13, v17

    .line 233
    .line 234
    const/16 v19, -0x1

    .line 235
    .line 236
    move/from16 v20, v19

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    :goto_f1
    iget v12, v1, Ldf3;->b:I

    .line 243
    .line 244
    if-ge v12, v11, :cond_1f4

    .line 245
    .line 246
    invoke-virtual {v1}, Ldf3;->s()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v1}, Ldf3;->s()I

    .line 251
    .line 252
    .line 253
    move-result v23

    .line 254
    move/from16 v24, v0

    .line 255
    .line 256
    iget v0, v1, Ldf3;->b:I

    .line 257
    .line 258
    add-int v0, v0, v23

    .line 259
    .line 260
    if-le v0, v11, :cond_10e

    .line 261
    .line 262
    :goto_105
    move-object/from16 v27, v4

    .line 263
    .line 264
    move/from16 v26, v9

    .line 265
    .line 266
    move-object/from16 v16, v14

    .line 267
    .line 268
    const/4 v0, 0x4

    .line 269
    goto/16 :goto_1f8

    .line 270
    .line 271
    :cond_10e
    const/16 v23, 0xac

    .line 272
    .line 273
    const/16 v25, 0x87

    .line 274
    .line 275
    const/16 v26, 0x81

    .line 276
    .line 277
    move-object/from16 v27, v4

    .line 278
    .line 279
    const/4 v4, 0x5

    .line 280
    if-ne v12, v4, :cond_14d

    .line 281
    .line 282
    invoke-virtual {v1}, Ldf3;->t()J

    .line 283
    .line 284
    .line 285
    move-result-wide v28

    .line 286
    const-wide/32 v30, 0x41432d33

    .line 287
    .line 288
    .line 289
    cmp-long v4, v28, v30

    .line 290
    .line 291
    if-nez v4, :cond_127

    .line 292
    .line 293
    move/from16 v20, v26

    .line 294
    .line 295
    goto :goto_144

    .line 296
    :cond_127
    const-wide/32 v30, 0x45414333

    .line 297
    .line 298
    .line 299
    cmp-long v4, v28, v30

    .line 300
    .line 301
    if-nez v4, :cond_131

    .line 302
    .line 303
    move/from16 v20, v25

    .line 304
    .line 305
    goto :goto_144

    .line 306
    :cond_131
    const-wide/32 v25, 0x41432d34

    .line 307
    .line 308
    .line 309
    cmp-long v4, v28, v25

    .line 310
    .line 311
    if-nez v4, :cond_13b

    .line 312
    .line 313
    :goto_138
    move/from16 v20, v23

    .line 314
    .line 315
    goto :goto_144

    .line 316
    :cond_13b
    const-wide/32 v25, 0x48455643

    .line 317
    .line 318
    .line 319
    cmp-long v4, v28, v25

    .line 320
    .line 321
    if-nez v4, :cond_144

    .line 322
    .line 323
    const/16 v20, 0x24

    .line 324
    .line 325
    :cond_144
    :goto_144
    move/from16 v25, v0

    .line 326
    .line 327
    :goto_146
    move/from16 v26, v9

    .line 328
    .line 329
    move-object/from16 v16, v14

    .line 330
    .line 331
    :goto_14a
    const/4 v0, 0x4

    .line 332
    goto/16 :goto_1e3

    .line 333
    .line 334
    :cond_14d
    const/16 v4, 0x6a

    .line 335
    .line 336
    if-ne v12, v4, :cond_15c

    .line 337
    .line 338
    move/from16 v25, v0

    .line 339
    .line 340
    move-object/from16 v16, v14

    .line 341
    .line 342
    move/from16 v20, v26

    .line 343
    .line 344
    const/4 v0, 0x4

    .line 345
    move/from16 v26, v9

    .line 346
    .line 347
    goto/16 :goto_1e3

    .line 348
    .line 349
    :cond_15c
    const/16 v4, 0x7a

    .line 350
    .line 351
    if-ne v12, v4, :cond_169

    .line 352
    .line 353
    move/from16 v26, v9

    .line 354
    .line 355
    move-object/from16 v16, v14

    .line 356
    .line 357
    move/from16 v20, v25

    .line 358
    .line 359
    move/from16 v25, v0

    .line 360
    .line 361
    goto :goto_14a

    .line 362
    :cond_169
    const/16 v4, 0x7f

    .line 363
    .line 364
    if-ne v12, v4, :cond_176

    .line 365
    .line 366
    invoke-virtual {v1}, Ldf3;->s()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/16 v12, 0x15

    .line 371
    .line 372
    if-ne v4, v12, :cond_144

    .line 373
    .line 374
    goto :goto_138

    .line 375
    :cond_176
    const/16 v4, 0x7b

    .line 376
    .line 377
    if-ne v12, v4, :cond_181

    .line 378
    .line 379
    const/16 v4, 0x8a

    .line 380
    .line 381
    move/from16 v25, v0

    .line 382
    .line 383
    move/from16 v20, v4

    .line 384
    .line 385
    goto :goto_146

    .line 386
    :cond_181
    const/16 v4, 0xa

    .line 387
    .line 388
    if-ne v12, v4, :cond_191

    .line 389
    .line 390
    sget-object v4, Lmw;->c:Ljava/nio/charset/Charset;

    .line 391
    .line 392
    const/4 v12, 0x3

    .line 393
    invoke-virtual {v1, v12, v4}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    goto :goto_144

    .line 402
    :cond_191
    const/16 v4, 0x59

    .line 403
    .line 404
    if-ne v12, v4, :cond_1d4

    .line 405
    .line 406
    new-instance v12, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    :goto_19a
    iget v4, v1, Ldf3;->b:I

    .line 412
    .line 413
    if-ge v4, v0, :cond_1c8

    .line 414
    .line 415
    sget-object v4, Lmw;->c:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    move/from16 v25, v0

    .line 418
    .line 419
    const/4 v0, 0x3

    .line 420
    invoke-virtual {v1, v0, v4}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v1}, Ldf3;->s()I

    .line 429
    .line 430
    .line 431
    move-object/from16 v16, v14

    .line 432
    .line 433
    const/4 v0, 0x4

    .line 434
    new-array v14, v0, [B

    .line 435
    .line 436
    move/from16 v26, v9

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-virtual {v1, v9, v0, v14}, Ldf3;->e(II[B)V

    .line 440
    .line 441
    .line 442
    new-instance v9, Lw93;

    .line 443
    .line 444
    invoke-direct {v9, v4, v14}, Lw93;-><init>(Ljava/lang/String;[B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v14, v16

    .line 451
    .line 452
    move/from16 v0, v25

    .line 453
    .line 454
    move/from16 v9, v26

    .line 455
    .line 456
    goto :goto_19a

    .line 457
    :cond_1c8
    move/from16 v25, v0

    .line 458
    .line 459
    move/from16 v26, v9

    .line 460
    .line 461
    move-object/from16 v16, v14

    .line 462
    .line 463
    const/4 v0, 0x4

    .line 464
    move-object/from16 v22, v12

    .line 465
    .line 466
    const/16 v20, 0x59

    .line 467
    .line 468
    goto :goto_1e3

    .line 469
    :cond_1d4
    move/from16 v25, v0

    .line 470
    .line 471
    move/from16 v26, v9

    .line 472
    .line 473
    move-object/from16 v16, v14

    .line 474
    .line 475
    const/4 v0, 0x4

    .line 476
    const/16 v4, 0x6f

    .line 477
    .line 478
    if-ne v12, v4, :cond_1e3

    .line 479
    .line 480
    const/16 v4, 0x101

    .line 481
    .line 482
    move/from16 v20, v4

    .line 483
    .line 484
    :cond_1e3
    :goto_1e3
    iget v4, v1, Ldf3;->b:I

    .line 485
    .line 486
    sub-int v4, v25, v4

    .line 487
    .line 488
    invoke-virtual {v1, v4}, Ldf3;->F(I)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v14, v16

    .line 492
    .line 493
    move/from16 v0, v24

    .line 494
    .line 495
    move/from16 v9, v26

    .line 496
    .line 497
    move-object/from16 v4, v27

    .line 498
    .line 499
    goto/16 :goto_f1

    .line 500
    .line 501
    :cond_1f4
    move/from16 v24, v0

    .line 502
    .line 503
    goto/16 :goto_105

    .line 504
    .line 505
    :goto_1f8
    invoke-virtual {v1, v11}, Ldf3;->E(I)V

    .line 506
    .line 507
    .line 508
    new-instance v4, Lf42;

    .line 509
    .line 510
    iget-object v9, v1, Ldf3;->a:[B

    .line 511
    .line 512
    invoke-static {v9, v13, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    move/from16 v11, v20

    .line 517
    .line 518
    move-object/from16 v12, v21

    .line 519
    .line 520
    move-object/from16 v13, v22

    .line 521
    .line 522
    invoke-direct {v4, v11, v12, v13, v9}, Lf42;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 523
    .line 524
    .line 525
    const/4 v9, 0x6

    .line 526
    if-eq v6, v9, :cond_212

    .line 527
    .line 528
    const/4 v9, 0x5

    .line 529
    if-ne v6, v9, :cond_213

    .line 530
    .line 531
    :cond_212
    move v6, v11

    .line 532
    :cond_213
    add-int/lit8 v17, v17, 0x5

    .line 533
    .line 534
    sub-int v9, v24, v17

    .line 535
    .line 536
    const/4 v11, 0x2

    .line 537
    if-ne v10, v11, :cond_21c

    .line 538
    .line 539
    move v12, v6

    .line 540
    goto :goto_21d

    .line 541
    :cond_21c
    move v12, v15

    .line 542
    :goto_21d
    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-eqz v13, :cond_226

    .line 547
    .line 548
    const/16 v13, 0x15

    .line 549
    .line 550
    goto :goto_243

    .line 551
    :cond_226
    const/16 v13, 0x15

    .line 552
    .line 553
    if-ne v10, v11, :cond_22f

    .line 554
    .line 555
    if-ne v6, v13, :cond_22f

    .line 556
    .line 557
    iget-object v4, v5, Lu93;->q:Lz93;

    .line 558
    .line 559
    goto :goto_233

    .line 560
    :cond_22f
    invoke-virtual {v8, v6, v4}, Lsj3;->j(ILf42;)Lz93;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    :goto_233
    if-ne v10, v11, :cond_23d

    .line 565
    .line 566
    const/16 v6, 0x2000

    .line 567
    .line 568
    invoke-virtual {v3, v12, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-ge v15, v11, :cond_243

    .line 573
    .line 574
    :cond_23d
    invoke-virtual {v3, v12, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_243
    :goto_243
    move v0, v9

    .line 581
    move v11, v13

    .line 582
    move-object/from16 v14, v16

    .line 583
    .line 584
    move/from16 v9, v26

    .line 585
    .line 586
    move-object/from16 v4, v27

    .line 587
    .line 588
    goto/16 :goto_bf

    .line 589
    .line 590
    :cond_24d
    move/from16 v26, v9

    .line 591
    .line 592
    move-object/from16 v16, v14

    .line 593
    .line 594
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    const/4 v6, 0x0

    .line 599
    :goto_256
    if-ge v6, v0, :cond_2a5

    .line 600
    .line 601
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    const/4 v9, 0x1

    .line 610
    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 611
    .line 612
    .line 613
    iget-object v8, v5, Lu93;->i:Landroid/util/SparseBooleanArray;

    .line 614
    .line 615
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    check-cast v8, Lz93;

    .line 623
    .line 624
    if-eqz v8, :cond_294

    .line 625
    .line 626
    iget-object v9, v5, Lu93;->q:Lz93;

    .line 627
    .line 628
    if-eq v8, v9, :cond_289

    .line 629
    .line 630
    iget-object v9, v5, Lu93;->l:Lxr0;

    .line 631
    .line 632
    new-instance v11, Ly93;

    .line 633
    .line 634
    move/from16 v12, v26

    .line 635
    .line 636
    const/16 v13, 0x2000

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    invoke-direct {v11, v12, v1, v13, v14}, Ly93;-><init>(IIII)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v14, v16

    .line 643
    .line 644
    invoke-interface {v8, v14, v9, v11}, Lz93;->g(Ln53;Lxr0;Ly93;)V

    .line 645
    .line 646
    .line 647
    :goto_286
    move-object/from16 v1, v18

    .line 648
    .line 649
    goto :goto_290

    .line 650
    :cond_289
    move-object/from16 v14, v16

    .line 651
    .line 652
    move/from16 v12, v26

    .line 653
    .line 654
    const/16 v13, 0x2000

    .line 655
    .line 656
    goto :goto_286

    .line 657
    :goto_290
    invoke-virtual {v1, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_29c

    .line 661
    :cond_294
    move-object/from16 v14, v16

    .line 662
    .line 663
    move-object/from16 v1, v18

    .line 664
    .line 665
    move/from16 v12, v26

    .line 666
    .line 667
    const/16 v13, 0x2000

    .line 668
    .line 669
    :goto_29c
    add-int/lit8 v6, v6, 0x1

    .line 670
    .line 671
    move-object/from16 v18, v1

    .line 672
    .line 673
    move/from16 v26, v12

    .line 674
    .line 675
    move-object/from16 v16, v14

    .line 676
    .line 677
    goto :goto_256

    .line 678
    :cond_2a5
    move-object/from16 v1, v18

    .line 679
    .line 680
    const/4 v15, 0x2

    .line 681
    if-ne v10, v15, :cond_2ba

    .line 682
    .line 683
    iget-boolean v0, v5, Lu93;->n:Z

    .line 684
    .line 685
    if-nez v0, :cond_2d6

    .line 686
    .line 687
    iget-object v0, v5, Lu93;->l:Lxr0;

    .line 688
    .line 689
    invoke-interface {v0}, Lxr0;->n()V

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    iput v14, v5, Lu93;->m:I

    .line 694
    .line 695
    const/4 v9, 0x1

    .line 696
    iput-boolean v9, v5, Lu93;->n:Z

    .line 697
    .line 698
    return-void

    .line 699
    :cond_2ba
    move-object/from16 v0, p0

    .line 700
    .line 701
    const/4 v9, 0x1

    .line 702
    const/4 v14, 0x0

    .line 703
    iget v0, v0, Lg83;->b:I

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 706
    .line 707
    .line 708
    if-ne v10, v9, :cond_2c7

    .line 709
    .line 710
    move v11, v14

    .line 711
    goto :goto_2cb

    .line 712
    :cond_2c7
    iget v0, v5, Lu93;->m:I

    .line 713
    .line 714
    add-int/lit8 v11, v0, -0x1

    .line 715
    .line 716
    :goto_2cb
    iput v11, v5, Lu93;->m:I

    .line 717
    .line 718
    if-nez v11, :cond_2d6

    .line 719
    .line 720
    iget-object v0, v5, Lu93;->l:Lxr0;

    .line 721
    .line 722
    invoke-interface {v0}, Lxr0;->n()V

    .line 723
    .line 724
    .line 725
    iput-boolean v9, v5, Lu93;->n:Z

    .line 726
    .line 727
    :cond_2d6
    :goto_2d6
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .registers 4

    .line 1
    return-void
.end method

.method public f(Lo53;Lyr0;Ly93;)V
    .registers 4

    .line 1
    return-void
.end method

.method public g(Ln53;Lxr0;Ly93;)V
    .registers 4

    .line 1
    return-void
.end method

.method public h()Z
    .registers 6

    .line 1
    iget v0, p0, Lg83;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    return v2

    .line 8
    :cond_7
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_3e

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eq v3, v4, :cond_3b

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-eq v3, v4, :cond_3b

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    if-eq v3, v4, :cond_3b

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    if-ne v3, v4, :cond_26

    .line 37
    .line 38
    goto :goto_3b

    .line 39
    :cond_26
    iput v0, p0, Lg83;->b:I

    .line 40
    .line 41
    const/16 p0, 0x2c

    .line 42
    .line 43
    if-eq v3, p0, :cond_3a

    .line 44
    .line 45
    const/16 p0, 0x3a

    .line 46
    .line 47
    if-eq v3, p0, :cond_3a

    .line 48
    .line 49
    const/16 p0, 0x5d

    .line 50
    .line 51
    if-eq v3, p0, :cond_3a

    .line 52
    .line 53
    const/16 p0, 0x7d

    .line 54
    .line 55
    if-eq v3, p0, :cond_3a

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3a
    return v2

    .line 60
    :cond_3b
    :goto_3b
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_b

    .line 63
    :cond_3e
    iput v0, p0, Lg83;->b:I

    .line 64
    .line 65
    return v2
.end method

.method public i(Lcom/google/android/gms/internal/ads/zzey;)V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_d

    .line 11
    .line 12
    goto/16 :goto_387

    .line 13
    .line 14
    :cond_d
    iget-object v2, v0, Lg83;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/zzarz;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzarz;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzarz;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfn;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    and-int/2addr v8, v9

    .line 38
    if-eqz v8, :cond_387

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x3

    .line 49
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Lg83;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Lcom/google/android/gms/internal/ads/zzet;

    .line 55
    .line 56
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 57
    .line 58
    invoke-virtual {v1, v7, v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 65
    .line 66
    .line 67
    const/16 v13, 0xd

    .line 68
    .line 69
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    iput v14, v2, Lcom/google/android/gms/internal/ads/zzarz;->o:I

    .line 74
    .line 75
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 76
    .line 77
    invoke-virtual {v1, v7, v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x4

    .line 84
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 85
    .line 86
    .line 87
    const/16 v15, 0xc

    .line 88
    .line 89
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lg83;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v9, v0, Lg83;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Landroid/util/SparseIntArray;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    :goto_71
    if-lez v16, :cond_33b

    .line 115
    .line 116
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 117
    .line 118
    const/4 v15, 0x5

    .line 119
    invoke-virtual {v1, v7, v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 139
    .line 140
    .line 141
    const/16 v13, 0xc

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 148
    .line 149
    add-int v14, v13, v17

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, -0x1

    .line 154
    .line 155
    move-object/from16 v22, v18

    .line 156
    .line 157
    move-object/from16 v24, v22

    .line 158
    .line 159
    move/from16 v21, v19

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    :goto_a2
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 164
    .line 165
    if-ge v11, v14, :cond_b4

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 176
    .line 177
    add-int v15, v15, v20

    .line 178
    .line 179
    if-le v15, v14, :cond_ba

    .line 180
    .line 181
    :cond_b4
    move-object/from16 v29, v5

    .line 182
    .line 183
    move-object/from16 v28, v12

    .line 184
    .line 185
    goto/16 :goto_1a8

    .line 186
    .line 187
    :cond_ba
    const/16 v20, 0x87

    .line 188
    .line 189
    move-object/from16 v28, v12

    .line 190
    .line 191
    const/4 v12, 0x5

    .line 192
    if-ne v11, v12, :cond_101

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    const-wide/32 v26, 0x41432d33

    .line 199
    .line 200
    .line 201
    cmp-long v25, v11, v26

    .line 202
    .line 203
    if-nez v25, :cond_d4

    .line 204
    .line 205
    :goto_cc
    move-object/from16 v29, v5

    .line 206
    .line 207
    move/from16 v20, v15

    .line 208
    .line 209
    const/16 v21, 0x81

    .line 210
    .line 211
    goto/16 :goto_198

    .line 212
    .line 213
    :cond_d4
    const-wide/32 v26, 0x45414333

    .line 214
    .line 215
    .line 216
    cmp-long v25, v11, v26

    .line 217
    .line 218
    if-nez v25, :cond_e3

    .line 219
    .line 220
    :goto_db
    move-object/from16 v29, v5

    .line 221
    .line 222
    move/from16 v21, v20

    .line 223
    .line 224
    :goto_df
    move/from16 v20, v15

    .line 225
    .line 226
    goto/16 :goto_198

    .line 227
    .line 228
    :cond_e3
    const-wide/32 v26, 0x41432d34

    .line 229
    .line 230
    .line 231
    cmp-long v20, v11, v26

    .line 232
    .line 233
    if-nez v20, :cond_f2

    .line 234
    .line 235
    :goto_ea
    move-object/from16 v29, v5

    .line 236
    .line 237
    move/from16 v20, v15

    .line 238
    .line 239
    const/16 v21, 0xac

    .line 240
    .line 241
    goto/16 :goto_198

    .line 242
    .line 243
    :cond_f2
    const-wide/32 v26, 0x48455643

    .line 244
    .line 245
    .line 246
    cmp-long v11, v11, v26

    .line 247
    .line 248
    if-nez v11, :cond_14d

    .line 249
    .line 250
    move-object/from16 v29, v5

    .line 251
    .line 252
    move/from16 v20, v15

    .line 253
    .line 254
    const/16 v21, 0x24

    .line 255
    .line 256
    goto/16 :goto_198

    .line 257
    .line 258
    :cond_101
    const/16 v12, 0x6a

    .line 259
    .line 260
    if-ne v11, v12, :cond_106

    .line 261
    .line 262
    goto :goto_cc

    .line 263
    :cond_106
    const/16 v12, 0x7a

    .line 264
    .line 265
    if-ne v11, v12, :cond_10b

    .line 266
    .line 267
    goto :goto_db

    .line 268
    :cond_10b
    const/16 v12, 0x7f

    .line 269
    .line 270
    if-ne v11, v12, :cond_12f

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    const/16 v12, 0x15

    .line 277
    .line 278
    if-ne v11, v12, :cond_118

    .line 279
    .line 280
    goto :goto_ea

    .line 281
    :cond_118
    const/16 v12, 0xe

    .line 282
    .line 283
    if-ne v11, v12, :cond_123

    .line 284
    .line 285
    const/16 v11, 0x88

    .line 286
    .line 287
    move-object/from16 v29, v5

    .line 288
    .line 289
    move/from16 v21, v11

    .line 290
    .line 291
    goto :goto_df

    .line 292
    :cond_123
    const/16 v12, 0x21

    .line 293
    .line 294
    if-ne v11, v12, :cond_14d

    .line 295
    .line 296
    move-object/from16 v29, v5

    .line 297
    .line 298
    move/from16 v20, v15

    .line 299
    .line 300
    const/16 v21, 0x8b

    .line 301
    .line 302
    goto/16 :goto_198

    .line 303
    .line 304
    :cond_12f
    const/16 v12, 0x7b

    .line 305
    .line 306
    if-ne v11, v12, :cond_13a

    .line 307
    .line 308
    move-object/from16 v29, v5

    .line 309
    .line 310
    move/from16 v20, v15

    .line 311
    .line 312
    const/16 v21, 0x8a

    .line 313
    .line 314
    goto :goto_198

    .line 315
    :cond_13a
    const/16 v12, 0xa

    .line 316
    .line 317
    if-ne v11, v12, :cond_150

    .line 318
    .line 319
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 320
    .line 321
    const/4 v12, 0x3

    .line 322
    invoke-virtual {v1, v12, v11}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v22

    .line 330
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 331
    .line 332
    .line 333
    move-result v23

    .line 334
    :cond_14d
    move-object/from16 v29, v5

    .line 335
    .line 336
    goto :goto_df

    .line 337
    :cond_150
    const/16 v12, 0x59

    .line 338
    .line 339
    if-ne v11, v12, :cond_18e

    .line 340
    .line 341
    new-instance v11, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_159
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 347
    .line 348
    if-ge v12, v15, :cond_185

    .line 349
    .line 350
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    move/from16 v20, v15

    .line 353
    .line 354
    const/4 v15, 0x3

    .line 355
    invoke-virtual {v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 364
    .line 365
    .line 366
    const/4 v15, 0x4

    .line 367
    new-array v0, v15, [B

    .line 368
    .line 369
    move-object/from16 v29, v5

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-virtual {v1, v5, v15, v0}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lcom/google/android/gms/internal/ads/zzasa;

    .line 376
    .line 377
    invoke-direct {v5, v12, v0}, Lcom/google/android/gms/internal/ads/zzasa;-><init>(Ljava/lang/String;[B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move/from16 v15, v20

    .line 386
    .line 387
    move-object/from16 v5, v29

    .line 388
    .line 389
    goto :goto_159

    .line 390
    :cond_185
    move-object/from16 v29, v5

    .line 391
    .line 392
    move/from16 v20, v15

    .line 393
    .line 394
    move-object/from16 v24, v11

    .line 395
    .line 396
    const/16 v21, 0x59

    .line 397
    .line 398
    goto :goto_198

    .line 399
    :cond_18e
    move-object/from16 v29, v5

    .line 400
    .line 401
    move/from16 v20, v15

    .line 402
    .line 403
    const/16 v0, 0x6f

    .line 404
    .line 405
    if-ne v11, v0, :cond_198

    .line 406
    .line 407
    const/16 v21, 0x101

    .line 408
    .line 409
    :cond_198
    :goto_198
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 410
    .line 411
    sub-int v15, v20, v0

    .line 412
    .line 413
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move-object/from16 v12, v28

    .line 419
    .line 420
    move-object/from16 v5, v29

    .line 421
    .line 422
    const/4 v15, 0x5

    .line 423
    goto/16 :goto_a2

    .line 424
    .line 425
    :goto_1a8
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 426
    .line 427
    .line 428
    new-instance v20, Lcom/google/android/gms/internal/ads/zzasb;

    .line 429
    .line 430
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 431
    .line 432
    invoke-static {v0, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 433
    .line 434
    .line 435
    move-result-object v25

    .line 436
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzasb;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v5, v20

    .line 440
    .line 441
    move-object/from16 v0, v22

    .line 442
    .line 443
    const/4 v11, 0x6

    .line 444
    if-eq v3, v11, :cond_1c0

    .line 445
    .line 446
    const/4 v12, 0x5

    .line 447
    if-ne v3, v12, :cond_1c2

    .line 448
    .line 449
    :cond_1c0
    move/from16 v3, v21

    .line 450
    .line 451
    :cond_1c2
    add-int/lit8 v17, v17, 0x5

    .line 452
    .line 453
    sub-int v16, v16, v17

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-nez v11, :cond_32a

    .line 460
    .line 461
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzarz;->d:Lcom/google/android/gms/internal/ads/zzaqm;

    .line 462
    .line 463
    const-string v12, "video/mp2t"

    .line 464
    .line 465
    const/4 v13, 0x2

    .line 466
    if-eq v3, v13, :cond_30c

    .line 467
    .line 468
    const/4 v15, 0x3

    .line 469
    const/4 v14, 0x4

    .line 470
    if-eq v3, v15, :cond_2fb

    .line 471
    .line 472
    if-eq v3, v14, :cond_2fb

    .line 473
    .line 474
    const/16 v13, 0x15

    .line 475
    .line 476
    if-eq v3, v13, :cond_2ef

    .line 477
    .line 478
    const/16 v13, 0x1b

    .line 479
    .line 480
    if-eq v3, v13, :cond_2da

    .line 481
    .line 482
    const/16 v13, 0x24

    .line 483
    .line 484
    if-eq v3, v13, :cond_2c5

    .line 485
    .line 486
    const/16 v13, 0x2d

    .line 487
    .line 488
    if-eq v3, v13, :cond_2b9

    .line 489
    .line 490
    const/16 v13, 0x59

    .line 491
    .line 492
    if-eq v3, v13, :cond_2ab

    .line 493
    .line 494
    const/16 v13, 0xac

    .line 495
    .line 496
    if-eq v3, v13, :cond_29b

    .line 497
    .line 498
    const/16 v13, 0x101

    .line 499
    .line 500
    if-eq v3, v13, :cond_28c

    .line 501
    .line 502
    const/16 v13, 0x80

    .line 503
    .line 504
    if-eq v3, v13, :cond_289

    .line 505
    .line 506
    const/16 v13, 0x81

    .line 507
    .line 508
    if-eq v3, v13, :cond_211

    .line 509
    .line 510
    const/16 v13, 0x8a

    .line 511
    .line 512
    if-eq v3, v13, :cond_20f

    .line 513
    .line 514
    const/16 v13, 0x8b

    .line 515
    .line 516
    if-eq v3, v13, :cond_257

    .line 517
    .line 518
    packed-switch v3, :pswitch_data_388

    .line 519
    .line 520
    .line 521
    packed-switch v3, :pswitch_data_392

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, v18

    .line 525
    .line 526
    goto/16 :goto_323

    .line 527
    .line 528
    :cond_20f
    :pswitch_20f
    const/4 v13, 0x0

    .line 529
    goto :goto_269

    .line 530
    :cond_211
    :pswitch_211
    const/4 v13, 0x0

    .line 531
    goto :goto_27a

    .line 532
    :pswitch_213
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarq;

    .line 533
    .line 534
    new-instance v3, Lcom/google/android/gms/internal/ads/zzarh;

    .line 535
    .line 536
    const-string v5, "application/x-scte35"

    .line 537
    .line 538
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Lcom/google/android/gms/internal/ads/zzarp;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_323

    .line 545
    .line 546
    :pswitch_221
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 547
    .line 548
    new-instance v11, Lcom/google/android/gms/internal/ads/zzara;

    .line 549
    .line 550
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-direct {v11, v0, v5}, Lcom/google/android/gms/internal/ads/zzara;-><init>(Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 558
    .line 559
    .line 560
    :goto_22f
    move-object v0, v3

    .line 561
    goto/16 :goto_323

    .line 562
    .line 563
    :pswitch_232
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 564
    .line 565
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqu;

    .line 566
    .line 567
    new-instance v12, Lga4;

    .line 568
    .line 569
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-direct {v12, v5}, Lga4;-><init>(Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lga4;)V

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_323

    .line 583
    .line 584
    :pswitch_247
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 585
    .line 586
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaql;

    .line 587
    .line 588
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const/4 v13, 0x0

    .line 593
    invoke-direct {v11, v5, v0, v12, v13}, Lcom/google/android/gms/internal/ads/zzaql;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 597
    .line 598
    .line 599
    goto :goto_22f

    .line 600
    :cond_257
    const/4 v13, 0x0

    .line 601
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 602
    .line 603
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaqn;

    .line 604
    .line 605
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    const/16 v12, 0x1520

    .line 610
    .line 611
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaqn;-><init>(Ljava/lang/String;II)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 615
    .line 616
    .line 617
    goto :goto_22f

    .line 618
    :goto_269
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 619
    .line 620
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaqn;

    .line 621
    .line 622
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    const/16 v12, 0x1000

    .line 627
    .line 628
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaqn;-><init>(Ljava/lang/String;II)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 632
    .line 633
    .line 634
    goto :goto_22f

    .line 635
    :goto_27a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 636
    .line 637
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 638
    .line 639
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 647
    .line 648
    .line 649
    goto :goto_22f

    .line 650
    :cond_289
    :goto_289
    const/4 v13, 0x0

    .line 651
    goto/16 :goto_310

    .line 652
    .line 653
    :cond_28c
    const/4 v13, 0x0

    .line 654
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarq;

    .line 655
    .line 656
    new-instance v3, Lcom/google/android/gms/internal/ads/zzarh;

    .line 657
    .line 658
    const-string v5, "application/vnd.dvb.ait"

    .line 659
    .line 660
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Lcom/google/android/gms/internal/ads/zzarp;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_323

    .line 667
    .line 668
    :cond_29b
    const/4 v13, 0x0

    .line 669
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 670
    .line 671
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaqi;

    .line 672
    .line 673
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 681
    .line 682
    .line 683
    goto :goto_22f

    .line 684
    :cond_2ab
    const/4 v13, 0x0

    .line 685
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 686
    .line 687
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqo;

    .line 688
    .line 689
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzasb;->b:Ljava/util/List;

    .line 690
    .line 691
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzaqo;-><init>(Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 695
    .line 696
    .line 697
    goto :goto_323

    .line 698
    :cond_2b9
    const/4 v13, 0x0

    .line 699
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 700
    .line 701
    new-instance v3, Lcom/google/android/gms/internal/ads/zzarc;

    .line 702
    .line 703
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzarc;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 707
    .line 708
    .line 709
    goto :goto_323

    .line 710
    :cond_2c5
    const/4 v13, 0x0

    .line 711
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 712
    .line 713
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 714
    .line 715
    new-instance v12, Lcom/google/android/gms/internal/ads/zzars;

    .line 716
    .line 717
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/zzars;-><init>(Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(Lcom/google/android/gms/internal/ads/zzars;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 728
    .line 729
    .line 730
    goto :goto_323

    .line 731
    :cond_2da
    const/4 v13, 0x0

    .line 732
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 733
    .line 734
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 735
    .line 736
    new-instance v12, Lcom/google/android/gms/internal/ads/zzars;

    .line 737
    .line 738
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/zzars;-><init>(Ljava/util/List;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Lcom/google/android/gms/internal/ads/zzars;)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 749
    .line 750
    .line 751
    goto :goto_323

    .line 752
    :cond_2ef
    const/4 v13, 0x0

    .line 753
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 754
    .line 755
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqz;

    .line 756
    .line 757
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaqz;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 761
    .line 762
    .line 763
    goto :goto_323

    .line 764
    :cond_2fb
    const/4 v13, 0x0

    .line 765
    new-instance v3, Lcom/google/android/gms/internal/ads/zzari;

    .line 766
    .line 767
    new-instance v11, Lcom/google/android/gms/internal/ads/zzarb;

    .line 768
    .line 769
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzasb;->a()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_22f

    .line 780
    .line 781
    :cond_30c
    const/4 v14, 0x4

    .line 782
    const/4 v15, 0x3

    .line 783
    goto/16 :goto_289

    .line 784
    .line 785
    :goto_310
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 786
    .line 787
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqr;

    .line 788
    .line 789
    new-instance v13, Lga4;

    .line 790
    .line 791
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-direct {v13, v5}, Lga4;-><init>(Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    invoke-direct {v3, v13, v12}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(Lga4;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 802
    .line 803
    .line 804
    :goto_323
    invoke-virtual {v9, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    goto :goto_32c

    .line 811
    :cond_32a
    const/4 v14, 0x4

    .line 812
    const/4 v15, 0x3

    .line 813
    :goto_32c
    move-object/from16 v0, p0

    .line 814
    .line 815
    move v11, v15

    .line 816
    move-object/from16 v12, v28

    .line 817
    .line 818
    move-object/from16 v5, v29

    .line 819
    .line 820
    const/4 v3, 0x2

    .line 821
    const/4 v7, 0x0

    .line 822
    const/16 v13, 0xd

    .line 823
    .line 824
    const/16 v15, 0xc

    .line 825
    .line 826
    goto/16 :goto_71

    .line 827
    .line 828
    :cond_33b
    move-object/from16 v29, v5

    .line 829
    .line 830
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    const/4 v7, 0x0

    .line 835
    :goto_342
    if-ge v7, v0, :cond_376

    .line 836
    .line 837
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    const/4 v5, 0x1

    .line 846
    invoke-virtual {v6, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 847
    .line 848
    .line 849
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzarz;->h:Landroid/util/SparseBooleanArray;

    .line 850
    .line 851
    invoke-virtual {v11, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lcom/google/android/gms/internal/ads/zzase;

    .line 859
    .line 860
    if-eqz v5, :cond_36f

    .line 861
    .line 862
    new-instance v11, Lcom/google/android/gms/internal/ads/zzasd;

    .line 863
    .line 864
    const/16 v12, 0x2000

    .line 865
    .line 866
    invoke-direct {v11, v10, v1, v12}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzarz;->k:Lcom/google/android/gms/internal/ads/zzagr;

    .line 870
    .line 871
    invoke-interface {v5, v4, v1, v11}, Lcom/google/android/gms/internal/ads/zzase;->e(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v1, v29

    .line 875
    .line 876
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_371

    .line 880
    :cond_36f
    move-object/from16 v1, v29

    .line 881
    .line 882
    :goto_371
    add-int/lit8 v7, v7, 0x1

    .line 883
    .line 884
    move-object/from16 v29, v1

    .line 885
    .line 886
    goto :goto_342

    .line 887
    :cond_376
    move-object/from16 v3, p0

    .line 888
    .line 889
    move-object/from16 v1, v29

    .line 890
    .line 891
    iget v0, v3, Lg83;->b:I

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzarz;->k:Lcom/google/android/gms/internal/ads/zzagr;

    .line 897
    .line 898
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->j()V

    .line 899
    .line 900
    .line 901
    const/4 v5, 0x1

    .line 902
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzarz;->l:Z

    .line 903
    .line 904
    :cond_387
    :goto_387
    return-void

    .line 905
    :pswitch_data_388
    .packed-switch 0xf
        :pswitch_247
        :pswitch_232
        :pswitch_221
    .end packed-switch

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_392
    .packed-switch 0x86
        :pswitch_213
        :pswitch_211
        :pswitch_20f
    .end packed-switch
.end method

.method public j(ILjava/lang/String;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lg83;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v1, v2, :cond_4d

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v5

    .line 24
    :goto_17
    if-ge v2, v1, :cond_45

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int v7, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    or-int/lit8 v7, v7, 0x20

    .line 37
    .line 38
    if-ne v6, v7, :cond_2a

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_17

    .line 43
    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg83;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x27

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v5, v4}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    iput p2, p0, Lg83;->b:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    const-string p1, "Unexpected end of boolean literal"

    .line 79
    .line 80
    invoke-static {p0, p1, v5, v4}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    throw v3
.end method

.method public k()Ljava/lang/String;
    .registers 15

    .line 1
    iget-object v0, p0, Lg83;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lg83;->l(C)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lg83;->b:I

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v1, v2, v3, v4}, Lmy2;->Y(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, -0x1

    .line 25
    if-eq v5, v9, :cond_c6

    .line 26
    .line 27
    move v10, v3

    .line 28
    :goto_1b
    if-ge v10, v5, :cond_bd

    .line 29
    .line 30
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/16 v12, 0x5c

    .line 35
    .line 36
    if-ne v11, v12, :cond_b9

    .line 37
    .line 38
    iget v3, p0, Lg83;->b:I

    .line 39
    .line 40
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move v11, v7

    .line 45
    :goto_2c
    if-eq v5, v2, :cond_9f

    .line 46
    .line 47
    const-string v13, "Unexpected EOF"

    .line 48
    .line 49
    if-ne v5, v12, :cond_84

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v10}, Lg83;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x6

    .line 61
    if-eq v3, v9, :cond_7e

    .line 62
    .line 63
    add-int/lit8 v10, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v11, 0x75

    .line 70
    .line 71
    if-ne v3, v11, :cond_4d

    .line 72
    .line 73
    invoke-virtual {p0, v1, v10}, Lg83;->c(Ljava/lang/CharSequence;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    goto :goto_5a

    .line 78
    :cond_4d
    if-ge v3, v11, :cond_54

    .line 79
    .line 80
    sget-object v11, Ldw;->a:[C

    .line 81
    .line 82
    aget-char v11, v11, v3

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move v11, v7

    .line 86
    :goto_55
    if-eqz v11, :cond_67

    .line 87
    .line 88
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p0, v10}, Lg83;->y(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eq v3, v9, :cond_63

    .line 96
    .line 97
    :goto_60
    move v10, v3

    .line 98
    move v11, v8

    .line 99
    goto :goto_9a

    .line 100
    :cond_63
    invoke-static {p0, v13, v3, v4}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Invalid escaped char \'"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x27

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p0, v0, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    throw v6

    .line 127
    :cond_7e
    const-string v0, "Expected escape sequence to continue, got EOF"

    .line 128
    .line 129
    invoke-static {p0, v0, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    throw v6

    .line 133
    :cond_84
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-lt v10, v5, :cond_9a

    .line 140
    .line 141
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v10}, Lg83;->y(I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eq v3, v9, :cond_96

    .line 149
    .line 150
    goto :goto_60

    .line 151
    :cond_96
    invoke-static {p0, v13, v3, v4}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    throw v6

    .line 155
    :cond_9a
    :goto_9a
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_2c

    .line 160
    :cond_9f
    if-nez v11, :cond_aa

    .line 161
    .line 162
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_b5

    .line 171
    :cond_aa
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 179
    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :goto_b5
    add-int/2addr v10, v8

    .line 183
    iput v10, p0, Lg83;->b:I

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_b9
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    goto/16 :goto_1b

    .line 189
    .line 190
    :cond_bd
    add-int/lit8 v0, v5, 0x1

    .line 191
    .line 192
    iput v0, p0, Lg83;->b:I

    .line 193
    .line 194
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_c6
    invoke-virtual {p0}, Lg83;->o()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v7, v8}, Lg83;->r(ZB)V

    .line 203
    .line 204
    .line 205
    throw v6
.end method

.method public l(C)V
    .registers 8

    .line 1
    iget v0, p0, Lg83;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_38

    .line 6
    .line 7
    iget-object v3, p0, Lg83;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_32

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    if-eq v0, v5, :cond_30

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-eq v0, v5, :cond_30

    .line 30
    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    if-eq v0, v5, :cond_30

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    if-ne v0, v5, :cond_27

    .line 38
    .line 39
    goto :goto_30

    .line 40
    :cond_27
    iput v4, p0, Lg83;->b:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p0, p1}, Lg83;->B(C)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_30
    :goto_30
    move v0, v4

    .line 50
    goto :goto_a

    .line 51
    :cond_32
    iput v2, p0, Lg83;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lg83;->B(C)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_38
    invoke-virtual {p0, p1}, Lg83;->B(C)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public m()J
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lg83;->z()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lg83;->y(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lg83;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "EOF"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge v1, v3, :cond_192

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_192

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x22

    .line 34
    .line 35
    if-ne v3, v8, :cond_32

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v1, v3, :cond_2e

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    invoke-static {v0, v4, v7, v6}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    throw v5

    .line 51
    :cond_32
    move v3, v7

    .line 52
    :goto_33
    move v12, v1

    .line 53
    move-object/from16 v19, v5

    .line 54
    .line 55
    move v11, v7

    .line 56
    move v13, v11

    .line 57
    move v14, v13

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    :goto_3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move-wide/from16 v20, v15

    .line 69
    .line 70
    const-string v15, "Numeric value overflow"

    .line 71
    .line 72
    if-eq v12, v5, :cond_fd

    .line 73
    .line 74
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v8, 0x65

    .line 79
    .line 80
    if-eq v5, v8, :cond_55

    .line 81
    .line 82
    const/16 v8, 0x45

    .line 83
    .line 84
    if-ne v5, v8, :cond_79

    .line 85
    .line 86
    :cond_55
    if-nez v13, :cond_79

    .line 87
    .line 88
    if-eq v12, v1, :cond_62

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    move-wide/from16 v15, v20

    .line 93
    .line 94
    const/16 v8, 0x22

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    const/4 v13, 0x1

    .line 98
    goto :goto_3f

    .line 99
    :cond_62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "Unexpected symbol "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, " in numeric literal"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1, v7, v6}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    throw v19

    .line 122
    :cond_79
    const-string v8, "Unexpected symbol \'-\' in numeric literal"

    .line 123
    .line 124
    const/16 v6, 0x2d

    .line 125
    .line 126
    if-ne v5, v6, :cond_91

    .line 127
    .line 128
    if-eqz v13, :cond_91

    .line 129
    .line 130
    if-eq v12, v1, :cond_8c

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    move v11, v7

    .line 135
    :goto_86
    move-wide/from16 v15, v20

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    const/16 v8, 0x22

    .line 139
    .line 140
    goto :goto_3f

    .line 141
    :cond_8c
    const/4 v5, 0x6

    .line 142
    invoke-static {v0, v8, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    throw v19

    .line 146
    :cond_91
    const/16 v6, 0x2b

    .line 147
    .line 148
    if-ne v5, v6, :cond_a9

    .line 149
    .line 150
    if-eqz v13, :cond_a9

    .line 151
    .line 152
    if-eq v12, v1, :cond_a2

    .line 153
    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    move-wide/from16 v15, v20

    .line 157
    .line 158
    const/4 v6, 0x6

    .line 159
    const/16 v8, 0x22

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_3f

    .line 163
    :cond_a2
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 164
    .line 165
    const/4 v6, 0x6

    .line 166
    invoke-static {v0, v1, v7, v6}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    throw v19

    .line 170
    :cond_a9
    const/16 v6, 0x2d

    .line 171
    .line 172
    if-ne v5, v6, :cond_bd

    .line 173
    .line 174
    if-ne v12, v1, :cond_b8

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    move-wide/from16 v15, v20

    .line 179
    .line 180
    const/4 v6, 0x6

    .line 181
    const/16 v8, 0x22

    .line 182
    .line 183
    const/4 v14, 0x1

    .line 184
    goto :goto_3f

    .line 185
    :cond_b8
    const/4 v5, 0x6

    .line 186
    invoke-static {v0, v8, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    throw v19

    .line 190
    :cond_bd
    invoke-static {v5}, Lbe5;->h(C)B

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_fd

    .line 195
    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    add-int/lit8 v6, v5, -0x30

    .line 199
    .line 200
    if-ltz v6, :cond_e5

    .line 201
    .line 202
    const/16 v8, 0xa

    .line 203
    .line 204
    if-ge v6, v8, :cond_e5

    .line 205
    .line 206
    const-wide/16 v22, 0xa

    .line 207
    .line 208
    if-eqz v13, :cond_d6

    .line 209
    .line 210
    mul-long v9, v9, v22

    .line 211
    .line 212
    int-to-long v5, v6

    .line 213
    add-long/2addr v9, v5

    .line 214
    goto :goto_86

    .line 215
    :cond_d6
    mul-long v17, v17, v22

    .line 216
    .line 217
    int-to-long v5, v6

    .line 218
    sub-long v17, v17, v5

    .line 219
    .line 220
    cmp-long v5, v17, v20

    .line 221
    .line 222
    if-gtz v5, :cond_e0

    .line 223
    .line 224
    goto :goto_86

    .line 225
    :cond_e0
    const/4 v6, 0x6

    .line 226
    invoke-static {v0, v15, v7, v6}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    throw v19

    .line 230
    :cond_e5
    const/4 v6, 0x6

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "Unexpected symbol \'"

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v2, "\' in numeric literal"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1, v7, v6}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    throw v19

    .line 254
    :cond_fd
    if-eq v12, v1, :cond_101

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    goto :goto_102

    .line 258
    :cond_101
    move v5, v7

    .line 259
    :goto_102
    if-eq v1, v12, :cond_10b

    .line 260
    .line 261
    if-eqz v14, :cond_10e

    .line 262
    .line 263
    add-int/lit8 v6, v12, -0x1

    .line 264
    .line 265
    if-eq v1, v6, :cond_10b

    .line 266
    .line 267
    goto :goto_10e

    .line 268
    :cond_10b
    const/4 v5, 0x6

    .line 269
    goto/16 :goto_18c

    .line 270
    .line 271
    :cond_10e
    :goto_10e
    if-eqz v3, :cond_129

    .line 272
    .line 273
    if-eqz v5, :cond_124

    .line 274
    .line 275
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/16 v2, 0x22

    .line 280
    .line 281
    if-ne v1, v2, :cond_11d

    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_129

    .line 286
    :cond_11d
    const-string v1, "Expected closing quotation mark"

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    invoke-static {v0, v1, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    throw v19

    .line 293
    :cond_124
    const/4 v5, 0x6

    .line 294
    invoke-static {v0, v4, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    throw v19

    .line 298
    :cond_129
    :goto_129
    iput v12, v0, Lg83;->b:I

    .line 299
    .line 300
    move-wide/from16 v1, v17

    .line 301
    .line 302
    if-eqz v13, :cond_17b

    .line 303
    .line 304
    long-to-double v1, v1

    .line 305
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 306
    .line 307
    if-nez v11, :cond_13b

    .line 308
    .line 309
    long-to-double v5, v9

    .line 310
    neg-double v5, v5

    .line 311
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    goto :goto_143

    .line 316
    :cond_13b
    const/4 v5, 0x1

    .line 317
    if-ne v11, v5, :cond_177

    .line 318
    .line 319
    long-to-double v5, v9

    .line 320
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    :goto_143
    mul-double/2addr v1, v3

    .line 325
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 326
    .line 327
    cmpl-double v3, v1, v3

    .line 328
    .line 329
    if-gtz v3, :cond_172

    .line 330
    .line 331
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 332
    .line 333
    cmpg-double v3, v1, v3

    .line 334
    .line 335
    if-ltz v3, :cond_172

    .line 336
    .line 337
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    cmpg-double v3, v3, v1

    .line 342
    .line 343
    if-nez v3, :cond_15a

    .line 344
    .line 345
    double-to-long v10, v1

    .line 346
    goto :goto_17c

    .line 347
    :cond_15a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v4, "Can\'t convert "

    .line 350
    .line 351
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, " to Long"

    .line 358
    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/4 v5, 0x6

    .line 367
    invoke-static {v0, v1, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    throw v19

    .line 371
    :cond_172
    const/4 v5, 0x6

    .line 372
    invoke-static {v0, v15, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    throw v19

    .line 376
    :cond_177
    invoke-static {}, Lbd3;->g()V

    .line 377
    .line 378
    .line 379
    return-wide v20

    .line 380
    :cond_17b
    move-wide v10, v1

    .line 381
    :goto_17c
    if-eqz v14, :cond_17f

    .line 382
    .line 383
    return-wide v10

    .line 384
    :cond_17f
    const-wide/high16 v1, -0x8000000000000000L

    .line 385
    .line 386
    cmp-long v1, v10, v1

    .line 387
    .line 388
    if-eqz v1, :cond_187

    .line 389
    .line 390
    neg-long v0, v10

    .line 391
    return-wide v0

    .line 392
    :cond_187
    const/4 v5, 0x6

    .line 393
    invoke-static {v0, v15, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    throw v19

    .line 397
    :goto_18c
    const-string v1, "Expected numeric literal"

    .line 398
    .line 399
    invoke-static {v0, v1, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    throw v19

    .line 403
    :cond_192
    move-object/from16 v19, v5

    .line 404
    .line 405
    move v5, v6

    .line 406
    invoke-static {v0, v4, v7, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    throw v19
.end method

.method public n()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lg83;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lg83;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    invoke-virtual {p0}, Lg83;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .registers 9

    .line 1
    iget-object v0, p0, Lg83;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg83;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lg83;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_15
    invoke-virtual {p0}, Lg83;->z()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_95

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v2, v4, :cond_95

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lbe5;->h(C)B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v5, v6, :cond_32

    .line 45
    .line 46
    invoke-virtual {p0}, Lg83;->n()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_32
    const/4 v7, 0x0

    .line 52
    if-nez v5, :cond_7e

    .line 53
    .line 54
    move v3, v7

    .line 55
    :cond_36
    :goto_36
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lbe5;->h(C)B

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_63

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v2, v5, :cond_36

    .line 72
    .line 73
    iget v3, p0, Lg83;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lg83;->y(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v4, :cond_60

    .line 83
    .line 84
    iput v2, p0, Lg83;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_60
    move v2, v3

    .line 98
    move v3, v6

    .line 99
    goto :goto_36

    .line 100
    :cond_63
    iget v4, p0, Lg83;->b:I

    .line 101
    .line 102
    if-nez v3, :cond_70

    .line 103
    .line 104
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_7b

    .line 113
    :cond_70
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_7b
    iput v2, p0, Lg83;->b:I

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "Expected beginning of the string, but got "

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-static {p0, v0, v7, v1}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_95
    const-string v0, "EOF"

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {p0, v0, v2, v1}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    throw v3
.end method

.method public p(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    goto :goto_12

    .line 13
    :cond_c
    const-string v0, "\n"

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_12
    const-string v0, " at path: "

    .line 20
    .line 21
    invoke-static {p2, v0}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lg83;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxb;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Lg83;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p0, p2}, Lj80;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public r(ZB)V
    .registers 7

    .line 1
    iget-object v0, p0, Lg83;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Lbe5;->F(B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v1, p0, Lg83;->b:I

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    add-int/lit8 p1, v1, -0x1

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move p1, v1

    .line 17
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_22

    .line 22
    .line 23
    if-gez p1, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    const-string v0, "EOF"

    .line 36
    .line 37
    :goto_24
    const-string v1, ", but had \'"

    .line 38
    .line 39
    const-string v2, "\' instead"

    .line 40
    .line 41
    const-string v3, "Expected "

    .line 42
    .line 43
    invoke-static {v3, p2, v1, v0, v2}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-static {p0, p2, p1, v0}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public s(Ljava/lang/CharSequence;I)I
    .registers 4

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 6
    .line 7
    if-gt p2, p1, :cond_e

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-ge p1, v0, :cond_e

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_e
    const/16 p2, 0x61

    .line 16
    .line 17
    if-gt p2, p1, :cond_19

    .line 18
    .line 19
    const/16 p2, 0x67

    .line 20
    .line 21
    if-ge p1, p2, :cond_19

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    const/16 p2, 0x41

    .line 27
    .line 28
    if-gt p2, p1, :cond_24

    .line 29
    .line 30
    const/16 p2, 0x47

    .line 31
    .line 32
    if-ge p1, p2, :cond_24

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 35
    .line 36
    return p1

    .line 37
    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\' in unicode escape"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p0, p1, p2, v0}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public t(Ljava/lang/String;)I
    .registers 2

    .line 1
    iget p0, p0, Lg83;->b:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Llb5;->i()V

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lg83;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', currentPosition="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lg83;->b:I

    .line 31
    .line 32
    const/16 v1, 0x29

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lzn0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x4
        :pswitch_a
    .end packed-switch
.end method

.method public u()Lw02;
    .registers 3

    .line 1
    iget-object v0, p0, Lg83;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_d

    .line 10
    :catch_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_d
    if-nez v0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    new-instance v1, Lw02;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lw02;-><init>(Lg83;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :goto_17
    return-object p0
.end method

.method public v(Lg83;I)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Lg83;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lbh2;

    .line 8
    .line 9
    aget-object v1, v1, p2

    .line 10
    .line 11
    iget-object v2, p1, Lg83;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Lbh2;

    .line 14
    .line 15
    aget-object v2, v2, p2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2a

    .line 22
    .line 23
    iget-object p0, p0, Lg83;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [Ls7;

    .line 26
    .line 27
    aget-object p0, p0, p2

    .line 28
    .line 29
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [Ls7;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-static {p0, p1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2a
    return v0
.end method

.method public w(Lg83;I)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Lg83;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lch2;

    .line 8
    .line 9
    aget-object v1, v1, p2

    .line 10
    .line 11
    iget-object v2, p1, Lg83;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Lch2;

    .line 14
    .line 15
    aget-object v2, v2, p2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2a

    .line 22
    .line 23
    iget-object p0, p0, Lg83;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [Lfr0;

    .line 26
    .line 27
    aget-object p0, p0, p2

    .line 28
    .line 29
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [Lfr0;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-static {p0, p1}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2a
    return v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lg83;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg83;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [Lch2;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-eqz p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    return p0

    .line 18
    :pswitch_11
    iget-object p0, p0, Lg83;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [Lbh2;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    :goto_1c
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public y(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lg83;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_b

    .line 10
    .line 11
    return p1

    .line 12
    :cond_b
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public z()I
    .registers 5

    .line 1
    iget v0, p0, Lg83;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    iget-object v1, p0, Lg83;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_27

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v2, v3, :cond_24

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v2, v3, :cond_24

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_24

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_27

    .line 36
    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_a

    .line 40
    :cond_27
    iput v0, p0, Lg83;->b:I

    .line 41
    .line 42
    return v0
.end method
