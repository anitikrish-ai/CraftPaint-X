###### Class defpackage.at2 (at2)
.class public final Lat2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lhk1;

.field public final c:Lrb;

.field public final d:Ly45;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Random;

.field public final g:Z

.field public h:J

.field public i:Landroidx/media3/datasource/cache/Cache$CacheException;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lat2;->j:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lhk1;Lcx2;)V
    .registers 10

    .line 1
    new-instance v0, Lrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lrb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lrb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lrb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lrb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p3, :cond_2a

    .line 36
    .line 37
    new-instance v2, Lsp2;

    .line 38
    .line 39
    invoke-direct {v2, p3}, Lsp2;-><init>(Lcx2;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v2, v1

    .line 44
    :goto_2b
    new-instance v3, Lvi;

    .line 45
    .line 46
    new-instance v4, Ljava/io/File;

    .line 47
    .line 48
    const-string v5, "cached_content_index.exi"

    .line 49
    .line 50
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Lvi;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3e

    .line 57
    .line 58
    iput-object v2, v0, Lrb;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v3, v0, Lrb;->f:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_44

    .line 63
    :cond_3e
    sget v4, Lse3;->a:I

    .line 64
    .line 65
    iput-object v3, v0, Lrb;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v0, Lrb;->f:Ljava/lang/Object;

    .line 68
    .line 69
    :goto_44
    if-eqz p3, :cond_4d

    .line 70
    .line 71
    new-instance v2, Ly45;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p3, v3}, Ly45;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v2, v1

    .line 79
    :goto_4e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const-class p3, Lat2;

    .line 83
    .line 84
    monitor-enter p3

    .line 85
    :try_start_54
    sget-object v3, Lat2;->j:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_9c

    .line 95
    monitor-exit p3

    .line 96
    if-eqz v3, :cond_92

    .line 97
    .line 98
    iput-object p1, p0, Lat2;->a:Ljava/io/File;

    .line 99
    .line 100
    iput-object p2, p0, Lat2;->b:Lhk1;

    .line 101
    .line 102
    iput-object v0, p0, Lat2;->c:Lrb;

    .line 103
    .line 104
    iput-object v2, p0, Lat2;->d:Ly45;

    .line 105
    .line 106
    new-instance p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lat2;->e:Ljava/util/HashMap;

    .line 112
    .line 113
    new-instance p1, Ljava/util/Random;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lat2;->f:Ljava/util/Random;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lat2;->g:Z

    .line 125
    .line 126
    const-wide/16 p1, -0x1

    .line 127
    .line 128
    iput-wide p1, p0, Lat2;->h:J

    .line 129
    .line 130
    new-instance p1, Landroid/os/ConditionVariable;

    .line 131
    .line 132
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lxb0;

    .line 136
    .line 137
    invoke-direct {p2, p0, p1}, Lxb0;-><init>(Lat2;Landroid/os/ConditionVariable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    const-string p0, "Another SimpleCache instance uses the folder: "

    .line 148
    .line 149
    invoke-static {p1, p0}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :catchall_9c
    move-exception p0

    .line 158
    :try_start_9d
    monitor-exit p3
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    .line 159
    throw p0
.end method

.method public static a(Lat2;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lat2;->d:Ly45;

    .line 2
    .line 3
    iget-object v1, p0, Lat2;->c:Lrb;

    .line 4
    .line 5
    iget-object v2, p0, Lat2;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_15

    .line 12
    .line 13
    :try_start_c
    invoke-static {v2}, Lat2;->e(Ljava/io/File;)V
    :try_end_f
    .catch Landroidx/media3/datasource/cache/Cache$CacheException; {:try_start_c .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :catch_10
    move-exception v0

    .line 18
    iput-object v0, p0, Lat2;->i:Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 19
    .line 20
    goto/16 :goto_12f

    .line 21
    .line 22
    :cond_15
    :goto_15
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_34

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Failed to list cache directory files: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Luo3;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lat2;->i:Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    array-length v4, v3

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_37
    const/16 v7, 0x10

    .line 57
    .line 58
    const-string v8, ".uid"

    .line 59
    .line 60
    const-wide/16 v9, -0x1

    .line 61
    .line 62
    if-ge v6, v4, :cond_71

    .line 63
    .line 64
    aget-object v11, v3, v6

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_6e

    .line 75
    .line 76
    const/16 v13, 0x2e

    .line 77
    .line 78
    :try_start_4d
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v12, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v12, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4
    :try_end_59
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_59} :catch_5a

    .line 90
    goto :goto_72

    .line 91
    :catch_5a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "Malformed UID file: "

    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Luo3;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 109
    .line 110
    .line 111
    :cond_6e
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_37

    .line 114
    :cond_71
    move-wide v4, v9

    .line 115
    :goto_72
    iput-wide v4, p0, Lat2;->h:J

    .line 116
    .line 117
    cmp-long v4, v4, v9

    .line 118
    .line 119
    if-nez v4, :cond_ca

    .line 120
    .line 121
    :try_start_78
    new-instance v4, Ljava/security/SecureRandom;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const-wide/high16 v9, -0x8000000000000000L

    .line 131
    .line 132
    cmp-long v6, v4, v9

    .line 133
    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    if-nez v6, :cond_8b

    .line 137
    .line 138
    move-wide v4, v9

    .line 139
    goto :goto_8f

    .line 140
    :cond_8b
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    :goto_8f
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v7, Ljava/io/File;

    .line 149
    .line 150
    invoke-static {v6, v8}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v7, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_a4

    .line 162
    .line 163
    move-wide v9, v4

    .line 164
    goto :goto_ad

    .line 165
    :cond_a4
    const-string v4, "Failed to create UID file: "

    .line 166
    .line 167
    invoke-static {v7, v4}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lbq;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    iput-wide v9, p0, Lat2;->h:J
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_af} :catch_b0

    .line 175
    .line 176
    goto :goto_ca

    .line 177
    :catch_b0
    move-exception v0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v3, "Failed to create cache UID: "

    .line 181
    .line 182
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 196
    .line 197
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, p0, Lat2;->i:Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 201
    .line 202
    goto :goto_12f

    .line 203
    :cond_ca
    :goto_ca
    :try_start_ca
    iget-wide v4, p0, Lat2;->h:J

    .line 204
    .line 205
    invoke-virtual {v1, v4, v5}, Lrb;->D(J)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    if-eqz v0, :cond_e8

    .line 210
    .line 211
    iget-wide v5, p0, Lat2;->h:J

    .line 212
    .line 213
    invoke-virtual {v0, v5, v6}, Ly45;->t(J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ly45;->p()Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {p0, v2, v4, v3, v5}, Lat2;->g(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v3}, Ly45;->E(Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
    goto :goto_ec

    .line 231
    :catch_e6
    move-exception v0

    .line 232
    goto :goto_117

    .line 233
    :cond_e8
    const/4 v0, 0x0

    .line 234
    invoke-virtual {p0, v2, v4, v3, v0}, Lat2;->g(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_ec} :catch_e6

    .line 235
    .line 236
    .line 237
    :goto_ec
    iget-object p0, v1, Lrb;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lbc1;->r(Ljava/util/Collection;)Lbc1;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lnb1;->o()Lzc3;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_fc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_10c

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lrb;->G(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_fc

    .line 269
    :cond_10c
    :try_start_10c
    invoke-virtual {v1}, Lrb;->J()V
    :try_end_10f
    .catch Ljava/io/IOException; {:try_start_10c .. :try_end_10f} :catch_110

    .line 270
    .line 271
    .line 272
    goto :goto_12f

    .line 273
    :catch_110
    move-exception p0

    .line 274
    const-string v0, "Storing index file failed"

    .line 275
    .line 276
    invoke-static {v0, p0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_12f

    .line 280
    :goto_117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v3, "Failed to initialize cache indices: "

    .line 283
    .line 284
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 298
    .line 299
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lat2;->i:Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 303
    .line 304
    :goto_12f
    return-void
.end method

.method public static e(Ljava/io/File;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_24

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_24

    .line 14
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Failed to create cache directory: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Luo3;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_24
    :goto_24
    return-void
.end method


# virtual methods
.method public final b(Lbt2;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lbt2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lat2;->c:Lrb;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrb;->A(Ljava/lang/String;)Lis;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lis;->c:Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lat2;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2b

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_1d
    if-ltz v1, :cond_2b

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lhk1;

    .line 37
    .line 38
    invoke-virtual {v2, p0, p1}, Lhk1;->b(Lat2;Lbt2;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1d

    .line 44
    :cond_2b
    iget-object v0, p0, Lat2;->b:Lhk1;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lhk1;->b(Lat2;Lbt2;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ly45;)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lat2;->d()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lat2;->c:Lrb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrb;->A(Ljava/lang/String;)Lis;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p1, Lis;->e:Ltc0;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ltc0;->b(Ly45;)Ltc0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p1, Lis;->e:Ltc0;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ltc0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1f

    .line 24
    .line 25
    iget-object p2, v0, Lrb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Ljs;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljs;->a(Lis;)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_26

    .line 30
    .line 31
    .line 32
    :cond_1f
    :try_start_1f
    iget-object p1, p0, Lat2;->c:Lrb;

    .line 33
    .line 34
    invoke-virtual {p1}, Lrb;->J()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_28
    .catchall {:try_start_1f .. :try_end_24} :catchall_26

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_26
    move-exception p1

    .line 40
    goto :goto_2f

    .line 41
    :catch_28
    move-exception p1

    .line 42
    :try_start_29
    new-instance p2, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :goto_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_26

    .line 49
    throw p1
.end method

.method public final declared-synchronized d()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lat2;->i:Landroidx/media3/datasource/cache/Cache$CacheException;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_8

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    throw v0

    .line 9
    :catchall_8
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_8

    .line 11
    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Ltc0;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lat2;->c:Lrb;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    iget-object p1, p1, Lis;->e:Ltc0;

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    sget-object p1, Ltc0;->c:Ltc0;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 14
    .line 15
    :goto_e
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    .line 19
    throw p1
.end method

.method public final g(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .registers 13

    .line 1
    if-eqz p3, :cond_64

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_64

    .line 7
    :cond_6
    array-length p1, p3

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_9
    if-ge v1, p1, :cond_69

    .line 11
    .line 12
    aget-object v2, p3, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz p2, :cond_24

    .line 19
    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-ne v4, v5, :cond_24

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2, v0, v3, p4}, Lat2;->g(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    goto :goto_61

    .line 37
    :cond_24
    if-eqz p2, :cond_37

    .line 38
    .line 39
    const-string v4, "cached_content_index.exi"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_61

    .line 46
    .line 47
    const-string v4, ".uid"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_37

    .line 54
    .line 55
    goto :goto_61

    .line 56
    :cond_37
    if-eqz p4, :cond_40

    .line 57
    .line 58
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lfs;

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v3, 0x0

    .line 66
    :goto_41
    if-eqz v3, :cond_4a

    .line 67
    .line 68
    iget-wide v4, v3, Lfs;->a:J

    .line 69
    .line 70
    iget-wide v6, v3, Lfs;->b:J

    .line 71
    .line 72
    :goto_47
    move-wide v3, v4

    .line 73
    move-wide v5, v6

    .line 74
    goto :goto_52

    .line 75
    :cond_4a
    const-wide/16 v4, -0x1

    .line 76
    .line 77
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_47

    .line 83
    :goto_52
    iget-object v7, p0, Lat2;->c:Lrb;

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lbt2;->b(Ljava/io/File;JJLrb;)Lbt2;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_5e

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lat2;->b(Lbt2;)V

    .line 92
    .line 93
    .line 94
    goto :goto_61

    .line 95
    :cond_5e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    :cond_61
    :goto_61
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_64
    :goto_64
    if-nez p2, :cond_69

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    :cond_69
    return-void
.end method

.method public final declared-synchronized h(Lbt2;)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lat2;->c:Lrb;

    .line 3
    .line 4
    iget-object v1, p1, Lbt2;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v1, p1, Lbt2;->b:J

    .line 14
    .line 15
    iget-object p1, v0, Lis;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_37

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhs;

    .line 29
    .line 30
    iget-wide v4, v4, Lhs;->a:J

    .line 31
    .line 32
    cmp-long v4, v4, v1

    .line 33
    .line 34
    if-nez v4, :cond_34

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lat2;->c:Lrb;

    .line 40
    .line 41
    iget-object v0, v0, Lis;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lrb;->G(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_32

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_3d

    .line 53
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_11

    .line 56
    :cond_37
    :try_start_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_32

    .line 63
    throw p1
.end method

.method public final i(Lbt2;)V
    .registers 11

    .line 1
    iget-object v0, p1, Lbt2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lbt2;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lbt2;->e:Ljava/io/File;

    .line 6
    .line 7
    iget-object v4, p0, Lat2;->c:Lrb;

    .line 8
    .line 9
    invoke-virtual {v4, v0}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_87

    .line 14
    .line 15
    iget-object v5, v0, Lis;->c:Ljava/util/TreeSet;

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_87

    .line 22
    .line 23
    if-eqz v3, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v5, p0, Lat2;->d:Ly45;

    .line 29
    .line 30
    if-eqz v5, :cond_4f

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :try_start_26
    iget-object v6, v5, Ly45;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2d} :catch_4a

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v6, v5, Ly45;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lcx2;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v5, v5, Ly45;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    const-string v7, "name = ?"

    .line 59
    .line 60
    filled-new-array {v3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v6, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_42
    .catch Landroid/database/SQLException; {:try_start_2d .. :try_end_42} :catch_43
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_42} :catch_4a

    .line 65
    .line 66
    .line 67
    goto :goto_4f

    .line 68
    :catch_43
    move-exception v5

    .line 69
    :try_start_44
    new-instance v6, Landroidx/media3/database/DatabaseIOException;

    .line 70
    .line 71
    invoke-direct {v6, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v6
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_4a} :catch_4a

    .line 75
    :catch_4a
    const-string v5, "Failed to remove file index entry for: "

    .line 76
    .line 77
    invoke-static {v5, v3}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    iget-object v0, v0, Lis;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lrb;->G(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lat2;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v3, p1, Lbt2;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_7b

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    :goto_66
    if-ltz v3, :cond_7b

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lhk1;

    .line 110
    .line 111
    iget-object v5, v4, Lhk1;->b:Ljava/util/TreeSet;

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-wide v5, v4, Lhk1;->c:J

    .line 117
    .line 118
    sub-long/2addr v5, v1

    .line 119
    iput-wide v5, v4, Lhk1;->c:J

    .line 120
    .line 121
    add-int/lit8 v3, v3, -0x1

    .line 122
    .line 123
    goto :goto_66

    .line 124
    :cond_7b
    iget-object p0, p0, Lat2;->b:Lhk1;

    .line 125
    .line 126
    iget-object v0, p0, Lhk1;->b:Ljava/util/TreeSet;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-wide v3, p0, Lhk1;->c:J

    .line 132
    .line 133
    sub-long/2addr v3, v1

    .line 134
    iput-wide v3, p0, Lhk1;->c:J

    .line 135
    .line 136
    :cond_87
    return-void
.end method

.method public final j()V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat2;->c:Lrb;

    .line 7
    .line 8
    iget-object v1, v1, Lrb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_48

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lis;

    .line 35
    .line 36
    iget-object v2, v2, Lis;->c:Ljava/util/TreeSet;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_17

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbt2;

    .line 53
    .line 54
    iget-object v4, v3, Lbt2;->e:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, v3, Lbt2;->c:J

    .line 64
    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-eqz v4, :cond_29

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_29

    .line 73
    :cond_48
    const/4 v1, 0x0

    .line 74
    :goto_49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v1, v2, :cond_5b

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbt2;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lat2;->i(Lbt2;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_49

    .line 92
    :cond_5b
    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/String;JJ)Lbt2;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    invoke-virtual {v1}, Lat2;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lat2;->c:Lrb;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_20

    .line 16
    .line 17
    new-instance v2, Lbt2;

    .line 18
    .line 19
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-wide/from16 v4, p2

    .line 26
    .line 27
    move-wide/from16 v6, p4

    .line 28
    .line 29
    invoke-direct/range {v2 .. v10}, Lbt2;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3f

    .line 33
    :cond_20
    move-wide/from16 v4, p2

    .line 34
    .line 35
    move-wide/from16 v6, p4

    .line 36
    .line 37
    :goto_24
    invoke-virtual {v0, v4, v5, v6, v7}, Lis;->b(JJ)Lbt2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v8, v2, Lbt2;->d:Z

    .line 42
    .line 43
    if-eqz v8, :cond_3f

    .line 44
    .line 45
    iget-object v8, v2, Lbt2;->e:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-wide v10, v2, Lbt2;->c:J

    .line 55
    .line 56
    cmp-long v8, v8, v10

    .line 57
    .line 58
    if-eqz v8, :cond_3f

    .line 59
    .line 60
    invoke-virtual {v1}, Lat2;->j()V

    .line 61
    .line 62
    .line 63
    goto :goto_24

    .line 64
    :cond_3f
    :goto_3f
    iget-boolean v0, v2, Lbt2;->d:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4b

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lat2;->l(Ljava/lang/String;Lbt2;)Lbt2;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_47
    .catchall {:try_start_5 .. :try_end_47} :catchall_49

    .line 72
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    goto :goto_91

    .line 76
    :cond_4b
    :try_start_4b
    iget-object v0, v1, Lat2;->c:Lrb;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lrb;->A(Ljava/lang/String;)Lis;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v6, v2, Lbt2;->c:J

    .line 83
    .line 84
    iget-object v0, v0, Lis;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v3, v8, :cond_87

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lhs;

    .line 98
    .line 99
    iget-wide v9, v8, Lhs;->a:J

    .line 100
    .line 101
    cmp-long v11, v9, v4

    .line 102
    .line 103
    const-wide/16 v12, -0x1

    .line 104
    .line 105
    if-gtz v11, :cond_76

    .line 106
    .line 107
    iget-wide v14, v8, Lhs;->b:J
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_49

    .line 108
    .line 109
    cmp-long v8, v14, v12

    .line 110
    .line 111
    if-eqz v8, :cond_84

    .line 112
    .line 113
    add-long/2addr v9, v14

    .line 114
    cmp-long v8, v9, v4

    .line 115
    .line 116
    if-lez v8, :cond_81

    .line 117
    .line 118
    goto :goto_84

    .line 119
    :cond_76
    cmp-long v8, v6, v12

    .line 120
    .line 121
    if-eqz v8, :cond_84

    .line 122
    .line 123
    add-long v11, v4, v6

    .line 124
    .line 125
    cmp-long v8, v11, v9

    .line 126
    .line 127
    if-lez v8, :cond_81

    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_56

    .line 133
    :cond_84
    :goto_84
    monitor-exit p0

    .line 134
    const/4 v0, 0x0

    .line 135
    return-object v0

    .line 136
    :cond_87
    :try_start_87
    new-instance v3, Lhs;

    .line 137
    .line 138
    invoke-direct {v3, v4, v5, v6, v7}, Lhs;-><init>(JJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8f
    .catchall {:try_start_87 .. :try_end_8f} :catchall_49

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object v2

    .line 146
    :goto_91
    :try_start_91
    monitor-exit p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_49

    .line 147
    throw v0
.end method

.method public final l(Ljava/lang/String;Lbt2;)Lbt2;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v1, Lbt2;->c:J

    .line 6
    .line 7
    iget-object v4, v1, Lbt2;->e:Ljava/io/File;

    .line 8
    .line 9
    iget-boolean v5, v0, Lat2;->g:Z

    .line 10
    .line 11
    if-nez v5, :cond_d

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-wide v8, v1, Lbt2;->c:J

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const/4 v5, 0x1

    .line 28
    iget-object v6, v0, Lat2;->d:Ly45;

    .line 29
    .line 30
    if-eqz v6, :cond_2c

    .line 31
    .line 32
    move-wide v10, v14

    .line 33
    :try_start_20
    invoke-virtual/range {v6 .. v11}, Ly45;->F(Ljava/lang/String;JJ)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    .line 34
    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :catch_24
    move-wide v14, v10

    .line 38
    const-string v6, "Failed to update index with new touch timestamp."

    .line 39
    .line 40
    invoke-static {v6}, Luo3;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    const/4 v6, 0x0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v6, v5

    .line 46
    :goto_2d
    iget-object v7, v0, Lat2;->c:Lrb;

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v8, v7, Lis;->c:Ljava/util/TreeSet;

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v9}, Lhy3;->t(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_77

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v12, v1, Lbt2;->b:J

    .line 79
    .line 80
    iget v11, v7, Lis;->a:I

    .line 81
    .line 82
    invoke-static/range {v10 .. v15}, Lbt2;->c(Ljava/io/File;IJJ)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5e

    .line 91
    .line 92
    move-object/from16 v18, v6

    .line 93
    .line 94
    goto :goto_79

    .line 95
    :cond_5e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v9, "Failed to rename "

    .line 98
    .line 99
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, " to "

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Luo3;->L(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    move-object/from16 v18, v4

    .line 121
    .line 122
    :goto_79
    iget-boolean v4, v1, Lbt2;->d:Z

    .line 123
    .line 124
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lbt2;

    .line 128
    .line 129
    iget-object v11, v1, Lbt2;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-wide v12, v1, Lbt2;->b:J

    .line 132
    .line 133
    move-wide/from16 v16, v14

    .line 134
    .line 135
    iget-wide v14, v1, Lbt2;->c:J

    .line 136
    .line 137
    invoke-direct/range {v10 .. v18}, Lbt2;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lat2;->e:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v6, v1, Lbt2;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v4, :cond_b7

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sub-int/2addr v6, v5

    .line 160
    :goto_9f
    if-ltz v6, :cond_b7

    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lhk1;

    .line 167
    .line 168
    iget-object v7, v5, Lhk1;->b:Ljava/util/TreeSet;

    .line 169
    .line 170
    invoke-virtual {v7, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-wide v7, v5, Lhk1;->c:J

    .line 174
    .line 175
    sub-long/2addr v7, v2

    .line 176
    iput-wide v7, v5, Lhk1;->c:J

    .line 177
    .line 178
    invoke-virtual {v5, v0, v10}, Lhk1;->b(Lat2;Lbt2;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v6, v6, -0x1

    .line 182
    .line 183
    goto :goto_9f

    .line 184
    :cond_b7
    iget-object v4, v0, Lat2;->b:Lhk1;

    .line 185
    .line 186
    iget-object v5, v4, Lhk1;->b:Ljava/util/TreeSet;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-wide v5, v4, Lhk1;->c:J

    .line 192
    .line 193
    sub-long/2addr v5, v2

    .line 194
    iput-wide v5, v4, Lhk1;->c:J

    .line 195
    .line 196
    invoke-virtual {v4, v0, v10}, Lhk1;->b(Lat2;Lbt2;)V

    .line 197
    .line 198
    .line 199
    return-object v10
.end method
