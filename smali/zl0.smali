###### Class defpackage.zl0 (zl0)
.class public final Lzl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lzl0;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLsj3;)V
    .registers 6

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lzl0;->b:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lzl0;->c:Ljava/io/Serializable;

    .line 59
    iput-wide p1, p0, Lzl0;->a:J

    .line 60
    iput-object p3, p0, Lzl0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp2;Lvh1;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzl0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-interface {p1}, Lgp2;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_22

    .line 22
    .line 23
    if-ne p1, p2, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    shl-long v2, v0, p1

    .line 27
    .line 28
    :goto_1b
    iput-wide v2, p0, Lzl0;->a:J

    .line 29
    .line 30
    sget-object p1, Lzl0;->e:[J

    .line 31
    .line 32
    iput-object p1, p0, Lzl0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    iput-wide v2, p0, Lzl0;->a:J

    .line 36
    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    ushr-int/lit8 p2, p2, 0x6

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x3f

    .line 42
    .line 43
    new-array v3, p2, [J

    .line 44
    .line 45
    if-eqz v2, :cond_33

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    shl-long/2addr v0, p1

    .line 50
    aput-wide v0, v3, p2

    .line 51
    .line 52
    :cond_33
    iput-object v3, p0, Lzl0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ls44;)V
    .registers 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhs;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->D()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->A()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v0, v1, Lzl0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls44;

    .line 18
    .line 19
    iget-object v2, v0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 20
    .line 21
    iget-object v3, v0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 22
    .line 23
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 29
    .line 30
    .line 31
    const-string v8, "_eid"

    .line 32
    .line 33
    invoke-static {v5, v8}, Lcom/google/android/gms/measurement/internal/zzpk;->m0(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    move-object v0, v9

    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->u0(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2d
    move-object v10, v0

    .line 47
    check-cast v10, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v10, :cond_247

    .line 50
    .line 51
    const-string v0, "_ep"

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1fe

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 60
    .line 61
    .line 62
    const-string v0, "_en"

    .line 63
    .line 64
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->m0(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_47

    .line 69
    .line 70
    move-object v0, v9

    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->u0(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_4b
    move-object v15, v0

    .line 77
    check-cast v15, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_61

    .line 84
    .line 85
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 91
    .line 92
    const-string v1, "Extra parameter without an event name. eventId"

    .line 93
    .line 94
    invoke-virtual {v0, v10, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_61
    iget-object v0, v1, Lzl0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 101
    .line 102
    if-eqz v0, :cond_82

    .line 103
    .line 104
    iget-object v0, v1, Lzl0;->c:Ljava/io/Serializable;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v0, :cond_82

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    iget-object v0, v1, Lzl0;->c:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    cmp-long v0, v16, v18

    .line 123
    .line 124
    if-eqz v0, :cond_7e

    .line 125
    .line 126
    goto :goto_82

    .line 127
    :cond_7e
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    goto/16 :goto_154

    .line 130
    .line 131
    :cond_82
    :goto_82
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcn;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcn;->c0()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ld95;->d0()V

    .line 144
    .line 145
    .line 146
    :try_start_91
    invoke-virtual {v0}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v6, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    filled-new-array {v7, v11}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v0, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 161
    .line 162
    .line 163
    move-result-object v6
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_a3} :catch_113
    .catchall {:try_start_91 .. :try_end_a3} :catchall_10f

    .line 164
    :try_start_a3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_c5

    .line 169
    .line 170
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 176
    .line 177
    const-string v11, "Main event not found"

    .line 178
    .line 179
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_b5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a3 .. :try_end_b5} :catch_c1
    .catchall {:try_start_a3 .. :try_end_b5} :catchall_bf

    .line 180
    .line 181
    .line 182
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    move-object v0, v9

    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    :goto_bb
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    goto/16 :goto_12e

    .line 191
    .line 192
    :catchall_bf
    move-exception v0

    .line 193
    goto :goto_10c

    .line 194
    :catch_c1
    move-exception v0

    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    goto :goto_109

    .line 198
    :cond_c5
    const/4 v0, 0x0

    .line 199
    :try_start_c6
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v11, 0x1

    .line 204
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v11
    :try_end_d3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c6 .. :try_end_d3} :catch_c1
    .catchall {:try_start_c6 .. :try_end_d3} :catchall_bf

    .line 212
    move-object/from16 v16, v9

    .line 213
    .line 214
    :try_start_d5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->P()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->N0(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_e5} :catch_ed
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d5 .. :try_end_e5} :catch_108
    .catchall {:try_start_d5 .. :try_end_e5} :catchall_bf

    .line 229
    .line 230
    :try_start_e5
    invoke-static {v0, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_e9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e5 .. :try_end_e9} :catch_108
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_bf

    .line 234
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    goto :goto_bb

    .line 238
    :catch_ed
    move-exception v0

    .line 239
    :try_start_ee
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 240
    .line 241
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 242
    .line 243
    .line 244
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 245
    .line 246
    const-string v11, "Failed to merge main event. appId, eventId"
    :try_end_f7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ee .. :try_end_f7} :catch_108
    .catchall {:try_start_ee .. :try_end_f7} :catchall_bf

    .line 247
    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    :try_start_f9
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v9, v11, v13, v10, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_100
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f9 .. :try_end_100} :catch_106
    .catchall {:try_start_f9 .. :try_end_100} :catchall_bf

    .line 255
    .line 256
    .line 257
    :goto_100
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 258
    .line 259
    .line 260
    :cond_103
    move-object/from16 v0, v16

    .line 261
    .line 262
    goto :goto_12e

    .line 263
    :catch_106
    move-exception v0

    .line 264
    goto :goto_11f

    .line 265
    :catch_108
    move-exception v0

    .line 266
    :goto_109
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    goto :goto_11f

    .line 269
    :goto_10c
    move-object v9, v6

    .line 270
    goto/16 :goto_1f8

    .line 271
    .line 272
    :catchall_10f
    move-exception v0

    .line 273
    move-object/from16 v16, v9

    .line 274
    .line 275
    goto :goto_119

    .line 276
    :catch_113
    move-exception v0

    .line 277
    move-object/from16 v16, v9

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    goto :goto_11d

    .line 282
    :goto_119
    move-object/from16 v9, v16

    .line 283
    .line 284
    goto/16 :goto_1f8

    .line 285
    .line 286
    :goto_11d
    move-object/from16 v6, v16

    .line 287
    .line 288
    :goto_11f
    :try_start_11f
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 294
    .line 295
    const-string v9, "Error selecting main event"

    .line 296
    .line 297
    invoke-virtual {v2, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12b
    .catchall {:try_start_11f .. :try_end_12b} :catchall_bf

    .line 298
    .line 299
    .line 300
    if-eqz v6, :cond_103

    .line 301
    .line 302
    goto :goto_100

    .line 303
    :goto_12e
    if-eqz v0, :cond_134

    .line 304
    .line 305
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    if-nez v2, :cond_137

    .line 308
    .line 309
    :cond_134
    move-object v8, v10

    .line 310
    goto/16 :goto_1eb

    .line 311
    .line 312
    :cond_137
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 313
    .line 314
    iput-object v2, v1, Lzl0;->b:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    iput-wide v13, v1, Lzl0;->a:J

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lzl0;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 332
    .line 333
    invoke-static {v0, v8}, Lcom/google/android/gms/measurement/internal/zzpk;->o0(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Long;

    .line 338
    .line 339
    iput-object v0, v1, Lzl0;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    :goto_154
    iget-wide v8, v1, Lzl0;->a:J

    .line 342
    .line 343
    const-wide/16 v13, -0x1

    .line 344
    .line 345
    add-long/2addr v8, v13

    .line 346
    iput-wide v8, v1, Lzl0;->a:J

    .line 347
    .line 348
    cmp-long v0, v8, v17

    .line 349
    .line 350
    if-gtz v0, :cond_193

    .line 351
    .line 352
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lcn;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcn;->c0()V

    .line 362
    .line 363
    .line 364
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 365
    .line 366
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 370
    .line 371
    const-string v8, "Clearing complex main event info. appId"

    .line 372
    .line 373
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :try_start_177
    invoke-virtual {v0}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v6, "delete from main_event_params where app_id=?"

    .line 381
    .line 382
    filled-new-array {v7}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_184
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_177 .. :try_end_184} :catch_185

    .line 387
    .line 388
    .line 389
    goto :goto_1a4

    .line 390
    :catch_185
    move-exception v0

    .line 391
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 392
    .line 393
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 397
    .line 398
    const-string v6, "Error clearing complex main event"

    .line 399
    .line 400
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1a4

    .line 404
    :cond_193
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 405
    .line 406
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 407
    .line 408
    .line 409
    move-object v2, v10

    .line 410
    iget-wide v9, v1, Lzl0;->a:J

    .line 411
    .line 412
    iget-object v0, v1, Lzl0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v11, v0

    .line 415
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 416
    .line 417
    move-object v8, v2

    .line 418
    invoke-virtual/range {v6 .. v11}, Lwa4;->u0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 419
    .line 420
    .line 421
    :goto_1a4
    new-instance v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Lzl0;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzhs;->A()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :cond_1b5
    :goto_1b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_1d2

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->z()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/zzpk;->m0(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v6, :cond_1b5

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_1b5

    .line 467
    :cond_1d2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_1dd

    .line 472
    .line 473
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    move-object v12, v0

    .line 477
    goto :goto_1e9

    .line 478
    :cond_1dd
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 479
    .line 480
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 484
    .line 485
    const-string v1, "No unique parameters in main event. eventName"

    .line 486
    .line 487
    invoke-virtual {v0, v15, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_1e9
    move-object v6, v15

    .line 491
    goto :goto_247

    .line 492
    :goto_1eb
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 498
    .line 499
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 500
    .line 501
    invoke-virtual {v0, v1, v15, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v16

    .line 505
    :goto_1f8
    if-eqz v9, :cond_1fd

    .line 506
    .line 507
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 508
    .line 509
    .line 510
    :cond_1fd
    throw v0

    .line 511
    :cond_1fe
    move-object/from16 v16, v9

    .line 512
    .line 513
    move-object v8, v10

    .line 514
    const-wide/16 v17, 0x0

    .line 515
    .line 516
    iput-object v8, v1, Lzl0;->c:Ljava/io/Serializable;

    .line 517
    .line 518
    iput-object v5, v1, Lzl0;->b:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 521
    .line 522
    .line 523
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v3, "_epc"

    .line 528
    .line 529
    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/zzpk;->m0(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v3, :cond_219

    .line 534
    .line 535
    move-object/from16 v9, v16

    .line 536
    .line 537
    goto :goto_21d

    .line 538
    :cond_219
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpk;->u0(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    :goto_21d
    if-nez v9, :cond_220

    .line 543
    .line 544
    goto :goto_221

    .line 545
    :cond_220
    move-object v0, v9

    .line 546
    :goto_221
    check-cast v0, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v9

    .line 552
    iput-wide v9, v1, Lzl0;->a:J

    .line 553
    .line 554
    cmp-long v0, v9, v17

    .line 555
    .line 556
    if-gtz v0, :cond_23a

    .line 557
    .line 558
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 559
    .line 560
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 564
    .line 565
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 566
    .line 567
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_247

    .line 571
    :cond_23a
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 572
    .line 573
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 574
    .line 575
    .line 576
    iget-wide v3, v1, Lzl0;->a:J

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    move-object v2, v8

    .line 581
    invoke-virtual/range {v0 .. v5}, Lwa4;->u0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 582
    .line 583
    .line 584
    :cond_247
    :goto_247
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 589
    .line 590
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhr;->w(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 597
    .line 598
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzhs;->T()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 607
    .line 608
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 609
    .line 610
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/zzhs;->S(Ljava/lang/Iterable;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 618
    .line 619
    return-object v0
.end method
