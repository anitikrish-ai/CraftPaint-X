###### Class defpackage.j81 (j81)
.class public final Lj81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Lf81;

.field public final b:Lh81;

.field public final c:Lh81;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Lc81;

.field public final i:Ln81;

.field public j:Ljava/lang/String;

.field public k:Lm31;

.field public final l:I

.field public final m:I

.field public n:Lo81;

.field public o:Lrv1;

.field public p:Lkd;

.field public q:Lhh0;

.field public r:Lc40;

.field public final s:Z

.field public t:Z

.field public final u:Lb61;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "unknown-version"

    .line 2
    .line 3
    :try_start_2
    const-class v1, Lj81;

    .line 4
    .line 5
    const-string v2, "/com/google/api/client/http/google-http-client.properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_2c

    .line 11
    if-eqz v1, :cond_27

    .line 12
    .line 13
    :try_start_c
    new-instance v2, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "google-http-client.version"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_1b

    .line 27
    goto :goto_27

    .line 28
    :catchall_1b
    move-exception v2

    .line 29
    :try_start_1c
    throw v2
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d

    .line 30
    :catchall_1d
    move-exception v3

    .line 31
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    .line 32
    .line 33
    .line 34
    goto :goto_26

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    :try_start_23
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    throw v3

    .line 40
    :cond_27
    :goto_27
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_2c} :catch_2c

    .line 43
    .line 44
    .line 45
    :catch_2c
    :cond_2c
    const-string v1, "Google-HTTP-Java-Client/"

    .line 46
    .line 47
    const-string v2, " (gzip)"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lj81;->v:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ln81;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh81;

    .line 5
    .line 6
    invoke-direct {v0}, Lh81;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj81;->b:Lh81;

    .line 10
    .line 11
    new-instance v0, Lh81;

    .line 12
    .line 13
    invoke-direct {v0}, Lh81;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj81;->c:Lh81;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lj81;->d:I

    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    iput v0, p0, Lj81;->e:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lj81;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lj81;->g:Z

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    iput v1, p0, Lj81;->l:I

    .line 34
    .line 35
    iput v1, p0, Lj81;->m:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lj81;->s:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lj81;->t:Z

    .line 40
    .line 41
    sget-object v0, Li42;->c:Lb61;

    .line 42
    .line 43
    iput-object v0, p0, Lj81;->u:Lb61;

    .line 44
    .line 45
    iput-object p1, p0, Lj81;->i:Ln81;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lj81;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Lhv2;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Ll81;
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj81;->d:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v3

    .line 11
    :goto_a
    invoke-static {v0}, Lwa0;->j(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Lj81;->d:I

    .line 15
    .line 16
    iget-object v4, v1, Lj81;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lj81;->k:Lm31;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lj81;->u:Lb61;

    .line 27
    .line 28
    sget-object v5, Li42;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ly40;->a()Lsj3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Ly40;->b:Lz40;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lsj3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lv40;

    .line 45
    .line 46
    sget-object v6, Lc50;->a:Le40;

    .line 47
    .line 48
    const-string v7, "context"

    .line 49
    .line 50
    invoke-static {v4, v7}, Lbe5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lv40;->a:Lj62;

    .line 57
    .line 58
    if-nez v4, :cond_3d

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    goto :goto_45

    .line 62
    :cond_3d
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v4, v8, v3, v6}, Lj62;->b(IILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_45
    if-nez v4, :cond_48

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :cond_48
    check-cast v4, Lhv2;

    .line 74
    .line 75
    if-nez v4, :cond_4e

    .line 76
    .line 77
    sget-object v4, Lpo;->c:Lpo;

    .line 78
    .line 79
    :cond_4e
    const-string v4, "name"

    .line 80
    .line 81
    invoke-static {v5, v4}, Lbe5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lpo;->c:Lpo;

    .line 85
    .line 86
    move v5, v0

    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v6, Lhv2;->b:Ljava/util/Map;

    .line 92
    .line 93
    const-string v8, "attributes"

    .line 94
    .line 95
    invoke-static {v6, v8}, Lbe5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_66

    .line 99
    .line 100
    invoke-virtual {v0}, Ll81;->e()V

    .line 101
    .line 102
    .line 103
    :cond_66
    iget-object v0, v1, Lj81;->a:Lf81;

    .line 104
    .line 105
    if-eqz v0, :cond_6d

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lf81;->q(Lj81;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    iget-object v0, v1, Lj81;->k:Lm31;

    .line 111
    .line 112
    invoke-virtual {v0}, Lm31;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v6, "http.method"

    .line 117
    .line 118
    iget-object v8, v1, Lj81;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v6, v8}, Lj81;->a(Lhv2;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v1, Lj81;->k:Lm31;

    .line 124
    .line 125
    iget-object v6, v6, Lm31;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v8, "http.host"

    .line 128
    .line 129
    invoke-static {v4, v8, v6}, Lj81;->a(Lhv2;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v1, Lj81;->k:Lm31;

    .line 133
    .line 134
    iget-object v8, v6, Lm31;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez v8, :cond_8b

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    goto :goto_97

    .line 140
    :cond_8b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Lm31;->c(Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_97
    const-string v8, "http.path"

    .line 153
    .line 154
    invoke-static {v4, v8, v6}, Lj81;->a(Lhv2;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v1, Lj81;->i:Ln81;

    .line 158
    .line 159
    iget-object v8, v1, Lj81;->j:Ljava/lang/String;

    .line 160
    .line 161
    check-cast v6, Lx02;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v9, Lx02;->c:[Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v9, v8}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-ltz v9, :cond_af

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move v9, v3

    .line 177
    :goto_b0
    const-string v10, "HTTP method %s not supported"

    .line 178
    .line 179
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v9, v10, v11}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Ljava/net/URL;

    .line 187
    .line 188
    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v6, Lx02;->b:Lsj3;

    .line 192
    .line 193
    iget-object v6, v6, Lsj3;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Ljava/net/Proxy;

    .line 196
    .line 197
    if-nez v6, :cond_cb

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_cf

    .line 204
    :cond_cb
    invoke-virtual {v9, v6}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_cf
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 209
    .line 210
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Lv02;

    .line 214
    .line 215
    invoke-direct {v12, v3}, Lv02;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v6, v12, Lv02;->e:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Ln81;->a:Ljava/util/logging/Logger;

    .line 224
    .line 225
    iget-boolean v6, v1, Lj81;->f:Z

    .line 226
    .line 227
    if-eqz v6, :cond_ee

    .line 228
    .line 229
    sget-object v6, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 230
    .line 231
    invoke-virtual {v9, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_ee

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_ef

    .line 239
    :cond_ee
    move v6, v3

    .line 240
    :goto_ef
    const/16 v8, 0x20

    .line 241
    .line 242
    if-eqz v6, :cond_12e

    .line 243
    .line 244
    const-string v10, "-------------- REQUEST  --------------"

    .line 245
    .line 246
    invoke-static {v10}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    sget-object v11, Lly2;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v13, v1, Lj81;->j:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-boolean v11, v1, Lj81;->g:Z

    .line 270
    .line 271
    if-eqz v11, :cond_12c

    .line 272
    .line 273
    new-instance v11, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v13, "curl -v --compressed"

    .line 276
    .line 277
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v13, v1, Lj81;->j:Ljava/lang/String;

    .line 281
    .line 282
    const-string v14, "GET"

    .line 283
    .line 284
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_130

    .line 289
    .line 290
    const-string v13, " -X "

    .line 291
    .line 292
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v13, v1, Lj81;->j:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    goto :goto_130

    .line 301
    :cond_12c
    :goto_12c
    const/4 v11, 0x0

    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    const/4 v10, 0x0

    .line 304
    goto :goto_12c

    .line 305
    :cond_130
    :goto_130
    iget-object v13, v1, Lj81;->b:Lh81;

    .line 306
    .line 307
    invoke-virtual {v13}, Lh81;->h()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-nez v13, :cond_145

    .line 312
    .line 313
    iget-object v14, v1, Lj81;->b:Lh81;

    .line 314
    .line 315
    sget-object v15, Lj81;->v:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v14, v15}, Lh81;->r(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v14, "http.user_agent"

    .line 321
    .line 322
    invoke-static {v4, v14, v15}, Lj81;->a(Lhv2;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_159

    .line 326
    :cond_145
    const-string v14, " "

    .line 327
    .line 328
    invoke-static {v13, v14}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    sget-object v15, Lj81;->v:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget-object v15, v1, Lj81;->b:Lh81;

    .line 342
    .line 343
    invoke-virtual {v15, v14}, Lh81;->r(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_159
    iget-object v14, v1, Lj81;->b:Lh81;

    .line 347
    .line 348
    if-eqz v14, :cond_161

    .line 349
    .line 350
    const/4 v15, 0x1

    .line 351
    :goto_15e
    const/16 v16, 0x0

    .line 352
    .line 353
    goto :goto_163

    .line 354
    :cond_161
    move v15, v3

    .line 355
    goto :goto_15e

    .line 356
    :goto_163
    const-string v7, "headers should not be null."

    .line 357
    .line 358
    invoke-static {v7, v15}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 359
    .line 360
    .line 361
    sget-object v7, Li42;->e:Lgy;

    .line 362
    .line 363
    const-wide/16 v17, 0x0

    .line 364
    .line 365
    if-eqz v7, :cond_233

    .line 366
    .line 367
    sget-object v7, Li42;->f:Lh22;

    .line 368
    .line 369
    if-eqz v7, :cond_233

    .line 370
    .line 371
    sget-object v7, Lpo;->c:Lpo;

    .line 372
    .line 373
    if-eq v4, v7, :cond_233

    .line 374
    .line 375
    sget-object v7, Li42;->e:Lgy;

    .line 376
    .line 377
    const/16 v19, 0x2

    .line 378
    .line 379
    iget-object v15, v4, Lhv2;->a:Liv2;

    .line 380
    .line 381
    const/16 v20, 0x1

    .line 382
    .line 383
    sget-object v2, Li42;->f:Lh22;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v7, "spanContext"

    .line 389
    .line 390
    invoke-static {v15, v7}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v7, "setter"

    .line 394
    .line 395
    invoke-static {v2, v7}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v2, "carrier"

    .line 399
    .line 400
    invoke-static {v14, v2}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    new-array v7, v8, [C

    .line 409
    .line 410
    invoke-static {v7, v3}, Lyn;->b([CI)V

    .line 411
    .line 412
    .line 413
    const/16 v8, 0x10

    .line 414
    .line 415
    invoke-static {v7, v8}, Lyn;->b([CI)V

    .line 416
    .line 417
    .line 418
    new-instance v8, Ljava/lang/String;

    .line 419
    .line 420
    invoke-direct {v8, v7}, Ljava/lang/String;-><init>([C)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const/16 v7, 0x2f

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const/16 v7, 0x8

    .line 432
    .line 433
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-array v7, v7, [B

    .line 438
    .line 439
    const/4 v15, 0x7

    .line 440
    aput-byte v3, v7, v15

    .line 441
    .line 442
    const/4 v15, 0x6

    .line 443
    aput-byte v3, v7, v15

    .line 444
    .line 445
    const/4 v15, 0x5

    .line 446
    aput-byte v3, v7, v15

    .line 447
    .line 448
    const/4 v15, 0x4

    .line 449
    aput-byte v3, v7, v15

    .line 450
    .line 451
    const/4 v15, 0x3

    .line 452
    aput-byte v3, v7, v15

    .line 453
    .line 454
    aput-byte v3, v7, v19

    .line 455
    .line 456
    aput-byte v3, v7, v20

    .line 457
    .line 458
    aput-byte v3, v7, v3

    .line 459
    .line 460
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    cmp-long v15, v7, v17

    .line 468
    .line 469
    if-nez v15, :cond_1dd

    .line 470
    .line 471
    const-string v7, "0"

    .line 472
    .line 473
    :goto_1d8
    move/from16 v25, v6

    .line 474
    .line 475
    move-object v3, v7

    .line 476
    move v7, v5

    .line 477
    goto :goto_221

    .line 478
    :cond_1dd
    const/16 v3, 0xa

    .line 479
    .line 480
    if-lez v15, :cond_1e6

    .line 481
    .line 482
    invoke-static {v7, v8, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_1d8

    .line 487
    :cond_1e6
    const/16 v15, 0x40

    .line 488
    .line 489
    new-array v15, v15, [C

    .line 490
    .line 491
    ushr-long v21, v7, v20

    .line 492
    .line 493
    const-wide/16 v23, 0x5

    .line 494
    .line 495
    div-long v21, v21, v23

    .line 496
    .line 497
    const-wide/16 v23, 0xa

    .line 498
    .line 499
    mul-long v25, v21, v23

    .line 500
    .line 501
    sub-long v7, v7, v25

    .line 502
    .line 503
    long-to-int v7, v7

    .line 504
    invoke-static {v7, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    const/16 v8, 0x3f

    .line 509
    .line 510
    aput-char v7, v15, v8

    .line 511
    .line 512
    :goto_1ff
    cmp-long v7, v21, v17

    .line 513
    .line 514
    if-lez v7, :cond_217

    .line 515
    .line 516
    add-int/lit8 v8, v8, -0x1

    .line 517
    .line 518
    move v7, v5

    .line 519
    move/from16 v25, v6

    .line 520
    .line 521
    rem-long v5, v21, v23

    .line 522
    .line 523
    long-to-int v5, v5

    .line 524
    invoke-static {v5, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    aput-char v5, v15, v8

    .line 529
    .line 530
    div-long v21, v21, v23

    .line 531
    .line 532
    move v5, v7

    .line 533
    move/from16 v6, v25

    .line 534
    .line 535
    goto :goto_1ff

    .line 536
    :cond_217
    move v7, v5

    .line 537
    move/from16 v25, v6

    .line 538
    .line 539
    new-instance v3, Ljava/lang/String;

    .line 540
    .line 541
    rsub-int/lit8 v5, v8, 0x40

    .line 542
    .line 543
    invoke-direct {v3, v15, v8, v5}, Ljava/lang/String;-><init>([CII)V

    .line 544
    .line 545
    .line 546
    :goto_221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v3, ";o=0"

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v3, "X-Cloud-Trace-Context"

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v14, v2, v3}, Lh81;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_23a

    .line 564
    :cond_233
    move v7, v5

    .line 565
    move/from16 v25, v6

    .line 566
    .line 567
    const/16 v19, 0x2

    .line 568
    .line 569
    const/16 v20, 0x1

    .line 570
    .line 571
    :goto_23a
    iget-object v2, v1, Lj81;->b:Lh81;

    .line 572
    .line 573
    new-instance v3, Ljava/util/HashSet;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Li31;->entrySet()Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    :goto_249
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_2b8

    .line 591
    .line 592
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ljava/util/Map$Entry;

    .line 597
    .line 598
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    const-string v15, "multiple headers of the same name (headers are case insensitive): %s"

    .line 609
    .line 610
    move-object/from16 v22, v2

    .line 611
    .line 612
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v14, v15, v2}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    if-eqz v14, :cond_2af

    .line 624
    .line 625
    invoke-virtual/range {v22 .. v22}, Li31;->getClassInfo()Lgx;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2, v8}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_27c

    .line 634
    .line 635
    iget-object v8, v2, Lbt0;->d:Ljava/lang/String;

    .line 636
    .line 637
    :cond_27c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    instance-of v6, v14, Ljava/lang/Iterable;

    .line 642
    .line 643
    if-nez v6, :cond_28a

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_290

    .line 650
    .line 651
    :cond_28a
    move-object v2, v13

    .line 652
    move/from16 v6, v19

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    move-object v13, v8

    .line 656
    goto :goto_299

    .line 657
    :cond_290
    move-object v2, v13

    .line 658
    move/from16 v6, v19

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    move-object v13, v8

    .line 662
    invoke-static/range {v9 .. v15}, Lh81;->a(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lv02;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    .line 663
    .line 664
    .line 665
    goto :goto_2b2

    .line 666
    :goto_299
    invoke-static {v14}, Lhy2;->x(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    :goto_2a1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-eqz v14, :cond_2b2

    .line 679
    .line 680
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-static/range {v9 .. v15}, Lh81;->a(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lv02;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    .line 685
    .line 686
    .line 687
    goto :goto_2a1

    .line 688
    :cond_2af
    move-object v2, v13

    .line 689
    move/from16 v6, v19

    .line 690
    .line 691
    :cond_2b2
    :goto_2b2
    move-object v13, v2

    .line 692
    move/from16 v19, v6

    .line 693
    .line 694
    move-object/from16 v2, v22

    .line 695
    .line 696
    goto :goto_249

    .line 697
    :cond_2b8
    move-object v2, v13

    .line 698
    move/from16 v6, v19

    .line 699
    .line 700
    iget-object v3, v1, Lj81;->b:Lh81;

    .line 701
    .line 702
    invoke-virtual {v3, v2}, Lh81;->r(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v2, v1, Lj81;->h:Lc81;

    .line 706
    .line 707
    if-eqz v2, :cond_2cd

    .line 708
    .line 709
    invoke-interface {v2}, Lc81;->d()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_2cb

    .line 714
    .line 715
    goto :goto_2cd

    .line 716
    :cond_2cb
    const/4 v3, 0x0

    .line 717
    goto :goto_2cf

    .line 718
    :cond_2cd
    :goto_2cd
    move/from16 v3, v20

    .line 719
    .line 720
    :goto_2cf
    const-string v5, "\'"

    .line 721
    .line 722
    if-eqz v2, :cond_389

    .line 723
    .line 724
    iget-object v8, v1, Lj81;->h:Lc81;

    .line 725
    .line 726
    invoke-interface {v8}, Lc81;->getType()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    if-eqz v25, :cond_2e7

    .line 731
    .line 732
    new-instance v13, Lxb;

    .line 733
    .line 734
    sget-object v14, Ln81;->a:Ljava/util/logging/Logger;

    .line 735
    .line 736
    sget-object v15, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 737
    .line 738
    iget v15, v1, Lj81;->e:I

    .line 739
    .line 740
    invoke-direct {v13, v2, v14, v15}, Lxb;-><init>(Lgy2;Ljava/util/logging/Logger;I)V

    .line 741
    .line 742
    .line 743
    move-object v2, v13

    .line 744
    :cond_2e7
    iget-object v13, v1, Lj81;->r:Lc40;

    .line 745
    .line 746
    if-nez v13, :cond_2fa

    .line 747
    .line 748
    iget-object v13, v1, Lj81;->h:Lc81;

    .line 749
    .line 750
    invoke-interface {v13}, Lc81;->getLength()J

    .line 751
    .line 752
    .line 753
    move-result-wide v13

    .line 754
    move-wide/from16 v27, v13

    .line 755
    .line 756
    move v13, v7

    .line 757
    move-wide/from16 v6, v27

    .line 758
    .line 759
    move-object v14, v2

    .line 760
    move-object/from16 v2, v16

    .line 761
    .line 762
    goto :goto_306

    .line 763
    :cond_2fa
    new-instance v14, Lhh0;

    .line 764
    .line 765
    invoke-direct {v14, v2, v13}, Lhh0;-><init>(Lgy2;Lc40;)V

    .line 766
    .line 767
    .line 768
    const-wide/16 v21, -0x1

    .line 769
    .line 770
    const-string v2, "gzip"

    .line 771
    .line 772
    move v13, v7

    .line 773
    move-wide/from16 v6, v21

    .line 774
    .line 775
    :goto_306
    if-eqz v25, :cond_374

    .line 776
    .line 777
    const-string v15, " -H \'"

    .line 778
    .line 779
    move/from16 v21, v3

    .line 780
    .line 781
    if-eqz v8, :cond_333

    .line 782
    .line 783
    const-string v3, "Content-Type: "

    .line 784
    .line 785
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    move/from16 v22, v13

    .line 793
    .line 794
    sget-object v13, Lly2;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    if-eqz v11, :cond_335

    .line 800
    .line 801
    new-instance v13, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    goto :goto_335

    .line 820
    :cond_333
    move/from16 v22, v13

    .line 821
    .line 822
    :cond_335
    :goto_335
    if-eqz v2, :cond_359

    .line 823
    .line 824
    const-string v3, "Content-Encoding: "

    .line 825
    .line 826
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    sget-object v13, Lly2;->a:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    if-eqz v11, :cond_359

    .line 839
    .line 840
    new-instance v13, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    :cond_359
    cmp-long v3, v6, v17

    .line 859
    .line 860
    if-ltz v3, :cond_378

    .line 861
    .line 862
    new-instance v3, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v13, "Content-Length: "

    .line 865
    .line 866
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    sget-object v3, Lly2;->a:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    goto :goto_378

    .line 885
    :cond_374
    move/from16 v21, v3

    .line 886
    .line 887
    move/from16 v22, v13

    .line 888
    .line 889
    :cond_378
    :goto_378
    if-eqz v11, :cond_37f

    .line 890
    .line 891
    const-string v3, " -d \'@-\'"

    .line 892
    .line 893
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    :cond_37f
    iput-object v8, v12, Lv02;->c:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v2, v12, Lv02;->b:Ljava/lang/Object;

    .line 899
    .line 900
    iput-wide v6, v12, Lv02;->a:J

    .line 901
    .line 902
    iput-object v14, v12, Lv02;->d:Ljava/lang/Object;

    .line 903
    .line 904
    move-object v2, v14

    .line 905
    goto :goto_38d

    .line 906
    :cond_389
    move/from16 v21, v3

    .line 907
    .line 908
    move/from16 v22, v7

    .line 909
    .line 910
    :goto_38d
    if-eqz v25, :cond_3b7

    .line 911
    .line 912
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    if-eqz v11, :cond_3b7

    .line 920
    .line 921
    const-string v3, " -- \'"

    .line 922
    .line 923
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v3, "\'\"\'\"\'"

    .line 927
    .line 928
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    if-eqz v2, :cond_3b0

    .line 939
    .line 940
    const-string v0, " << $$$"

    .line 941
    .line 942
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    :cond_3b0
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_3b7
    if-eqz v21, :cond_3be

    .line 953
    .line 954
    if-lez v22, :cond_3be

    .line 955
    .line 956
    move/from16 v2, v20

    .line 957
    .line 958
    goto :goto_3bf

    .line 959
    :cond_3be
    const/4 v2, 0x0

    .line 960
    :goto_3bf
    iget v0, v1, Lj81;->l:I

    .line 961
    .line 962
    iget v3, v1, Lj81;->m:I

    .line 963
    .line 964
    iget-object v5, v12, Lv02;->e:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 967
    .line 968
    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lj81;->u:Lb61;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    new-instance v3, Lj70;

    .line 980
    .line 981
    invoke-direct {v3, v4}, Lj70;-><init>(Lhv2;)V

    .line 982
    .line 983
    .line 984
    move/from16 v5, v20

    .line 985
    .line 986
    invoke-static {v4, v5}, Li42;->b(Lhv2;I)V

    .line 987
    .line 988
    .line 989
    :try_start_3dc
    invoke-virtual {v12}, Lv02;->b()Lg83;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    iget-object v0, v6, Lg83;->d:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 996
    .line 997
    const-string v7, "Content-Length"

    .line 998
    .line 999
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-nez v0, :cond_3ee

    .line 1004
    .line 1005
    :goto_3ec
    const/4 v0, 0x2

    .line 1006
    goto :goto_3f2

    .line 1007
    :cond_3ee
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1008
    .line 1009
    .line 1010
    goto :goto_3ec

    .line 1011
    :goto_3f2
    invoke-static {v4, v0}, Li42;->b(Lhv2;I)V
    :try_end_3f5
    .catch Ljava/io/IOException; {:try_start_3dc .. :try_end_3f5} :catch_40f
    .catchall {:try_start_3dc .. :try_end_3f5} :catchall_40c

    .line 1012
    .line 1013
    .line 1014
    :try_start_3f5
    new-instance v0, Ll81;

    .line 1015
    .line 1016
    invoke-direct {v0, v1, v6}, Ll81;-><init>(Lj81;Lg83;)V
    :try_end_3fa
    .catchall {:try_start_3f5 .. :try_end_3fa} :catchall_401

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Lj70;->close()V

    .line 1020
    .line 1021
    .line 1022
    move-object v3, v0

    .line 1023
    move-object/from16 v0, v16

    .line 1024
    .line 1025
    goto :goto_42a

    .line 1026
    :catchall_401
    move-exception v0

    .line 1027
    :try_start_402
    invoke-virtual {v6}, Lg83;->u()Lw02;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    if-eqz v6, :cond_411

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_411

    .line 1037
    :catchall_40c
    move-exception v0

    .line 1038
    goto/16 :goto_4af

    .line 1039
    .line 1040
    :catch_40f
    move-exception v0

    .line 1041
    goto :goto_412

    .line 1042
    :cond_411
    :goto_411
    throw v0
    :try_end_412
    .catch Ljava/io/IOException; {:try_start_402 .. :try_end_412} :catch_40f
    .catchall {:try_start_402 .. :try_end_412} :catchall_40c

    .line 1043
    :goto_412
    :try_start_412
    iget-object v6, v1, Lj81;->o:Lrv1;

    .line 1044
    .line 1045
    if-eqz v6, :cond_4ab

    .line 1046
    .line 1047
    invoke-virtual {v6}, Lrv1;->b()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-eqz v6, :cond_4ab

    .line 1052
    .line 1053
    if-eqz v25, :cond_425

    .line 1054
    .line 1055
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1056
    .line 1057
    const-string v7, "exception thrown while executing request"

    .line 1058
    .line 1059
    invoke-virtual {v9, v6, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_425
    .catchall {:try_start_412 .. :try_end_425} :catchall_40c

    .line 1060
    .line 1061
    .line 1062
    :cond_425
    invoke-virtual {v3}, Lj70;->close()V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v3, v16

    .line 1066
    .line 1067
    :goto_42a
    if-eqz v3, :cond_45c

    .line 1068
    .line 1069
    :try_start_42c
    iget v6, v3, Ll81;->b:I

    .line 1070
    .line 1071
    invoke-static {v6}, Lwa0;->G(I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-nez v6, :cond_45c

    .line 1076
    .line 1077
    iget-object v6, v1, Lj81;->n:Lo81;

    .line 1078
    .line 1079
    if-eqz v6, :cond_43f

    .line 1080
    .line 1081
    invoke-interface {v6, v1, v3, v2}, Lo81;->a(Lj81;Ll81;Z)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    goto :goto_440

    .line 1086
    :catchall_43d
    move-exception v0

    .line 1087
    goto :goto_458

    .line 1088
    :cond_43f
    const/4 v6, 0x0

    .line 1089
    :goto_440
    if-nez v6, :cond_451

    .line 1090
    .line 1091
    iget v7, v3, Ll81;->b:I

    .line 1092
    .line 1093
    iget-object v8, v3, Ll81;->k:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v8, Lj81;

    .line 1096
    .line 1097
    iget-object v8, v8, Lj81;->c:Lh81;

    .line 1098
    .line 1099
    invoke-virtual {v1, v7, v8}, Lj81;->c(ILh81;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    if-eqz v7, :cond_451

    .line 1104
    .line 1105
    move v6, v5

    .line 1106
    :cond_451
    and-int/2addr v2, v6

    .line 1107
    if-eqz v2, :cond_462

    .line 1108
    .line 1109
    invoke-virtual {v3}, Ll81;->e()V
    :try_end_457
    .catchall {:try_start_42c .. :try_end_457} :catchall_43d

    .line 1110
    .line 1111
    .line 1112
    goto :goto_462

    .line 1113
    :goto_458
    invoke-virtual {v3}, Ll81;->a()V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_45c
    if-nez v3, :cond_460

    .line 1118
    .line 1119
    move v6, v5

    .line 1120
    goto :goto_461

    .line 1121
    :cond_460
    const/4 v6, 0x0

    .line 1122
    :goto_461
    and-int/2addr v2, v6

    .line 1123
    :cond_462
    :goto_462
    add-int/lit8 v6, v22, -0x1

    .line 1124
    .line 1125
    if-nez v2, :cond_4a6

    .line 1126
    .line 1127
    if-nez v3, :cond_46b

    .line 1128
    .line 1129
    move-object/from16 v7, v16

    .line 1130
    .line 1131
    goto :goto_471

    .line 1132
    :cond_46b
    iget v2, v3, Ll81;->b:I

    .line 1133
    .line 1134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    :goto_471
    invoke-static {v7}, Li42;->a(Ljava/lang/Integer;)Lhk;

    .line 1139
    .line 1140
    .line 1141
    if-eqz v3, :cond_4a5

    .line 1142
    .line 1143
    iget-object v0, v1, Lj81;->p:Lkd;

    .line 1144
    .line 1145
    if-eqz v0, :cond_47d

    .line 1146
    .line 1147
    invoke-virtual {v0, v3}, Lkd;->w(Ll81;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_47d
    iget-boolean v0, v1, Lj81;->t:Z

    .line 1151
    .line 1152
    if-eqz v0, :cond_4a4

    .line 1153
    .line 1154
    iget v0, v3, Ll81;->b:I

    .line 1155
    .line 1156
    invoke-static {v0}, Lwa0;->G(I)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_4a4

    .line 1161
    .line 1162
    :try_start_489
    new-instance v0, Lm81;

    .line 1163
    .line 1164
    invoke-direct {v0, v3}, Lm81;-><init>(Ll81;)V

    .line 1165
    .line 1166
    .line 1167
    iget v1, v1, Lj81;->d:I

    .line 1168
    .line 1169
    sub-int/2addr v1, v6

    .line 1170
    if-ltz v1, :cond_495

    .line 1171
    .line 1172
    move v2, v5

    .line 1173
    goto :goto_496

    .line 1174
    :cond_495
    const/4 v2, 0x0

    .line 1175
    :goto_496
    invoke-static {v2}, Lwa0;->j(Z)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v1, Lcom/google/api/client/http/HttpResponseException;

    .line 1179
    .line 1180
    invoke-direct {v1, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lm81;)V

    .line 1181
    .line 1182
    .line 1183
    throw v1
    :try_end_49f
    .catchall {:try_start_489 .. :try_end_49f} :catchall_49f

    .line 1184
    :catchall_49f
    move-exception v0

    .line 1185
    invoke-virtual {v3}, Ll81;->a()V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_4a4
    return-object v3

    .line 1190
    :cond_4a5
    throw v0

    .line 1191
    :cond_4a6
    move-object v0, v3

    .line 1192
    move v5, v6

    .line 1193
    const/4 v3, 0x0

    .line 1194
    goto/16 :goto_57

    .line 1195
    .line 1196
    :cond_4ab
    :try_start_4ab
    invoke-static/range {v16 .. v16}, Li42;->a(Ljava/lang/Integer;)Lhk;

    .line 1197
    .line 1198
    .line 1199
    throw v0
    :try_end_4af
    .catchall {:try_start_4ab .. :try_end_4af} :catchall_40c

    .line 1200
    :goto_4af
    invoke-virtual {v3}, Lj70;->close()V

    .line 1201
    .line 1202
    .line 1203
    throw v0
.end method

.method public final c(ILh81;)Z
    .registers 7

    .line 1
    invoke-virtual {p2}, Lh81;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p0, Lj81;->s:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5f

    .line 9
    .line 10
    const/16 v0, 0x133

    .line 11
    .line 12
    if-eq p1, v0, :cond_15

    .line 13
    .line 14
    const/16 v0, 0x134

    .line 15
    .line 16
    if-eq p1, v0, :cond_15

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_60

    .line 19
    .line 20
    .line 21
    goto :goto_5f

    .line 22
    :cond_15
    :pswitch_15
    if-eqz p2, :cond_5f

    .line 23
    .line 24
    new-instance v0, Lm31;

    .line 25
    .line 26
    iget-object v2, p0, Lj81;->k:Lm31;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_1e
    invoke-virtual {v2}, Lm31;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_22
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_22} :catch_53

    .line 35
    :try_start_22
    new-instance v3, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/net/MalformedURLException; {:try_start_22 .. :try_end_27} :catch_55

    .line 38
    .line 39
    .line 40
    :try_start_27
    new-instance v2, Ljava/net/URL;

    .line 41
    .line 42
    invoke-direct {v2, v3, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/net/MalformedURLException; {:try_start_27 .. :try_end_2c} :catch_53

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lm31;-><init>(Ljava/net/URL;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lj81;->k:Lm31;

    .line 49
    .line 50
    const/16 p2, 0x12f

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-ne p1, p2, :cond_3d

    .line 54
    .line 55
    const-string p1, "GET"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lj81;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lj81;->h:Lc81;

    .line 61
    .line 62
    :cond_3d
    iget-object p0, p0, Lj81;->b:Lh81;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lh81;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lh81;->m()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lh81;->o()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lh81;->n()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lh81;->q()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lh81;->p()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :catch_53
    move-exception p0

    .line 85
    goto :goto_5c

    .line 86
    :catch_55
    move-exception p0

    .line 87
    :try_start_56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_5c
    .catch Ljava/net/MalformedURLException; {:try_start_56 .. :try_end_5c} :catch_53

    .line 93
    :goto_5c
    invoke-static {p0}, Lb02;->p(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return v1

    .line 97
    :pswitch_data_60
    .packed-switch 0x12d
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    sget-object v0, Li81;->f:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    :goto_11
    const/4 v0, 0x1

    .line 19
    :goto_12
    invoke-static {v0}, Lwa0;->j(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj81;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
