###### Class defpackage.uc0 (uc0)
.class public final Luc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ln90;

.field public d:Lkt0;

.field public e:Lef;

.field public f:Li40;

.field public g:Ln90;

.field public h:Llc3;

.field public i:Lj90;

.field public j:Lae2;

.field public k:Ln90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln90;)V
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
    iput-object p1, p0, Luc0;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Luc0;->c:Ln90;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Luc0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static c(Ln90;Lrc0;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln90;->v(Lrc0;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(Ln90;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Luc0;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_15

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lrc0;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ln90;->v(Lrc0;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_15
    return-void
.end method

.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Luc0;->k:Ln90;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-interface {v0}, Ln90;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luc0;->k:Ln90;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    iput-object v1, p0, Luc0;->k:Ln90;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_f
    return-void
.end method

.method public final g()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Luc0;->k:Ln90;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    invoke-interface {p0}, Ln90;->g()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final q()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Luc0;->k:Ln90;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-interface {p0}, Ln90;->q()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r(Lq90;)J
    .registers 8

    .line 1
    iget-object v0, p0, Luc0;->k:Ln90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v0, v1

    .line 9
    :goto_8
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lq90;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lse3;->a:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Luc0;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v4, :cond_fe

    .line 31
    .line 32
    const-string v4, "file"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_29

    .line 39
    .line 40
    goto/16 :goto_fe

    .line 41
    .line 42
    :cond_29
    const-string v0, "asset"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_45

    .line 49
    .line 50
    iget-object v0, p0, Luc0;->e:Lef;

    .line 51
    .line 52
    if-nez v0, :cond_3f

    .line 53
    .line 54
    new-instance v0, Lef;

    .line 55
    .line 56
    invoke-direct {v0, v5}, Lef;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Luc0;->e:Lef;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object v0, p0, Luc0;->e:Lef;

    .line 65
    .line 66
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 67
    .line 68
    goto/16 :goto_131

    .line 69
    .line 70
    :cond_45
    const-string v0, "content"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_61

    .line 77
    .line 78
    iget-object v0, p0, Luc0;->f:Li40;

    .line 79
    .line 80
    if-nez v0, :cond_5b

    .line 81
    .line 82
    new-instance v0, Li40;

    .line 83
    .line 84
    invoke-direct {v0, v5}, Li40;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Luc0;->f:Li40;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object v0, p0, Luc0;->f:Li40;

    .line 93
    .line 94
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 95
    .line 96
    goto/16 :goto_131

    .line 97
    .line 98
    :cond_61
    const-string v0, "rtmp"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Luc0;->c:Ln90;

    .line 105
    .line 106
    if-eqz v0, :cond_a0

    .line 107
    .line 108
    iget-object v0, p0, Luc0;->g:Ln90;

    .line 109
    .line 110
    if-nez v0, :cond_9a

    .line 111
    .line 112
    :try_start_6f
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ln90;

    .line 128
    .line 129
    iput-object v0, p0, Luc0;->g:Ln90;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V
    :try_end_85
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6f .. :try_end_85} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_85} :catch_86

    .line 132
    .line 133
    .line 134
    goto :goto_94

    .line 135
    :catch_86
    move-exception p0

    .line 136
    const-string p1, "Error instantiating RTMP extension"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 p0, 0x0

    .line 142
    .line 143
    return-wide p0

    .line 144
    :catch_8f
    const-string v0, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 145
    .line 146
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_94
    iget-object v0, p0, Luc0;->g:Ln90;

    .line 150
    .line 151
    if-nez v0, :cond_9a

    .line 152
    .line 153
    iput-object v3, p0, Luc0;->g:Ln90;

    .line 154
    .line 155
    :cond_9a
    iget-object v0, p0, Luc0;->g:Ln90;

    .line 156
    .line 157
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 158
    .line 159
    goto/16 :goto_131

    .line 160
    .line 161
    :cond_a0
    const-string v0, "udp"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_bc

    .line 168
    .line 169
    iget-object v0, p0, Luc0;->h:Llc3;

    .line 170
    .line 171
    if-nez v0, :cond_b6

    .line 172
    .line 173
    new-instance v0, Llc3;

    .line 174
    .line 175
    invoke-direct {v0}, Llc3;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Luc0;->h:Llc3;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    iget-object v0, p0, Luc0;->h:Llc3;

    .line 184
    .line 185
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 186
    .line 187
    goto/16 :goto_131

    .line 188
    .line 189
    :cond_bc
    const-string v0, "data"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_d7

    .line 196
    .line 197
    iget-object v0, p0, Luc0;->i:Lj90;

    .line 198
    .line 199
    if-nez v0, :cond_d2

    .line 200
    .line 201
    new-instance v0, Lj90;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lsm;-><init>(Z)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Luc0;->i:Lj90;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    iget-object v0, p0, Luc0;->i:Lj90;

    .line 212
    .line 213
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 214
    .line 215
    goto :goto_131

    .line 216
    :cond_d7
    const-string v0, "rawresource"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_eb

    .line 223
    .line 224
    const-string v0, "android.resource"

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_e8

    .line 231
    .line 232
    goto :goto_eb

    .line 233
    :cond_e8
    iput-object v3, p0, Luc0;->k:Ln90;

    .line 234
    .line 235
    goto :goto_131

    .line 236
    :cond_eb
    :goto_eb
    iget-object v0, p0, Luc0;->j:Lae2;

    .line 237
    .line 238
    if-nez v0, :cond_f9

    .line 239
    .line 240
    new-instance v0, Lae2;

    .line 241
    .line 242
    invoke-direct {v0, v5}, Lae2;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Luc0;->j:Lae2;

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    iget-object v0, p0, Luc0;->j:Lae2;

    .line 251
    .line 252
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 253
    .line 254
    goto :goto_131

    .line 255
    :cond_fe
    :goto_fe
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_11f

    .line 260
    .line 261
    const-string v2, "/android_asset/"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_11f

    .line 268
    .line 269
    iget-object v0, p0, Luc0;->e:Lef;

    .line 270
    .line 271
    if-nez v0, :cond_11a

    .line 272
    .line 273
    new-instance v0, Lef;

    .line 274
    .line 275
    invoke-direct {v0, v5}, Lef;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Luc0;->e:Lef;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    iget-object v0, p0, Luc0;->e:Lef;

    .line 284
    .line 285
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 286
    .line 287
    goto :goto_131

    .line 288
    :cond_11f
    iget-object v0, p0, Luc0;->d:Lkt0;

    .line 289
    .line 290
    if-nez v0, :cond_12d

    .line 291
    .line 292
    new-instance v0, Lkt0;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Lsm;-><init>(Z)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Luc0;->d:Lkt0;

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Luc0;->b(Ln90;)V

    .line 300
    .line 301
    .line 302
    :cond_12d
    iget-object v0, p0, Luc0;->d:Lkt0;

    .line 303
    .line 304
    iput-object v0, p0, Luc0;->k:Ln90;

    .line 305
    .line 306
    :goto_131
    iget-object p0, p0, Luc0;->k:Ln90;

    .line 307
    .line 308
    invoke-interface {p0, p1}, Ln90;->r(Lq90;)J

    .line 309
    .line 310
    .line 311
    move-result-wide p0

    .line 312
    return-wide p0
.end method

.method public final read([BII)I
    .registers 4

    .line 1
    iget-object p0, p0, Luc0;->k:Ln90;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Li90;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final v(Lrc0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luc0;->c:Ln90;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ln90;->v(Lrc0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luc0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luc0;->d:Lkt0;

    .line 15
    .line 16
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Luc0;->e:Lef;

    .line 20
    .line 21
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Luc0;->f:Li40;

    .line 25
    .line 26
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Luc0;->g:Ln90;

    .line 30
    .line 31
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luc0;->h:Llc3;

    .line 35
    .line 36
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Luc0;->i:Lj90;

    .line 40
    .line 41
    invoke-static {v0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Luc0;->j:Lae2;

    .line 45
    .line 46
    invoke-static {p0, p1}, Luc0;->c(Ln90;Lrc0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
