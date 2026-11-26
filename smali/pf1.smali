###### Class defpackage.pf1 (pf1)
.class public abstract Lpf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Le40;

.field public static final h:Le40;

.field public static final i:Le40;

.field public static final j:Le40;

.field public static final k:Le40;

.field public static final l:Lzm0;

.field public static final m:Lzm0;

.field public static final n:[B

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[I

.field public static final v:Lcom/google/android/gms/internal/ads/zzdpq;

.field public static final w:Lcom/google/android/gms/internal/ads/zzeza;

.field public static final x:Lcom/google/android/gms/internal/ads/zzgsk;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_ca

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpf1;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_e0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpf1;->b:[I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_f4

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpf1;->c:[I

    .line 27
    .line 28
    const v0, 0x1010003

    .line 29
    .line 30
    .line 31
    const v1, 0x1010405

    .line 32
    .line 33
    .line 34
    const v2, 0x101051e

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lpf1;->d:[I

    .line 42
    .line 43
    const v1, 0x1010199

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lpf1;->e:[I

    .line 51
    .line 52
    const v1, 0x10101cd

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lpf1;->f:[I

    .line 60
    .line 61
    new-instance v0, Le40;

    .line 62
    .line 63
    const-string v1, "COMPLETING_ALREADY"

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lpf1;->g:Le40;

    .line 70
    .line 71
    new-instance v0, Le40;

    .line 72
    .line 73
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lpf1;->h:Le40;

    .line 79
    .line 80
    new-instance v0, Le40;

    .line 81
    .line 82
    const-string v1, "COMPLETING_RETRY"

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lpf1;->i:Le40;

    .line 88
    .line 89
    new-instance v0, Le40;

    .line 90
    .line 91
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lpf1;->j:Le40;

    .line 97
    .line 98
    new-instance v0, Le40;

    .line 99
    .line 100
    const-string v1, "SEALED"

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lpf1;->k:Le40;

    .line 106
    .line 107
    new-instance v0, Lzm0;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lzm0;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lpf1;->l:Lzm0;

    .line 114
    .line 115
    new-instance v0, Lzm0;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {v0, v1}, Lzm0;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lpf1;->m:Lzm0;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    new-array v1, v0, [B

    .line 125
    .line 126
    fill-array-data v1, :array_114

    .line 127
    .line 128
    .line 129
    sput-object v1, Lpf1;->n:[B

    .line 130
    .line 131
    new-array v1, v0, [B

    .line 132
    .line 133
    fill-array-data v1, :array_11a

    .line 134
    .line 135
    .line 136
    sput-object v1, Lpf1;->o:[B

    .line 137
    .line 138
    new-array v1, v0, [B

    .line 139
    .line 140
    fill-array-data v1, :array_120

    .line 141
    .line 142
    .line 143
    sput-object v1, Lpf1;->p:[B

    .line 144
    .line 145
    new-array v1, v0, [B

    .line 146
    .line 147
    fill-array-data v1, :array_126

    .line 148
    .line 149
    .line 150
    sput-object v1, Lpf1;->q:[B

    .line 151
    .line 152
    new-array v1, v0, [B

    .line 153
    .line 154
    fill-array-data v1, :array_12c

    .line 155
    .line 156
    .line 157
    sput-object v1, Lpf1;->r:[B

    .line 158
    .line 159
    new-array v1, v0, [B

    .line 160
    .line 161
    fill-array-data v1, :array_132

    .line 162
    .line 163
    .line 164
    sput-object v1, Lpf1;->s:[B

    .line 165
    .line 166
    new-array v1, v0, [B

    .line 167
    .line 168
    fill-array-data v1, :array_138

    .line 169
    .line 170
    .line 171
    sput-object v1, Lpf1;->t:[B

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    const/4 v3, 0x3

    .line 175
    filled-new-array {v0, v1, v3, v2}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lpf1;->u:[I

    .line 180
    .line 181
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdpq;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lpf1;->v:Lcom/google/android/gms/internal/ads/zzdpq;

    .line 187
    .line 188
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeza;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lpf1;->w:Lcom/google/android/gms/internal/ads/zzeza;

    .line 194
    .line 195
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgsk;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lpf1;->x:Lcom/google/android/gms/internal/ads/zzgsk;

    .line 201
    .line 202
    return-void

    .line 203
    :array_ca
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_e0
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_f4
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_114
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_11a
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_120
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_126
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_12c
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_132
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_138
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static A(Landroid/content/Context;)Ljava/io/File;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_2a
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_4c

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_42
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_46} :catch_49

    .line 71
    if-eqz v4, :cond_49

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_49
    :cond_49
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2a

    .line 77
    :cond_4c
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static C(J)I
    .registers 5

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_10

    .line 7
    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-ltz v0, :cond_10

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "A cast to int has gone wrong. Please contact the mp4parser discussion group ("

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static D(Lp50;Lq50;)Lr50;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lp50;->getKey()Lq50;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    sget-object p0, Lcn0;->a:Lcn0;

    .line 15
    .line 16
    :cond_f
    return-object p0
.end method

.method public static E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_13

    .line 13
    .line 14
    if-eqz p0, :cond_4c

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_4c

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_13
    :try_start_13
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_33

    .line 27
    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_36

    .line 45
    :try_start_2c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_33

    .line 46
    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_4c

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_42

    .line 55
    :catchall_36
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_38
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_41

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_3e
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    throw v2
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_33

    .line 67
    :goto_42
    :try_start_42
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    .line 68
    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_48
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    throw p1
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4c} :catch_4c

    .line 77
    :catch_4c
    :cond_4c
    return-object v1
.end method

.method public static H(Lp50;Lr50;)Lr50;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcn0;->a:Lcn0;

    .line 5
    .line 6
    if-ne p1, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Loz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lr50;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lr50;

    .line 20
    .line 21
    return-object p0
.end method

.method public static I(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    if-ge v3, v1, :cond_19

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_16

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_7

    .line 26
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static J()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static K(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lpf1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lpf1;->I(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final L(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of v0, p0, Lrd1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrd1;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object v0, v0, Lrd1;->a:Lqd1;

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    return-object v0

    .line 18
    :cond_11
    :goto_11
    return-object p0
.end method

.method public static M([B)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_7
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_86

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_7e

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_78

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_72

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_8c

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_28

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_28

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_83

    .line 41
    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_83

    .line 73
    :pswitch_48
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_83

    .line 79
    :pswitch_4e
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_83

    .line 85
    :pswitch_54
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_83

    .line 91
    :pswitch_5a
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_83

    .line 97
    :pswitch_60
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_83

    .line 103
    :pswitch_66
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_83

    .line 109
    :pswitch_6c
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_83

    .line 115
    :cond_72
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_83

    .line 121
    :cond_78
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_83

    .line 127
    :cond_7e
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_83
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0x7
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
    .end packed-switch
.end method

.method public static R(B)Z
    .registers 2

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_6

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

.method public static a(Lorg/json/JSONObject;)Lig;
    .registers 14

    .line 1
    new-instance v0, Lxb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v3}, Lxb;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-string v4, "tr"

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x3

    .line 18
    if-eqz v5, :cond_6f

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "t"

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x5

    .line 31
    invoke-static {v5}, Lhy2;->f(I)[I

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    array-length v9, v8

    .line 36
    move v10, v6

    .line 37
    :goto_24
    if-ge v10, v9, :cond_67

    .line 38
    .line 39
    aget v11, v8, v10

    .line 40
    .line 41
    if-eq v11, v2, :cond_39

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    if-eq v11, v12, :cond_3a

    .line 45
    .line 46
    if-eq v11, v7, :cond_37

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    if-eq v11, v12, :cond_3a

    .line 50
    .line 51
    if-ne v11, v5, :cond_36

    .line 52
    .line 53
    move v12, v5

    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    throw v1

    .line 56
    :cond_37
    move v12, v7

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v12, v2

    .line 59
    :cond_3a
    :goto_3a
    if-ne v12, v4, :cond_64

    .line 60
    .line 61
    const-string v4, "s"

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4d

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v4, v1

    .line 79
    :goto_4e
    const-string v5, "e"

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5e

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5e
    new-instance v0, Lxb;

    .line 96
    .line 97
    invoke-direct {v0, v4, v11, v1, v3}, Lxb;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_6f

    .line 101
    :cond_64
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_24

    .line 104
    :cond_67
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 105
    .line 106
    sget-object v0, Liw3;->h1:Liw3;

    .line 107
    .line 108
    invoke-direct {p0, v0, v4}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :goto_6f
    const-string v1, "sn"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_97

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v7}, Lhy2;->f(I)[I

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    array-length v4, v3

    .line 129
    move v5, v6

    .line 130
    :goto_81
    if-ge v5, v4, :cond_8f

    .line 131
    .line 132
    aget v8, v3, v5

    .line 133
    .line 134
    invoke-static {v8}, Lhy2;->b(I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ne v9, v1, :cond_8c

    .line 139
    .line 140
    goto :goto_98

    .line 141
    :cond_8c
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_81

    .line 144
    :cond_8f
    new-instance p0, Lcom/five_corp/ad/internal/exception/a;

    .line 145
    .line 146
    sget-object v0, Liw3;->e1:Liw3;

    .line 147
    .line 148
    invoke-direct {p0, v0, v1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_97
    move v8, v2

    .line 153
    :goto_98
    const-string v1, "ps"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_c0

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {v7}, Lhy2;->f(I)[I

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    array-length v2, v1

    .line 170
    :goto_a9
    if-ge v6, v2, :cond_b8

    .line 171
    .line 172
    aget v3, v1, v6

    .line 173
    .line 174
    invoke-static {v3}, Lhy2;->b(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ne v4, p0, :cond_b5

    .line 179
    .line 180
    move v2, v3

    .line 181
    goto :goto_c0

    .line 182
    :cond_b5
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_a9

    .line 185
    :cond_b8
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    .line 186
    .line 187
    sget-object v1, Liw3;->f1:Liw3;

    .line 188
    .line 189
    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_c0
    :goto_c0
    new-instance p0, Lig;

    .line 194
    .line 195
    invoke-direct {p0, v0, v8, v2}, Lig;-><init>(Lxb;II)V

    .line 196
    .line 197
    .line 198
    return-object p0
.end method

.method public static b(IIII[D[D[D[D[D[DI)V
    .registers 42

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    int-to-double v4, v1

    .line 10
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v6, v4

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    add-int/lit8 v8, v1, 0x1

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    div-int/2addr v8, v9

    .line 28
    add-int/lit8 v10, v0, -0x1

    .line 29
    .line 30
    div-int/lit8 v11, v10, 0x2

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    if-eq v0, v13, :cond_16d

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    :goto_23
    if-ge v14, v3, :cond_2c

    .line 37
    .line 38
    aget-wide v15, p6, v14

    .line 39
    .line 40
    aput-wide v15, p8, v14

    .line 41
    .line 42
    add-int/lit8 v14, v14, 0x1

    .line 43
    .line 44
    goto :goto_23

    .line 45
    :cond_2c
    move v14, v13

    .line 46
    :goto_2d
    if-ge v14, v1, :cond_40

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    :goto_30
    if-ge v15, v2, :cond_3d

    .line 50
    .line 51
    invoke-static {v14, v2, v15, v0}, Lzn0;->B(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    aget-wide v17, p5, v16

    .line 56
    .line 57
    aput-wide v17, p7, v16

    .line 58
    .line 59
    add-int/lit8 v15, v15, 0x1

    .line 60
    .line 61
    goto :goto_30

    .line 62
    :cond_3d
    add-int/lit8 v14, v14, 0x1

    .line 63
    .line 64
    goto :goto_2d

    .line 65
    :cond_40
    if-gt v11, v2, :cond_8f

    .line 66
    .line 67
    neg-int v14, v0

    .line 68
    move v15, v13

    .line 69
    :goto_44
    if-ge v15, v1, :cond_8c

    .line 70
    .line 71
    add-int/2addr v14, v0

    .line 72
    add-int/lit8 v16, v14, -0x1

    .line 73
    .line 74
    :goto_49
    if-ge v9, v0, :cond_88

    .line 75
    .line 76
    add-int/lit8 v18, v16, 0x2

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_4e
    if-ge v12, v2, :cond_83

    .line 80
    .line 81
    add-int/lit8 v19, v9, -0x1

    .line 82
    .line 83
    invoke-static {v15, v2, v12, v0}, Lzn0;->B(IIII)I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    add-int v19, v19, v20

    .line 88
    .line 89
    add-int/lit8 v21, v16, 0x1

    .line 90
    .line 91
    add-int v21, v21, p10

    .line 92
    .line 93
    aget-wide v22, p9, v21

    .line 94
    .line 95
    aget-wide v24, p5, v19

    .line 96
    .line 97
    mul-double v22, v22, v24

    .line 98
    .line 99
    add-int v24, v18, p10

    .line 100
    .line 101
    aget-wide v25, p9, v24

    .line 102
    .line 103
    add-int v20, v9, v20

    .line 104
    .line 105
    aget-wide v27, p5, v20

    .line 106
    .line 107
    mul-double v25, v25, v27

    .line 108
    .line 109
    add-double v25, v25, v22

    .line 110
    .line 111
    aput-wide v25, p7, v19

    .line 112
    .line 113
    aget-wide v21, p9, v21

    .line 114
    .line 115
    aget-wide v25, p5, v20

    .line 116
    .line 117
    mul-double v21, v21, v25

    .line 118
    .line 119
    aget-wide v23, p9, v24

    .line 120
    .line 121
    aget-wide v25, p5, v19

    .line 122
    .line 123
    mul-double v23, v23, v25

    .line 124
    .line 125
    sub-double v21, v21, v23

    .line 126
    .line 127
    aput-wide v21, p7, v20

    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_4e

    .line 132
    :cond_83
    add-int/lit8 v9, v9, 0x2

    .line 133
    .line 134
    move/from16 v16, v18

    .line 135
    .line 136
    goto :goto_49

    .line 137
    :cond_88
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    const/4 v9, 0x2

    .line 140
    goto :goto_44

    .line 141
    :cond_8c
    move/from16 v16, v13

    .line 142
    .line 143
    goto :goto_df

    .line 144
    :cond_8f
    neg-int v9, v0

    .line 145
    move v12, v13

    .line 146
    :goto_91
    if-ge v12, v1, :cond_8c

    .line 147
    .line 148
    add-int/2addr v9, v0

    .line 149
    const/4 v14, 0x0

    .line 150
    :goto_95
    if-ge v14, v2, :cond_da

    .line 151
    .line 152
    add-int/lit8 v15, v9, -0x1

    .line 153
    .line 154
    move/from16 v16, v13

    .line 155
    .line 156
    const/4 v13, 0x2

    .line 157
    :goto_9c
    if-ge v13, v0, :cond_d5

    .line 158
    .line 159
    add-int/lit8 v18, v15, 0x2

    .line 160
    .line 161
    add-int/lit8 v19, v13, -0x1

    .line 162
    .line 163
    invoke-static {v12, v2, v14, v0}, Lzn0;->B(IIII)I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    add-int v19, v19, v20

    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    add-int v15, v15, p10

    .line 172
    .line 173
    aget-wide v21, p9, v15

    .line 174
    .line 175
    aget-wide v23, p5, v19

    .line 176
    .line 177
    mul-double v21, v21, v23

    .line 178
    .line 179
    add-int v23, v18, p10

    .line 180
    .line 181
    aget-wide v24, p9, v23

    .line 182
    .line 183
    add-int v20, v13, v20

    .line 184
    .line 185
    aget-wide v26, p5, v20

    .line 186
    .line 187
    mul-double v24, v24, v26

    .line 188
    .line 189
    add-double v24, v24, v21

    .line 190
    .line 191
    aput-wide v24, p7, v19

    .line 192
    .line 193
    aget-wide v21, p9, v15

    .line 194
    .line 195
    aget-wide v24, p5, v20

    .line 196
    .line 197
    mul-double v21, v21, v24

    .line 198
    .line 199
    aget-wide v23, p9, v23

    .line 200
    .line 201
    aget-wide v25, p5, v19

    .line 202
    .line 203
    mul-double v23, v23, v25

    .line 204
    .line 205
    sub-double v21, v21, v23

    .line 206
    .line 207
    aput-wide v21, p7, v20

    .line 208
    .line 209
    add-int/lit8 v13, v13, 0x2

    .line 210
    .line 211
    move/from16 v15, v18

    .line 212
    .line 213
    goto :goto_9c

    .line 214
    :cond_d5
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    move/from16 v13, v16

    .line 217
    .line 218
    goto :goto_95

    .line 219
    :cond_da
    move/from16 v16, v13

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    goto :goto_91

    .line 224
    :goto_df
    move/from16 v9, v16

    .line 225
    .line 226
    if-lt v11, v2, :cond_128

    .line 227
    .line 228
    :goto_e3
    if-ge v9, v8, :cond_179

    .line 229
    .line 230
    sub-int v12, v1, v9

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    :goto_e8
    if-ge v13, v2, :cond_125

    .line 234
    .line 235
    const/4 v14, 0x2

    .line 236
    :goto_eb
    if-ge v14, v0, :cond_122

    .line 237
    .line 238
    add-int/lit8 v15, v14, -0x1

    .line 239
    .line 240
    invoke-static {v9, v2, v13, v0}, Lzn0;->B(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    add-int v19, v15, v18

    .line 245
    .line 246
    aget-wide v20, p7, v19

    .line 247
    .line 248
    invoke-static {v12, v2, v13, v0}, Lzn0;->B(IIII)I

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    add-int v15, v15, v22

    .line 253
    .line 254
    aget-wide v23, p7, v15

    .line 255
    .line 256
    add-double v20, v20, v23

    .line 257
    .line 258
    aput-wide v20, p5, v19

    .line 259
    .line 260
    add-int v18, v14, v18

    .line 261
    .line 262
    aget-wide v20, p7, v18

    .line 263
    .line 264
    add-int v22, v14, v22

    .line 265
    .line 266
    aget-wide v23, p7, v22

    .line 267
    .line 268
    sub-double v20, v20, v23

    .line 269
    .line 270
    aput-wide v20, p5, v15

    .line 271
    .line 272
    aget-wide v20, p7, v18

    .line 273
    .line 274
    aget-wide v23, p7, v22

    .line 275
    .line 276
    add-double v20, v20, v23

    .line 277
    .line 278
    aput-wide v20, p5, v18

    .line 279
    .line 280
    aget-wide v20, p7, v15

    .line 281
    .line 282
    aget-wide v23, p7, v19

    .line 283
    .line 284
    sub-double v20, v20, v23

    .line 285
    .line 286
    aput-wide v20, p5, v22

    .line 287
    .line 288
    add-int/lit8 v14, v14, 0x2

    .line 289
    .line 290
    goto :goto_eb

    .line 291
    :cond_122
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    goto :goto_e8

    .line 294
    :cond_125
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    goto :goto_e3

    .line 297
    :cond_128
    :goto_128
    if-ge v9, v8, :cond_179

    .line 298
    .line 299
    sub-int v12, v1, v9

    .line 300
    .line 301
    const/4 v13, 0x2

    .line 302
    :goto_12d
    if-ge v13, v0, :cond_16a

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    :goto_130
    if-ge v14, v2, :cond_167

    .line 306
    .line 307
    add-int/lit8 v15, v13, -0x1

    .line 308
    .line 309
    invoke-static {v9, v2, v14, v0}, Lzn0;->B(IIII)I

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    add-int v19, v15, v18

    .line 314
    .line 315
    aget-wide v20, p7, v19

    .line 316
    .line 317
    invoke-static {v12, v2, v14, v0}, Lzn0;->B(IIII)I

    .line 318
    .line 319
    .line 320
    move-result v22

    .line 321
    add-int v15, v15, v22

    .line 322
    .line 323
    aget-wide v23, p7, v15

    .line 324
    .line 325
    add-double v20, v20, v23

    .line 326
    .line 327
    aput-wide v20, p5, v19

    .line 328
    .line 329
    add-int v18, v13, v18

    .line 330
    .line 331
    aget-wide v20, p7, v18

    .line 332
    .line 333
    add-int v22, v13, v22

    .line 334
    .line 335
    aget-wide v23, p7, v22

    .line 336
    .line 337
    sub-double v20, v20, v23

    .line 338
    .line 339
    aput-wide v20, p5, v15

    .line 340
    .line 341
    aget-wide v20, p7, v18

    .line 342
    .line 343
    aget-wide v23, p7, v22

    .line 344
    .line 345
    add-double v20, v20, v23

    .line 346
    .line 347
    aput-wide v20, p5, v18

    .line 348
    .line 349
    aget-wide v20, p7, v15

    .line 350
    .line 351
    aget-wide v23, p7, v19

    .line 352
    .line 353
    sub-double v20, v20, v23

    .line 354
    .line 355
    aput-wide v20, p5, v22

    .line 356
    .line 357
    add-int/lit8 v14, v14, 0x1

    .line 358
    .line 359
    goto :goto_130

    .line 360
    :cond_167
    add-int/lit8 v13, v13, 0x2

    .line 361
    .line 362
    goto :goto_12d

    .line 363
    :cond_16a
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    goto :goto_128

    .line 366
    :cond_16d
    move/from16 v16, v13

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    :goto_170
    if-ge v9, v3, :cond_179

    .line 370
    .line 371
    aget-wide v12, p8, v9

    .line 372
    .line 373
    aput-wide v12, p6, v9

    .line 374
    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    goto :goto_170

    .line 378
    :cond_179
    move/from16 v9, v16

    .line 379
    .line 380
    :goto_17b
    if-ge v9, v8, :cond_1a0

    .line 381
    .line 382
    sub-int v12, v1, v9

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    :goto_180
    if-ge v13, v2, :cond_19d

    .line 386
    .line 387
    invoke-static {v9, v2, v13, v0}, Lzn0;->B(IIII)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    aget-wide v19, p7, v14

    .line 392
    .line 393
    invoke-static {v12, v2, v13, v0}, Lzn0;->B(IIII)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    aget-wide v21, p7, v15

    .line 398
    .line 399
    add-double v19, v19, v21

    .line 400
    .line 401
    aput-wide v19, p5, v14

    .line 402
    .line 403
    aget-wide v19, p7, v15

    .line 404
    .line 405
    aget-wide v21, p7, v14

    .line 406
    .line 407
    sub-double v19, v19, v21

    .line 408
    .line 409
    aput-wide v19, p5, v15

    .line 410
    .line 411
    add-int/lit8 v13, v13, 0x1

    .line 412
    .line 413
    goto :goto_180

    .line 414
    :cond_19d
    add-int/lit8 v9, v9, 0x1

    .line 415
    .line 416
    goto :goto_17b

    .line 417
    :cond_1a0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 418
    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    move/from16 v9, v16

    .line 422
    .line 423
    :goto_1a6
    if-ge v9, v8, :cond_224

    .line 424
    .line 425
    sub-int v18, v1, v9

    .line 426
    .line 427
    mul-double v19, v4, v12

    .line 428
    .line 429
    mul-double v21, v6, v14

    .line 430
    .line 431
    sub-double v19, v19, v21

    .line 432
    .line 433
    mul-double/2addr v14, v4

    .line 434
    mul-double/2addr v12, v6

    .line 435
    add-double/2addr v14, v12

    .line 436
    const/4 v12, 0x0

    .line 437
    :goto_1b4
    if-ge v12, v3, :cond_1d7

    .line 438
    .line 439
    mul-int v13, v9, v3

    .line 440
    .line 441
    add-int/2addr v13, v12

    .line 442
    aget-wide v21, p6, v12

    .line 443
    .line 444
    add-int v23, v12, v3

    .line 445
    .line 446
    aget-wide v23, p6, v23

    .line 447
    .line 448
    mul-double v23, v23, v19

    .line 449
    .line 450
    add-double v23, v23, v21

    .line 451
    .line 452
    aput-wide v23, p8, v13

    .line 453
    .line 454
    mul-int v13, v18, v3

    .line 455
    .line 456
    add-int/2addr v13, v12

    .line 457
    add-int/lit8 v21, v1, -0x1

    .line 458
    .line 459
    mul-int v21, v21, v3

    .line 460
    .line 461
    add-int v21, v21, v12

    .line 462
    .line 463
    aget-wide v21, p6, v21

    .line 464
    .line 465
    mul-double v21, v21, v14

    .line 466
    .line 467
    aput-wide v21, p8, v13

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    goto :goto_1b4

    .line 472
    :cond_1d7
    move-wide/from16 v21, v14

    .line 473
    .line 474
    move-wide/from16 v23, v19

    .line 475
    .line 476
    const/4 v12, 0x2

    .line 477
    :goto_1dc
    if-ge v12, v8, :cond_21d

    .line 478
    .line 479
    sub-int v13, v1, v12

    .line 480
    .line 481
    mul-double v25, v19, v23

    .line 482
    .line 483
    mul-double v27, v14, v21

    .line 484
    .line 485
    sub-double v25, v25, v27

    .line 486
    .line 487
    mul-double v21, v21, v19

    .line 488
    .line 489
    mul-double v23, v23, v14

    .line 490
    .line 491
    add-double v21, v23, v21

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    :goto_1ed
    if-ge v1, v3, :cond_216

    .line 495
    .line 496
    mul-int v23, v9, v3

    .line 497
    .line 498
    add-int v23, v23, v1

    .line 499
    .line 500
    aget-wide v27, p8, v23

    .line 501
    .line 502
    mul-int v24, v12, v3

    .line 503
    .line 504
    add-int v24, v24, v1

    .line 505
    .line 506
    aget-wide v29, p6, v24

    .line 507
    .line 508
    mul-double v29, v29, v25

    .line 509
    .line 510
    add-double v29, v29, v27

    .line 511
    .line 512
    aput-wide v29, p8, v23

    .line 513
    .line 514
    mul-int v23, v18, v3

    .line 515
    .line 516
    add-int v23, v23, v1

    .line 517
    .line 518
    aget-wide v27, p8, v23

    .line 519
    .line 520
    mul-int v24, v13, v3

    .line 521
    .line 522
    add-int v24, v24, v1

    .line 523
    .line 524
    aget-wide v29, p6, v24

    .line 525
    .line 526
    mul-double v29, v29, v21

    .line 527
    .line 528
    add-double v29, v29, v27

    .line 529
    .line 530
    aput-wide v29, p8, v23

    .line 531
    .line 532
    add-int/lit8 v1, v1, 0x1

    .line 533
    .line 534
    goto :goto_1ed

    .line 535
    :cond_216
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    move/from16 v1, p1

    .line 538
    .line 539
    move-wide/from16 v23, v25

    .line 540
    .line 541
    goto :goto_1dc

    .line 542
    :cond_21d
    add-int/lit8 v9, v9, 0x1

    .line 543
    .line 544
    move/from16 v1, p1

    .line 545
    .line 546
    move-wide/from16 v12, v19

    .line 547
    .line 548
    goto :goto_1a6

    .line 549
    :cond_224
    move/from16 v1, v16

    .line 550
    .line 551
    :goto_226
    if-ge v1, v8, :cond_23b

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    :goto_229
    if-ge v4, v3, :cond_238

    .line 555
    .line 556
    aget-wide v5, p8, v4

    .line 557
    .line 558
    mul-int v7, v1, v3

    .line 559
    .line 560
    add-int/2addr v7, v4

    .line 561
    aget-wide v12, p6, v7

    .line 562
    .line 563
    add-double/2addr v5, v12

    .line 564
    aput-wide v5, p8, v4

    .line 565
    .line 566
    add-int/lit8 v4, v4, 0x1

    .line 567
    .line 568
    goto :goto_229

    .line 569
    :cond_238
    add-int/lit8 v1, v1, 0x1

    .line 570
    .line 571
    goto :goto_226

    .line 572
    :cond_23b
    const/4 v1, 0x0

    .line 573
    if-lt v0, v2, :cond_254

    .line 574
    .line 575
    :goto_23e
    if-ge v1, v2, :cond_26a

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    :goto_241
    if-ge v3, v0, :cond_251

    .line 579
    .line 580
    mul-int v4, v1, p1

    .line 581
    .line 582
    mul-int/2addr v4, v0

    .line 583
    add-int/2addr v4, v3

    .line 584
    mul-int v5, v1, v0

    .line 585
    .line 586
    add-int/2addr v5, v3

    .line 587
    aget-wide v5, p7, v5

    .line 588
    .line 589
    aput-wide v5, p4, v4

    .line 590
    .line 591
    add-int/lit8 v3, v3, 0x1

    .line 592
    .line 593
    goto :goto_241

    .line 594
    :cond_251
    add-int/lit8 v1, v1, 0x1

    .line 595
    .line 596
    goto :goto_23e

    .line 597
    :cond_254
    :goto_254
    if-ge v1, v0, :cond_26a

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    :goto_257
    if-ge v3, v2, :cond_267

    .line 601
    .line 602
    mul-int v4, v3, p1

    .line 603
    .line 604
    mul-int/2addr v4, v0

    .line 605
    add-int/2addr v4, v1

    .line 606
    mul-int v5, v3, v0

    .line 607
    .line 608
    add-int/2addr v5, v1

    .line 609
    aget-wide v5, p7, v5

    .line 610
    .line 611
    aput-wide v5, p4, v4

    .line 612
    .line 613
    add-int/lit8 v3, v3, 0x1

    .line 614
    .line 615
    goto :goto_257

    .line 616
    :cond_267
    add-int/lit8 v1, v1, 0x1

    .line 617
    .line 618
    goto :goto_254

    .line 619
    :cond_26a
    move/from16 v1, v16

    .line 620
    .line 621
    :goto_26c
    if-ge v1, v8, :cond_294

    .line 622
    .line 623
    sub-int v3, p1, v1

    .line 624
    .line 625
    mul-int/lit8 v4, v1, 0x2

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_273
    if-ge v5, v2, :cond_291

    .line 629
    .line 630
    add-int/lit8 v6, v4, -0x1

    .line 631
    .line 632
    mul-int v7, v5, p1

    .line 633
    .line 634
    add-int/2addr v6, v7

    .line 635
    mul-int/2addr v6, v0

    .line 636
    add-int/2addr v6, v10

    .line 637
    invoke-static {v1, v2, v5, v0}, Lzn0;->B(IIII)I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    aget-wide v12, p7, v9

    .line 642
    .line 643
    aput-wide v12, p4, v6

    .line 644
    .line 645
    add-int/2addr v7, v4

    .line 646
    mul-int/2addr v7, v0

    .line 647
    invoke-static {v3, v2, v5, v0}, Lzn0;->B(IIII)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    aget-wide v12, p7, v6

    .line 652
    .line 653
    aput-wide v12, p4, v7

    .line 654
    .line 655
    add-int/lit8 v5, v5, 0x1

    .line 656
    .line 657
    goto :goto_273

    .line 658
    :cond_291
    add-int/lit8 v1, v1, 0x1

    .line 659
    .line 660
    goto :goto_26c

    .line 661
    :cond_294
    move/from16 v1, v16

    .line 662
    .line 663
    if-ne v0, v1, :cond_29a

    .line 664
    .line 665
    goto/16 :goto_357

    .line 666
    .line 667
    :cond_29a
    const/4 v1, 0x1

    .line 668
    if-lt v11, v2, :cond_2f8

    .line 669
    .line 670
    :goto_29d
    if-ge v1, v8, :cond_357

    .line 671
    .line 672
    sub-int v3, p1, v1

    .line 673
    .line 674
    mul-int/lit8 v4, v1, 0x2

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    :goto_2a4
    if-ge v5, v2, :cond_2f5

    .line 678
    .line 679
    const/4 v6, 0x2

    .line 680
    :goto_2a7
    if-ge v6, v0, :cond_2f2

    .line 681
    .line 682
    sub-int v7, v0, v6

    .line 683
    .line 684
    add-int/lit8 v9, v6, -0x1

    .line 685
    .line 686
    mul-int v10, v5, p1

    .line 687
    .line 688
    add-int v11, v4, v10

    .line 689
    .line 690
    mul-int/2addr v11, v0

    .line 691
    add-int v12, v9, v11

    .line 692
    .line 693
    invoke-static {v1, v2, v5, v0}, Lzn0;->B(IIII)I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    add-int v14, v9, v13

    .line 698
    .line 699
    aget-wide v19, p7, v14

    .line 700
    .line 701
    invoke-static {v3, v2, v5, v0}, Lzn0;->B(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    add-int/2addr v9, v15

    .line 706
    aget-wide v21, p7, v9

    .line 707
    .line 708
    add-double v19, v19, v21

    .line 709
    .line 710
    aput-wide v19, p4, v12

    .line 711
    .line 712
    add-int/lit8 v12, v7, -0x1

    .line 713
    .line 714
    const/16 v16, 0x1

    .line 715
    .line 716
    add-int/lit8 v18, v4, -0x1

    .line 717
    .line 718
    add-int v18, v18, v10

    .line 719
    .line 720
    mul-int v18, v18, v0

    .line 721
    .line 722
    add-int v12, v12, v18

    .line 723
    .line 724
    aget-wide v19, p7, v14

    .line 725
    .line 726
    aget-wide v9, p7, v9

    .line 727
    .line 728
    sub-double v19, v19, v9

    .line 729
    .line 730
    aput-wide v19, p4, v12

    .line 731
    .line 732
    add-int/2addr v11, v6

    .line 733
    add-int/2addr v13, v6

    .line 734
    aget-wide v9, p7, v13

    .line 735
    .line 736
    add-int/2addr v15, v6

    .line 737
    aget-wide v19, p7, v15

    .line 738
    .line 739
    add-double v9, v9, v19

    .line 740
    .line 741
    aput-wide v9, p4, v11

    .line 742
    .line 743
    add-int v7, v7, v18

    .line 744
    .line 745
    aget-wide v9, p7, v15

    .line 746
    .line 747
    aget-wide v11, p7, v13

    .line 748
    .line 749
    sub-double/2addr v9, v11

    .line 750
    aput-wide v9, p4, v7

    .line 751
    .line 752
    add-int/lit8 v6, v6, 0x2

    .line 753
    .line 754
    goto :goto_2a7

    .line 755
    :cond_2f2
    add-int/lit8 v5, v5, 0x1

    .line 756
    .line 757
    goto :goto_2a4

    .line 758
    :cond_2f5
    add-int/lit8 v1, v1, 0x1

    .line 759
    .line 760
    goto :goto_29d

    .line 761
    :cond_2f8
    :goto_2f8
    if-ge v1, v8, :cond_357

    .line 762
    .line 763
    sub-int v3, p1, v1

    .line 764
    .line 765
    mul-int/lit8 v4, v1, 0x2

    .line 766
    .line 767
    const/4 v5, 0x2

    .line 768
    :goto_2ff
    if-ge v5, v0, :cond_352

    .line 769
    .line 770
    sub-int v6, v0, v5

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    :goto_304
    if-ge v7, v2, :cond_34d

    .line 774
    .line 775
    add-int/lit8 v9, v5, -0x1

    .line 776
    .line 777
    mul-int v10, v7, p1

    .line 778
    .line 779
    add-int v11, v4, v10

    .line 780
    .line 781
    mul-int/2addr v11, v0

    .line 782
    add-int v12, v9, v11

    .line 783
    .line 784
    invoke-static {v1, v2, v7, v0}, Lzn0;->B(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v13

    .line 788
    add-int v14, v9, v13

    .line 789
    .line 790
    aget-wide v19, p7, v14

    .line 791
    .line 792
    invoke-static {v3, v2, v7, v0}, Lzn0;->B(IIII)I

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    add-int/2addr v9, v15

    .line 797
    aget-wide v21, p7, v9

    .line 798
    .line 799
    add-double v19, v19, v21

    .line 800
    .line 801
    aput-wide v19, p4, v12

    .line 802
    .line 803
    add-int/lit8 v12, v6, -0x1

    .line 804
    .line 805
    const/16 v16, 0x1

    .line 806
    .line 807
    add-int/lit8 v18, v4, -0x1

    .line 808
    .line 809
    add-int v18, v18, v10

    .line 810
    .line 811
    mul-int v18, v18, v0

    .line 812
    .line 813
    add-int v12, v12, v18

    .line 814
    .line 815
    aget-wide v19, p7, v14

    .line 816
    .line 817
    aget-wide v9, p7, v9

    .line 818
    .line 819
    sub-double v19, v19, v9

    .line 820
    .line 821
    aput-wide v19, p4, v12

    .line 822
    .line 823
    add-int/2addr v11, v5

    .line 824
    add-int/2addr v13, v5

    .line 825
    aget-wide v9, p7, v13

    .line 826
    .line 827
    add-int/2addr v15, v5

    .line 828
    aget-wide v19, p7, v15

    .line 829
    .line 830
    add-double v9, v9, v19

    .line 831
    .line 832
    aput-wide v9, p4, v11

    .line 833
    .line 834
    add-int v18, v6, v18

    .line 835
    .line 836
    aget-wide v9, p7, v15

    .line 837
    .line 838
    aget-wide v11, p7, v13

    .line 839
    .line 840
    sub-double/2addr v9, v11

    .line 841
    aput-wide v9, p4, v18

    .line 842
    .line 843
    add-int/lit8 v7, v7, 0x1

    .line 844
    .line 845
    goto :goto_304

    .line 846
    :cond_34d
    const/16 v16, 0x1

    .line 847
    .line 848
    add-int/lit8 v5, v5, 0x2

    .line 849
    .line 850
    goto :goto_2ff

    .line 851
    :cond_352
    const/16 v16, 0x1

    .line 852
    .line 853
    add-int/lit8 v1, v1, 0x1

    .line 854
    .line 855
    goto :goto_2f8

    .line 856
    :cond_357
    :goto_357
    return-void
.end method

.method public static c(II[D[D[DI)V
    .registers 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    const/4 v4, 0x1

    .line 8
    if-ge v3, v1, :cond_27

    .line 9
    .line 10
    mul-int/lit8 v5, v3, 0x2

    .line 11
    .line 12
    mul-int v6, v5, v0

    .line 13
    .line 14
    mul-int v7, v3, v0

    .line 15
    .line 16
    aget-wide v8, p2, v7

    .line 17
    .line 18
    add-int v10, v3, v1

    .line 19
    .line 20
    mul-int/2addr v10, v0

    .line 21
    aget-wide v11, p2, v10

    .line 22
    .line 23
    add-double/2addr v8, v11

    .line 24
    aput-wide v8, p3, v6

    .line 25
    .line 26
    add-int/2addr v5, v4

    .line 27
    mul-int/2addr v5, v0

    .line 28
    add-int/2addr v5, v0

    .line 29
    sub-int/2addr v5, v4

    .line 30
    aget-wide v6, p2, v7

    .line 31
    .line 32
    aget-wide v8, p2, v10

    .line 33
    .line 34
    sub-double/2addr v6, v8

    .line 35
    aput-wide v6, p3, v5

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_6

    .line 40
    :cond_27
    const/4 v3, 0x2

    .line 41
    if-ge v0, v3, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_aa

    .line 44
    .line 45
    :cond_2c
    if-eq v0, v3, :cond_8c

    .line 46
    .line 47
    move v5, v2

    .line 48
    :goto_2f
    if-ge v5, v1, :cond_87

    .line 49
    .line 50
    move v6, v3

    .line 51
    :goto_32
    if-ge v6, v0, :cond_84

    .line 52
    .line 53
    sub-int v7, v0, v6

    .line 54
    .line 55
    add-int/lit8 v8, v6, -0x2

    .line 56
    .line 57
    add-int v8, v8, p5

    .line 58
    .line 59
    aget-wide v8, p4, v8

    .line 60
    .line 61
    add-int/lit8 v10, v6, -0x1

    .line 62
    .line 63
    add-int v11, v5, v1

    .line 64
    .line 65
    mul-int/2addr v11, v0

    .line 66
    add-int v12, v10, v11

    .line 67
    .line 68
    aget-wide v12, p2, v12

    .line 69
    .line 70
    mul-double v14, v8, v12

    .line 71
    .line 72
    add-int v16, v10, p5

    .line 73
    .line 74
    aget-wide v16, p4, v16

    .line 75
    .line 76
    add-int/2addr v11, v6

    .line 77
    aget-wide v18, p2, v11

    .line 78
    .line 79
    mul-double v20, v16, v18

    .line 80
    .line 81
    add-double v20, v20, v14

    .line 82
    .line 83
    mul-double v8, v8, v18

    .line 84
    .line 85
    mul-double v16, v16, v12

    .line 86
    .line 87
    sub-double v8, v8, v16

    .line 88
    .line 89
    mul-int/lit8 v11, v5, 0x2

    .line 90
    .line 91
    mul-int v12, v11, v0

    .line 92
    .line 93
    add-int v13, v6, v12

    .line 94
    .line 95
    mul-int v14, v5, v0

    .line 96
    .line 97
    add-int v15, v6, v14

    .line 98
    .line 99
    aget-wide v16, p2, v15

    .line 100
    .line 101
    add-double v16, v16, v8

    .line 102
    .line 103
    aput-wide v16, p3, v13

    .line 104
    .line 105
    add-int/2addr v11, v4

    .line 106
    mul-int/2addr v11, v0

    .line 107
    add-int v13, v7, v11

    .line 108
    .line 109
    aget-wide v15, p2, v15

    .line 110
    .line 111
    sub-double/2addr v8, v15

    .line 112
    aput-wide v8, p3, v13

    .line 113
    .line 114
    add-int/2addr v12, v10

    .line 115
    add-int/2addr v10, v14

    .line 116
    aget-wide v8, p2, v10

    .line 117
    .line 118
    add-double v8, v8, v20

    .line 119
    .line 120
    aput-wide v8, p3, v12

    .line 121
    .line 122
    sub-int/2addr v7, v4

    .line 123
    add-int/2addr v7, v11

    .line 124
    aget-wide v8, p2, v10

    .line 125
    .line 126
    sub-double v8, v8, v20

    .line 127
    .line 128
    aput-wide v8, p3, v7

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x2

    .line 131
    .line 132
    goto :goto_32

    .line 133
    :cond_84
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_2f

    .line 136
    :cond_87
    rem-int/lit8 v3, v0, 0x2

    .line 137
    .line 138
    if-ne v3, v4, :cond_8c

    .line 139
    .line 140
    goto :goto_aa

    .line 141
    :cond_8c
    :goto_8c
    if-ge v2, v1, :cond_aa

    .line 142
    .line 143
    mul-int/lit8 v3, v2, 0x2

    .line 144
    .line 145
    add-int/lit8 v4, v3, 0x1

    .line 146
    .line 147
    mul-int/2addr v4, v0

    .line 148
    add-int/lit8 v5, v0, -0x1

    .line 149
    .line 150
    add-int v6, v2, v1

    .line 151
    .line 152
    mul-int/2addr v6, v0

    .line 153
    add-int/2addr v6, v5

    .line 154
    aget-wide v6, p2, v6

    .line 155
    .line 156
    neg-double v6, v6

    .line 157
    aput-wide v6, p3, v4

    .line 158
    .line 159
    mul-int/2addr v3, v0

    .line 160
    add-int/2addr v3, v5

    .line 161
    mul-int v4, v2, v0

    .line 162
    .line 163
    add-int/2addr v4, v5

    .line 164
    aget-wide v4, p2, v4

    .line 165
    .line 166
    aput-wide v4, p3, v3

    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_8c

    .line 171
    :cond_aa
    :goto_aa
    return-void
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .registers 4

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_13
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_21

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2f

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3d

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4b

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_59

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_67

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_75

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_83

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_83
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_91

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_8

    .line 2
    .line 3
    if-nez p1, :cond_6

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

    .line 9
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Lorg/json/JSONObject;)Lcs3;
    .registers 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "w"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "h"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "ls"

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_1a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const-string v10, "z"

    .line 32
    .line 33
    const-string v11, "y"

    .line 34
    .line 35
    const-string v12, "x"

    .line 36
    .line 37
    const-string v13, "cs"

    .line 38
    .line 39
    const-string v14, "t"

    .line 40
    .line 41
    const-string v7, "cn"

    .line 42
    .line 43
    const/16 v16, 0x9

    .line 44
    .line 45
    if-ge v8, v9, :cond_34c

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const-string v15, "o"

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    move/from16 v19, v8

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Lhy2;->f(I)[I

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move/from16 v20, v2

    .line 72
    .line 73
    array-length v2, v8

    .line 74
    move-object/from16 v21, v8

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_4c
    if-ge v8, v2, :cond_344

    .line 78
    .line 79
    aget v22, v21, v8

    .line 80
    .line 81
    move/from16 v23, v2

    .line 82
    .line 83
    const/16 v25, 0x3

    .line 84
    .line 85
    packed-switch v22, :pswitch_data_3dc

    .line 86
    .line 87
    .line 88
    throw v17

    .line 89
    :pswitch_58
    move/from16 v2, v16

    .line 90
    .line 91
    goto :goto_72

    .line 92
    :pswitch_5b
    const/16 v26, 0x8

    .line 93
    .line 94
    :goto_5d
    move/from16 v2, v26

    .line 95
    .line 96
    goto :goto_72

    .line 97
    :pswitch_60
    const/16 v26, 0x7

    .line 98
    .line 99
    goto :goto_5d

    .line 100
    :pswitch_63
    const/16 v26, 0x6

    .line 101
    .line 102
    goto :goto_5d

    .line 103
    :pswitch_66
    const/16 v26, 0x5

    .line 104
    .line 105
    goto :goto_5d

    .line 106
    :pswitch_69
    const/16 v26, 0x4

    .line 107
    .line 108
    goto :goto_5d

    .line 109
    :pswitch_6c
    move/from16 v2, v25

    .line 110
    .line 111
    goto :goto_72

    .line 112
    :pswitch_6f
    const/4 v2, 0x2

    .line 113
    goto :goto_72

    .line 114
    :pswitch_71
    const/4 v2, 0x1

    .line 115
    :goto_72
    if-ne v2, v15, :cond_339

    .line 116
    .line 117
    invoke-static/range {v22 .. v22}, Lhy2;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string v8, "c"

    .line 122
    .line 123
    const-string v15, "is"

    .line 124
    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    const-string v2, "s"

    .line 128
    .line 129
    move/from16 v22, v4

    .line 130
    .line 131
    const-string v4, "r"

    .line 132
    .line 133
    const-string v0, "f"

    .line 134
    .line 135
    move-object/from16 v27, v6

    .line 136
    .line 137
    const-string v6, "bg"

    .line 138
    .line 139
    packed-switch v16, :pswitch_data_3f2

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/five_corp/ad/internal/exception/b;

    .line 143
    .line 144
    sget-object v1, Liw3;->A3:Liw3;

    .line 145
    .line 146
    move-object/from16 v2, v17

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lcom/five_corp/ad/internal/exception/b;-><init>(Liw3;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_97
    new-instance v28, Lp81;

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v29, 0x9

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    move-object/from16 v30, v28

    .line 174
    .line 175
    :goto_ae
    const/16 v17, 0x0

    .line 176
    .line 177
    goto/16 :goto_2f9

    .line 178
    .line 179
    :pswitch_b2
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_c2

    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_dd

    .line 195
    :cond_c2
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_c8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ge v5, v8, :cond_dc

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_c8

    .line 221
    :cond_dc
    move-object v2, v4

    .line 222
    :goto_dd
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_e8

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    const/4 v0, 0x0

    .line 234
    :goto_e9
    new-instance v4, Lg62;

    .line 235
    .line 236
    const/16 v5, 0x1d

    .line 237
    .line 238
    invoke-direct {v4, v5, v2, v0}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v28, Lp81;

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v29, 0x8

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    move-object/from16 v36, v4

    .line 258
    .line 259
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 260
    .line 261
    .line 262
    :goto_105
    const/16 v17, 0x0

    .line 263
    .line 264
    goto/16 :goto_2f7

    .line 265
    .line 266
    :pswitch_109
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v2, "cc"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v29

    .line 276
    const-string v2, "pc"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v31

    .line 282
    const-string v2, "bc"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v30

    .line 288
    const-string v2, "fc"

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v32

    .line 294
    new-instance v40, Lh83;

    .line 295
    .line 296
    const/16 v33, 0xf

    .line 297
    .line 298
    move-object/from16 v28, v40

    .line 299
    .line 300
    invoke-direct/range {v28 .. v33}, Lh83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    new-instance v33, Lp81;

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v41, 0x0

    .line 308
    .line 309
    const/16 v34, 0x7

    .line 310
    .line 311
    const/16 v35, 0x0

    .line 312
    .line 313
    const/16 v36, 0x0

    .line 314
    .line 315
    const/16 v37, 0x0

    .line 316
    .line 317
    const/16 v38, 0x0

    .line 318
    .line 319
    invoke-direct/range {v33 .. v41}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v30, v33

    .line 323
    .line 324
    goto/16 :goto_ae

    .line 325
    .line 326
    :pswitch_145
    const-string v2, "p"

    .line 327
    .line 328
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v4, "b"

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v4, Lcu3;

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    invoke-direct {v4, v5, v0, v2}, Lcu3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v28, Lp81;

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v36, 0x0

    .line 361
    .line 362
    const/16 v29, 0x6

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x0

    .line 369
    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    move-object/from16 v34, v4

    .line 373
    .line 374
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_ac

    .line 378
    .line 379
    :pswitch_17a
    const-string v0, "a"

    .line 380
    .line 381
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    new-instance v5, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    :goto_18e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-ge v6, v8, :cond_1a2

    .line 404
    .line 405
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v8}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_18e

    .line 419
    :cond_1a2
    const-string v4, "ms"

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    new-instance v4, Lp;

    .line 426
    .line 427
    invoke-direct {v4, v0, v5, v2}, Lp;-><init>(ILjava/util/ArrayList;Z)V

    .line 428
    .line 429
    .line 430
    new-instance v28, Lp81;

    .line 431
    .line 432
    const/16 v35, 0x0

    .line 433
    .line 434
    const/16 v36, 0x0

    .line 435
    .line 436
    const/16 v29, 0x5

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v34, 0x0

    .line 445
    .line 446
    move-object/from16 v33, v4

    .line 447
    .line 448
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_ac

    .line 452
    .line 453
    :pswitch_1c4
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_1f3

    .line 469
    .line 470
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    new-instance v6, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    :goto_1df
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    if-ge v8, v13, :cond_1f4

    .line 485
    .line 486
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v13}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    add-int/lit8 v8, v8, 0x1

    .line 498
    .line 499
    goto :goto_1df

    .line 500
    :cond_1f3
    const/4 v6, 0x0

    .line 501
    :cond_1f4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Lxb;

    .line 506
    .line 507
    invoke-direct {v2, v0, v5, v6}, Lxb;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    new-instance v28, Lp81;

    .line 511
    .line 512
    const/16 v35, 0x0

    .line 513
    .line 514
    const/16 v36, 0x0

    .line 515
    .line 516
    const/16 v29, 0x4

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/16 v31, 0x0

    .line 521
    .line 522
    const/16 v33, 0x0

    .line 523
    .line 524
    const/16 v34, 0x0

    .line 525
    .line 526
    move-object/from16 v32, v2

    .line 527
    .line 528
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_ac

    .line 532
    .line 533
    :pswitch_214
    const-string v0, "m"

    .line 534
    .line 535
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    new-instance v28, Lp81;

    .line 539
    .line 540
    const/16 v35, 0x0

    .line 541
    .line 542
    const/16 v36, 0x0

    .line 543
    .line 544
    const/16 v29, 0x3

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_ac

    .line 560
    .line 561
    :pswitch_230
    const-string v0, "i"

    .line 562
    .line 563
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Lb34;->a(Lorg/json/JSONObject;)Lsx3;

    .line 568
    .line 569
    .line 570
    move-result-object v31

    .line 571
    new-instance v28, Lp81;

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    const/16 v36, 0x0

    .line 576
    .line 577
    const/16 v29, 0x2

    .line 578
    .line 579
    const/16 v30, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v33, 0x0

    .line 584
    .line 585
    const/16 v34, 0x0

    .line 586
    .line 587
    invoke-direct/range {v28 .. v36}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_105

    .line 591
    .line 592
    :pswitch_24f
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v29

    .line 600
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v30

    .line 604
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v31

    .line 608
    const-string v5, "g"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_29c

    .line 615
    .line 616
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-static/range {v25 .. v25}, Lhy2;->f(I)[I

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    array-length v8, v6

    .line 625
    const/4 v13, 0x0

    .line 626
    :goto_271
    if-ge v13, v8, :cond_294

    .line 627
    .line 628
    aget v14, v6, v13

    .line 629
    .line 630
    const/4 v15, 0x1

    .line 631
    if-eq v14, v15, :cond_287

    .line 632
    .line 633
    const/4 v15, 0x2

    .line 634
    if-eq v14, v15, :cond_283

    .line 635
    .line 636
    move/from16 v15, v25

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    if-ne v14, v15, :cond_282

    .line 641
    .line 642
    goto :goto_28a

    .line 643
    :cond_282
    throw v17

    .line 644
    :cond_283
    const/16 v17, 0x0

    .line 645
    .line 646
    const/4 v15, 0x2

    .line 647
    goto :goto_28a

    .line 648
    :cond_287
    const/16 v17, 0x0

    .line 649
    .line 650
    const/4 v15, 0x1

    .line 651
    :goto_28a
    if-ne v15, v5, :cond_28f

    .line 652
    .line 653
    move/from16 v32, v14

    .line 654
    .line 655
    goto :goto_2a0

    .line 656
    :cond_28f
    add-int/lit8 v13, v13, 0x1

    .line 657
    .line 658
    const/16 v25, 0x3

    .line 659
    .line 660
    goto :goto_271

    .line 661
    :cond_294
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    .line 662
    .line 663
    sget-object v1, Liw3;->g1:Liw3;

    .line 664
    .line 665
    invoke-direct {v0, v1, v5}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_29c
    const/16 v17, 0x0

    .line 670
    .line 671
    const/16 v32, 0x0

    .line 672
    .line 673
    :goto_2a0
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_2b1

    .line 678
    .line 679
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v33, v0

    .line 688
    .line 689
    goto :goto_2b3

    .line 690
    :cond_2b1
    move-object/from16 v33, v17

    .line 691
    .line 692
    :goto_2b3
    const-string v0, "bf"

    .line 693
    .line 694
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_2c6

    .line 699
    .line 700
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v34, v0

    .line 709
    .line 710
    goto :goto_2c8

    .line 711
    :cond_2c6
    move-object/from16 v34, v17

    .line 712
    .line 713
    :goto_2c8
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_2d9

    .line 718
    .line 719
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    move-object/from16 v35, v2

    .line 728
    .line 729
    goto :goto_2db

    .line 730
    :cond_2d9
    move-object/from16 v35, v17

    .line 731
    .line 732
    :goto_2db
    new-instance v38, Ltu3;

    .line 733
    .line 734
    move-object/from16 v28, v38

    .line 735
    .line 736
    invoke-direct/range {v28 .. v35}, Ltu3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 737
    .line 738
    .line 739
    new-instance v36, Lp81;

    .line 740
    .line 741
    const/16 v43, 0x0

    .line 742
    .line 743
    const/16 v44, 0x0

    .line 744
    .line 745
    const/16 v37, 0x1

    .line 746
    .line 747
    const/16 v39, 0x0

    .line 748
    .line 749
    const/16 v40, 0x0

    .line 750
    .line 751
    const/16 v41, 0x0

    .line 752
    .line 753
    const/16 v42, 0x0

    .line 754
    .line 755
    invoke-direct/range {v36 .. v44}, Lp81;-><init>(ILtu3;Lsx3;Lxb;Lp;Lcu3;Lh83;Lg62;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v28, v36

    .line 759
    .line 760
    :goto_2f7
    move-object/from16 v30, v28

    .line 761
    .line 762
    :goto_2f9
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v31

    .line 766
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v32

    .line 770
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v33

    .line 774
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v34

    .line 778
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v35

    .line 782
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_31e

    .line 787
    .line 788
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lpf1;->a(Lorg/json/JSONObject;)Lig;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    move-object/from16 v36, v15

    .line 797
    .line 798
    goto :goto_320

    .line 799
    :cond_31e
    move-object/from16 v36, v17

    .line 800
    .line 801
    :goto_320
    new-instance v29, Lrt3;

    .line 802
    .line 803
    invoke-direct/range {v29 .. v36}, Lrt3;-><init>(Lp81;IIIIILig;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v0, v27

    .line 807
    .line 808
    move-object/from16 v2, v29

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    add-int/lit8 v8, v19, 0x1

    .line 814
    .line 815
    move-object v6, v0

    .line 816
    move-object/from16 v5, v18

    .line 817
    .line 818
    move/from16 v2, v20

    .line 819
    .line 820
    move/from16 v4, v22

    .line 821
    .line 822
    move-object/from16 v0, p0

    .line 823
    .line 824
    goto/16 :goto_1a

    .line 825
    .line 826
    :cond_339
    move/from16 v22, v4

    .line 827
    .line 828
    move-object v0, v6

    .line 829
    add-int/lit8 v8, v8, 0x1

    .line 830
    .line 831
    move/from16 v2, v23

    .line 832
    .line 833
    move-object/from16 v0, p0

    .line 834
    .line 835
    goto/16 :goto_4c

    .line 836
    .line 837
    :cond_344
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    .line 838
    .line 839
    sget-object v1, Liw3;->d1:Liw3;

    .line 840
    .line 841
    invoke-direct {v0, v1, v15}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_34c
    move/from16 v20, v2

    .line 846
    .line 847
    move/from16 v22, v4

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    move-object v2, v0

    .line 852
    move-object v0, v6

    .line 853
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-instance v4, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    :goto_35e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-ge v5, v6, :cond_3d2

    .line 868
    .line 869
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    invoke-static/range {v16 .. v16}, Lhy2;->f(I)[I

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    array-length v13, v9

    .line 882
    const/4 v15, 0x0

    .line 883
    :goto_372
    if-ge v15, v13, :cond_3ca

    .line 884
    .line 885
    aget v24, v9, v15

    .line 886
    .line 887
    move-object/from16 p0, v2

    .line 888
    .line 889
    invoke-static/range {v24 .. v24}, Lhy2;->b(I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-ne v2, v8, :cond_3c5

    .line 894
    .line 895
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v25

    .line 899
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v26

    .line 903
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v27

    .line 907
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v28

    .line 911
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v29

    .line 915
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_3a3

    .line 920
    .line 921
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-static {v2}, Lpf1;->a(Lorg/json/JSONObject;)Lig;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    move-object/from16 v30, v2

    .line 930
    .line 931
    goto :goto_3a5

    .line 932
    :cond_3a3
    move-object/from16 v30, v17

    .line 933
    .line 934
    :goto_3a5
    const-string v2, "url"

    .line 935
    .line 936
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-eqz v8, :cond_3b4

    .line 941
    .line 942
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    move-object/from16 v31, v2

    .line 947
    .line 948
    goto :goto_3b6

    .line 949
    :cond_3b4
    move-object/from16 v31, v17

    .line 950
    .line 951
    :goto_3b6
    new-instance v23, Lzp3;

    .line 952
    .line 953
    invoke-direct/range {v23 .. v31}, Lzp3;-><init>(IIIIIILig;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v2, v23

    .line 957
    .line 958
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    add-int/lit8 v5, v5, 0x1

    .line 962
    .line 963
    move-object/from16 v2, p0

    .line 964
    .line 965
    goto :goto_35e

    .line 966
    :cond_3c5
    add-int/lit8 v15, v15, 0x1

    .line 967
    .line 968
    move-object/from16 v2, p0

    .line 969
    .line 970
    goto :goto_372

    .line 971
    :cond_3ca
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    .line 972
    .line 973
    sget-object v1, Liw3;->c1:Liw3;

    .line 974
    .line 975
    invoke-direct {v0, v1, v8}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_3d2
    new-instance v1, Lcs3;

    .line 980
    .line 981
    move/from16 v2, v20

    .line 982
    .line 983
    move/from16 v3, v22

    .line 984
    .line 985
    invoke-direct {v1, v2, v3, v0, v4}, Lcs3;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 986
    .line 987
    .line 988
    return-object v1

    .line 989
    :pswitch_data_3dc
    .packed-switch 0x1
        :pswitch_71
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5b
        :pswitch_58
    .end packed-switch

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :pswitch_data_3f2
    .packed-switch 0x0
        :pswitch_24f
        :pswitch_230
        :pswitch_214
        :pswitch_1c4
        :pswitch_17a
        :pswitch_145
        :pswitch_109
        :pswitch_b2
        :pswitch_97
    .end packed-switch
.end method

.method public static g(II[D[D[DI)V
    .registers 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    add-int v2, p5, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_8
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 10
    .line 11
    const-wide v7, 0x3febb67ae8584caeL    # 0.866025403784439

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-ge v4, v1, :cond_46

    .line 19
    .line 20
    add-int v11, v4, v1

    .line 21
    .line 22
    mul-int/2addr v11, v0

    .line 23
    aget-wide v12, p2, v11

    .line 24
    .line 25
    invoke-static {v1, v9, v4, v0}, Lzn0;->B(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    aget-wide v14, p2, v9

    .line 30
    .line 31
    add-double/2addr v12, v14

    .line 32
    mul-int/lit8 v14, v4, 0x3

    .line 33
    .line 34
    mul-int v15, v14, v0

    .line 35
    .line 36
    mul-int v16, v4, v0

    .line 37
    .line 38
    aget-wide v17, p2, v16

    .line 39
    .line 40
    add-double v17, v17, v12

    .line 41
    .line 42
    aput-wide v17, p3, v15

    .line 43
    .line 44
    add-int/lit8 v15, v14, 0x2

    .line 45
    .line 46
    mul-int/2addr v15, v0

    .line 47
    aget-wide v17, p2, v9

    .line 48
    .line 49
    aget-wide v19, p2, v11

    .line 50
    .line 51
    sub-double v17, v17, v19

    .line 52
    .line 53
    mul-double v17, v17, v7

    .line 54
    .line 55
    aput-wide v17, p3, v15

    .line 56
    .line 57
    add-int/lit8 v7, v0, -0x1

    .line 58
    .line 59
    add-int/2addr v14, v10

    .line 60
    mul-int/2addr v14, v0

    .line 61
    add-int/2addr v14, v7

    .line 62
    aget-wide v7, p2, v16

    .line 63
    .line 64
    mul-double/2addr v12, v5

    .line 65
    add-double/2addr v12, v7

    .line 66
    aput-wide v12, p3, v14

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_8

    .line 71
    :cond_46
    if-ne v0, v10, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_ea

    .line 74
    .line 75
    :cond_4a
    :goto_4a
    if-ge v3, v1, :cond_ea

    .line 76
    .line 77
    move v4, v9

    .line 78
    :goto_4d
    if-ge v4, v0, :cond_e6

    .line 79
    .line 80
    sub-int v11, v0, v4

    .line 81
    .line 82
    add-int/lit8 v12, v4, -0x2

    .line 83
    .line 84
    add-int v13, v12, p5

    .line 85
    .line 86
    aget-wide v13, p4, v13

    .line 87
    .line 88
    add-int/lit8 v15, v4, -0x1

    .line 89
    .line 90
    add-int v16, v3, v1

    .line 91
    .line 92
    mul-int v16, v16, v0

    .line 93
    .line 94
    add-int v17, v15, v16

    .line 95
    .line 96
    aget-wide v17, p2, v17

    .line 97
    .line 98
    mul-double v19, v13, v17

    .line 99
    .line 100
    add-int v21, v15, p5

    .line 101
    .line 102
    aget-wide v21, p4, v21

    .line 103
    .line 104
    add-int v16, v4, v16

    .line 105
    .line 106
    aget-wide v23, p2, v16

    .line 107
    .line 108
    mul-double v25, v21, v23

    .line 109
    .line 110
    add-double v25, v25, v19

    .line 111
    .line 112
    mul-double v13, v13, v23

    .line 113
    .line 114
    mul-double v21, v21, v17

    .line 115
    .line 116
    sub-double v13, v13, v21

    .line 117
    .line 118
    add-int/2addr v12, v2

    .line 119
    aget-wide v16, p4, v12

    .line 120
    .line 121
    invoke-static {v1, v9, v3, v0}, Lzn0;->B(IIII)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    add-int v18, v15, v12

    .line 126
    .line 127
    aget-wide v18, p2, v18

    .line 128
    .line 129
    mul-double v20, v16, v18

    .line 130
    .line 131
    add-int v22, v15, v2

    .line 132
    .line 133
    aget-wide v22, p4, v22

    .line 134
    .line 135
    add-int/2addr v12, v4

    .line 136
    aget-wide v27, p2, v12

    .line 137
    .line 138
    mul-double v29, v22, v27

    .line 139
    .line 140
    add-double v29, v29, v20

    .line 141
    .line 142
    mul-double v16, v16, v27

    .line 143
    .line 144
    mul-double v22, v22, v18

    .line 145
    .line 146
    sub-double v16, v16, v22

    .line 147
    .line 148
    add-double v18, v25, v29

    .line 149
    .line 150
    add-double v20, v13, v16

    .line 151
    .line 152
    mul-int/lit8 v12, v3, 0x3

    .line 153
    .line 154
    mul-int v22, v12, v0

    .line 155
    .line 156
    add-int v23, v15, v22

    .line 157
    .line 158
    mul-int v24, v3, v0

    .line 159
    .line 160
    add-int v27, v15, v24

    .line 161
    .line 162
    aget-wide v31, p2, v27

    .line 163
    .line 164
    add-double v31, v31, v18

    .line 165
    .line 166
    aput-wide v31, p3, v23

    .line 167
    .line 168
    add-int v22, v4, v22

    .line 169
    .line 170
    add-int v24, v4, v24

    .line 171
    .line 172
    aget-wide v31, p2, v24

    .line 173
    .line 174
    add-double v31, v31, v20

    .line 175
    .line 176
    aput-wide v31, p3, v22

    .line 177
    .line 178
    aget-wide v22, p2, v27

    .line 179
    .line 180
    mul-double v18, v18, v5

    .line 181
    .line 182
    add-double v18, v18, v22

    .line 183
    .line 184
    aget-wide v22, p2, v24

    .line 185
    .line 186
    mul-double v20, v20, v5

    .line 187
    .line 188
    add-double v20, v20, v22

    .line 189
    .line 190
    sub-double v13, v13, v16

    .line 191
    .line 192
    mul-double/2addr v13, v7

    .line 193
    sub-double v29, v29, v25

    .line 194
    .line 195
    mul-double v29, v29, v7

    .line 196
    .line 197
    add-int/lit8 v16, v12, 0x2

    .line 198
    .line 199
    mul-int v16, v16, v0

    .line 200
    .line 201
    add-int v15, v15, v16

    .line 202
    .line 203
    add-double v22, v18, v13

    .line 204
    .line 205
    aput-wide v22, p3, v15

    .line 206
    .line 207
    add-int/lit8 v15, v11, -0x1

    .line 208
    .line 209
    add-int/2addr v12, v10

    .line 210
    mul-int/2addr v12, v0

    .line 211
    add-int/2addr v15, v12

    .line 212
    sub-double v18, v18, v13

    .line 213
    .line 214
    aput-wide v18, p3, v15

    .line 215
    .line 216
    add-int v16, v4, v16

    .line 217
    .line 218
    add-double v13, v20, v29

    .line 219
    .line 220
    aput-wide v13, p3, v16

    .line 221
    .line 222
    add-int/2addr v11, v12

    .line 223
    sub-double v29, v29, v20

    .line 224
    .line 225
    aput-wide v29, p3, v11

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x2

    .line 228
    .line 229
    goto/16 :goto_4d

    .line 230
    .line 231
    :cond_e6
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto/16 :goto_4a

    .line 234
    .line 235
    :cond_ea
    :goto_ea
    return-void
.end method

.method public static h(II[D[D[DI)V
    .registers 40

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    add-int v2, p5, v0

    .line 6
    .line 7
    add-int v3, v2, v0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_a
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    if-ge v5, v1, :cond_50

    .line 14
    .line 15
    add-int v8, v5, v1

    .line 16
    .line 17
    mul-int/2addr v8, v0

    .line 18
    aget-wide v9, p2, v8

    .line 19
    .line 20
    invoke-static {v1, v6, v5, v0}, Lzn0;->B(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    aget-wide v11, p2, v6

    .line 25
    .line 26
    add-double/2addr v9, v11

    .line 27
    mul-int v11, v5, v0

    .line 28
    .line 29
    aget-wide v12, p2, v11

    .line 30
    .line 31
    invoke-static {v1, v7, v5, v0}, Lzn0;->B(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    aget-wide v15, p2, v14

    .line 36
    .line 37
    add-double/2addr v12, v15

    .line 38
    mul-int/lit8 v15, v5, 0x4

    .line 39
    .line 40
    mul-int v16, v15, v0

    .line 41
    .line 42
    add-double v17, v9, v12

    .line 43
    .line 44
    aput-wide v17, p3, v16

    .line 45
    .line 46
    add-int/lit8 v16, v0, -0x1

    .line 47
    .line 48
    add-int/lit8 v17, v15, 0x3

    .line 49
    .line 50
    mul-int v17, v17, v0

    .line 51
    .line 52
    add-int v17, v17, v16

    .line 53
    .line 54
    sub-double/2addr v12, v9

    .line 55
    aput-wide v12, p3, v17

    .line 56
    .line 57
    add-int/lit8 v9, v15, 0x1

    .line 58
    .line 59
    mul-int/2addr v9, v0

    .line 60
    add-int v9, v9, v16

    .line 61
    .line 62
    aget-wide v10, p2, v11

    .line 63
    .line 64
    aget-wide v12, p2, v14

    .line 65
    .line 66
    sub-double/2addr v10, v12

    .line 67
    aput-wide v10, p3, v9

    .line 68
    .line 69
    add-int/2addr v15, v7

    .line 70
    mul-int/2addr v15, v0

    .line 71
    aget-wide v6, p2, v6

    .line 72
    .line 73
    aget-wide v8, p2, v8

    .line 74
    .line 75
    sub-double/2addr v6, v8

    .line 76
    aput-wide v6, p3, v15

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_a

    .line 81
    :cond_50
    if-ge v0, v7, :cond_54

    .line 82
    .line 83
    goto/16 :goto_171

    .line 84
    .line 85
    :cond_54
    if-eq v0, v7, :cond_123

    .line 86
    .line 87
    move v5, v4

    .line 88
    :goto_57
    const/4 v8, 0x1

    .line 89
    if-ge v5, v1, :cond_11e

    .line 90
    .line 91
    move v9, v7

    .line 92
    :goto_5b
    if-ge v9, v0, :cond_11a

    .line 93
    .line 94
    sub-int v10, v0, v9

    .line 95
    .line 96
    add-int/lit8 v11, v9, -0x2

    .line 97
    .line 98
    add-int v12, v11, p5

    .line 99
    .line 100
    aget-wide v12, p4, v12

    .line 101
    .line 102
    add-int/lit8 v14, v9, -0x1

    .line 103
    .line 104
    add-int v15, v5, v1

    .line 105
    .line 106
    mul-int/2addr v15, v0

    .line 107
    add-int v16, v14, v15

    .line 108
    .line 109
    aget-wide v16, p2, v16

    .line 110
    .line 111
    mul-double v18, v12, v16

    .line 112
    .line 113
    add-int v20, v14, p5

    .line 114
    .line 115
    aget-wide v20, p4, v20

    .line 116
    .line 117
    add-int/2addr v15, v9

    .line 118
    aget-wide v22, p2, v15

    .line 119
    .line 120
    mul-double v24, v20, v22

    .line 121
    .line 122
    add-double v24, v24, v18

    .line 123
    .line 124
    mul-double v12, v12, v22

    .line 125
    .line 126
    mul-double v20, v20, v16

    .line 127
    .line 128
    sub-double v12, v12, v20

    .line 129
    .line 130
    add-int v15, v11, v2

    .line 131
    .line 132
    aget-wide v15, p4, v15

    .line 133
    .line 134
    invoke-static {v1, v7, v5, v0}, Lzn0;->B(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    add-int v18, v14, v17

    .line 139
    .line 140
    aget-wide v18, p2, v18

    .line 141
    .line 142
    mul-double v20, v15, v18

    .line 143
    .line 144
    add-int v22, v14, v2

    .line 145
    .line 146
    aget-wide v22, p4, v22

    .line 147
    .line 148
    add-int v17, v9, v17

    .line 149
    .line 150
    aget-wide v26, p2, v17

    .line 151
    .line 152
    mul-double v28, v22, v26

    .line 153
    .line 154
    add-double v28, v28, v20

    .line 155
    .line 156
    mul-double v15, v15, v26

    .line 157
    .line 158
    mul-double v22, v22, v18

    .line 159
    .line 160
    sub-double v15, v15, v22

    .line 161
    .line 162
    add-int/2addr v11, v3

    .line 163
    aget-wide v17, p4, v11

    .line 164
    .line 165
    invoke-static {v1, v6, v5, v0}, Lzn0;->B(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    add-int v19, v14, v11

    .line 170
    .line 171
    aget-wide v19, p2, v19

    .line 172
    .line 173
    mul-double v21, v17, v19

    .line 174
    .line 175
    add-int v23, v14, v3

    .line 176
    .line 177
    aget-wide v26, p4, v23

    .line 178
    .line 179
    add-int/2addr v11, v9

    .line 180
    aget-wide v30, p2, v11

    .line 181
    .line 182
    mul-double v32, v26, v30

    .line 183
    .line 184
    add-double v32, v32, v21

    .line 185
    .line 186
    mul-double v17, v17, v30

    .line 187
    .line 188
    mul-double v26, v26, v19

    .line 189
    .line 190
    sub-double v17, v17, v26

    .line 191
    .line 192
    add-double v19, v24, v32

    .line 193
    .line 194
    sub-double v32, v32, v24

    .line 195
    .line 196
    add-double v21, v12, v17

    .line 197
    .line 198
    sub-double v12, v12, v17

    .line 199
    .line 200
    mul-int v11, v5, v0

    .line 201
    .line 202
    add-int v17, v9, v11

    .line 203
    .line 204
    aget-wide v17, p2, v17

    .line 205
    .line 206
    add-double v23, v17, v15

    .line 207
    .line 208
    sub-double v17, v17, v15

    .line 209
    .line 210
    add-int/2addr v11, v14

    .line 211
    aget-wide v15, p2, v11

    .line 212
    .line 213
    add-double v25, v15, v28

    .line 214
    .line 215
    sub-double v15, v15, v28

    .line 216
    .line 217
    mul-int/lit8 v11, v5, 0x4

    .line 218
    .line 219
    mul-int v27, v11, v0

    .line 220
    .line 221
    add-int v28, v14, v27

    .line 222
    .line 223
    add-double v29, v19, v25

    .line 224
    .line 225
    aput-wide v29, p3, v28

    .line 226
    .line 227
    add-int/lit8 v28, v10, -0x1

    .line 228
    .line 229
    add-int/lit8 v29, v11, 0x3

    .line 230
    .line 231
    mul-int v29, v29, v0

    .line 232
    .line 233
    add-int v30, v28, v29

    .line 234
    .line 235
    sub-double v25, v25, v19

    .line 236
    .line 237
    aput-wide v25, p3, v30

    .line 238
    .line 239
    add-int v27, v9, v27

    .line 240
    .line 241
    add-double v19, v21, v23

    .line 242
    .line 243
    aput-wide v19, p3, v27

    .line 244
    .line 245
    add-int v29, v10, v29

    .line 246
    .line 247
    sub-double v21, v21, v23

    .line 248
    .line 249
    aput-wide v21, p3, v29

    .line 250
    .line 251
    add-int/lit8 v19, v11, 0x2

    .line 252
    .line 253
    mul-int v19, v19, v0

    .line 254
    .line 255
    add-int v14, v14, v19

    .line 256
    .line 257
    add-double v20, v12, v15

    .line 258
    .line 259
    aput-wide v20, p3, v14

    .line 260
    .line 261
    add-int/2addr v11, v8

    .line 262
    mul-int/2addr v11, v0

    .line 263
    add-int v28, v28, v11

    .line 264
    .line 265
    sub-double/2addr v15, v12

    .line 266
    aput-wide v15, p3, v28

    .line 267
    .line 268
    add-int v19, v9, v19

    .line 269
    .line 270
    add-double v12, v32, v17

    .line 271
    .line 272
    aput-wide v12, p3, v19

    .line 273
    .line 274
    add-int/2addr v10, v11

    .line 275
    sub-double v32, v32, v17

    .line 276
    .line 277
    aput-wide v32, p3, v10

    .line 278
    .line 279
    add-int/lit8 v9, v9, 0x2

    .line 280
    .line 281
    goto/16 :goto_5b

    .line 282
    .line 283
    :cond_11a
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto/16 :goto_57

    .line 286
    .line 287
    :cond_11e
    rem-int/lit8 v2, v0, 0x2

    .line 288
    .line 289
    if-ne v2, v8, :cond_123

    .line 290
    .line 291
    goto :goto_171

    .line 292
    :cond_123
    :goto_123
    if-ge v4, v1, :cond_171

    .line 293
    .line 294
    add-int/lit8 v2, v0, -0x1

    .line 295
    .line 296
    add-int v3, v4, v1

    .line 297
    .line 298
    mul-int/2addr v3, v0

    .line 299
    add-int/2addr v3, v2

    .line 300
    aget-wide v7, p2, v3

    .line 301
    .line 302
    mul-int/lit8 v3, v1, 0x3

    .line 303
    .line 304
    add-int/2addr v3, v4

    .line 305
    mul-int/2addr v3, v0

    .line 306
    add-int/2addr v3, v2

    .line 307
    aget-wide v9, p2, v3

    .line 308
    .line 309
    add-double v11, v7, v9

    .line 310
    .line 311
    const-wide v13, -0x40195f619980c434L    # -0.7071067811865475

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double/2addr v11, v13

    .line 317
    sub-double/2addr v7, v9

    .line 318
    const-wide v9, 0x3fe6a09e667f3bccL    # 0.7071067811865475

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-double/2addr v7, v9

    .line 324
    mul-int/lit8 v3, v4, 0x4

    .line 325
    .line 326
    mul-int v5, v3, v0

    .line 327
    .line 328
    add-int/2addr v5, v2

    .line 329
    mul-int v9, v4, v0

    .line 330
    .line 331
    add-int/2addr v9, v2

    .line 332
    aget-wide v13, p2, v9

    .line 333
    .line 334
    add-double/2addr v13, v7

    .line 335
    aput-wide v13, p3, v5

    .line 336
    .line 337
    add-int/lit8 v5, v3, 0x2

    .line 338
    .line 339
    mul-int/2addr v5, v0

    .line 340
    add-int/2addr v5, v2

    .line 341
    aget-wide v9, p2, v9

    .line 342
    .line 343
    sub-double/2addr v9, v7

    .line 344
    aput-wide v9, p3, v5

    .line 345
    .line 346
    add-int/lit8 v5, v3, 0x1

    .line 347
    .line 348
    mul-int/2addr v5, v0

    .line 349
    mul-int/lit8 v7, v1, 0x2

    .line 350
    .line 351
    add-int/2addr v7, v4

    .line 352
    mul-int/2addr v7, v0

    .line 353
    add-int/2addr v7, v2

    .line 354
    aget-wide v8, p2, v7

    .line 355
    .line 356
    sub-double v8, v11, v8

    .line 357
    .line 358
    aput-wide v8, p3, v5

    .line 359
    .line 360
    add-int/2addr v3, v6

    .line 361
    mul-int/2addr v3, v0

    .line 362
    aget-wide v7, p2, v7

    .line 363
    .line 364
    add-double/2addr v11, v7

    .line 365
    aput-wide v11, p3, v3

    .line 366
    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    goto :goto_123

    .line 370
    :cond_171
    :goto_171
    return-void
.end method

.method public static i(Ljava/lang/String;Z)V
    .registers 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(I)V
    .registers 1

    .line 1
    if-ltz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {}, Lvj2;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {p1}, Lvj2;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static l(II)I
    .registers 2

    .line 1
    if-ge p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_4
    if-ne p0, p1, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static m(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    :goto_a
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_1c

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_17

    .line 17
    .line 18
    if-eqz p2, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :cond_17
    const/4 v2, 0x0

    .line 25
    :try_start_18
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_a

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    if-eqz p2, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 33
    .line 34
    .line 35
    :cond_22
    throw p1
.end method

.method public static final n(II)V
    .registers 5

    .line 1
    if-gt p0, p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string v0, ") is greater than size ("

    .line 5
    .line 6
    const-string v1, ")."

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-static {v2, p0, v0, p1, v1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lqr3;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static o(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_10

    .line 5
    :try_start_4
    invoke-static {p1, p0}, Lpf1;->p(Ljava/io/InputStream;Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_d

    .line 12
    .line 13
    .line 14
    :catch_d
    :cond_d
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_12
    if-eqz p1, :cond_17

    .line 20
    .line 21
    :try_start_14
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_17

    .line 22
    .line 23
    .line 24
    :catch_17
    :cond_17
    throw p0
.end method

.method public static p(Ljava/io/InputStream;Ljava/io/File;)Z
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_2a
    .catchall {:try_start_6 .. :try_end_b} :catchall_28

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_d
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_20

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_19} :catch_1d
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    goto :goto_f

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_37

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_2b

    .line 33
    :cond_20
    :try_start_20
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    .line 34
    .line 35
    .line 36
    :catch_23
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_37

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    :goto_2b
    :try_start_2b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_28

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_33

    .line 48
    .line 49
    :try_start_30
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_33

    .line 50
    .line 51
    .line 52
    :catch_33
    :cond_33
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :goto_37
    if-eqz v2, :cond_3c

    .line 57
    .line 58
    :try_start_39
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3c

    .line 59
    .line 60
    .line 61
    :catch_3c
    :cond_3c
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static q(II[D[D[DI)V
    .registers 54

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    add-int v2, p5, v0

    .line 6
    .line 7
    add-int v3, v2, v0

    .line 8
    .line 9
    add-int v4, v3, v0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_b
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x4

    .line 14
    const-wide v9, 0x3fe2cf2304755a5dL    # 0.587785252292473

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v11, 0x3fee6f0e13445503L    # 0.951056516295154

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v13, -0x40161c8864680b5cL    # -0.809016994374947

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v15, 0x3fd3c6ef372fe948L    # 0.309016994374947

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-ge v6, v1, :cond_92

    .line 36
    .line 37
    invoke-static {v1, v8, v6, v0}, Lzn0;->B(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v18

    .line 41
    aget-wide v18, p2, v18

    .line 42
    .line 43
    add-int v20, v6, v1

    .line 44
    .line 45
    mul-int v20, v20, v0

    .line 46
    .line 47
    aget-wide v20, p2, v20

    .line 48
    .line 49
    add-double v22, v18, v20

    .line 50
    .line 51
    sub-double v18, v18, v20

    .line 52
    .line 53
    invoke-static {v1, v7, v6, v0}, Lzn0;->B(IIII)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    aget-wide v20, p2, v7

    .line 58
    .line 59
    invoke-static {v1, v5, v6, v0}, Lzn0;->B(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aget-wide v24, p2, v5

    .line 64
    .line 65
    add-double v26, v20, v24

    .line 66
    .line 67
    sub-double v20, v20, v24

    .line 68
    .line 69
    mul-int/lit8 v5, v6, 0x5

    .line 70
    .line 71
    mul-int v7, v5, v0

    .line 72
    .line 73
    mul-int v24, v6, v0

    .line 74
    .line 75
    aget-wide v28, p2, v24

    .line 76
    .line 77
    add-double v28, v28, v22

    .line 78
    .line 79
    add-double v28, v28, v26

    .line 80
    .line 81
    aput-wide v28, p3, v7

    .line 82
    .line 83
    add-int/lit8 v7, v0, -0x1

    .line 84
    .line 85
    add-int/lit8 v25, v5, 0x1

    .line 86
    .line 87
    mul-int v25, v25, v0

    .line 88
    .line 89
    add-int v25, v25, v7

    .line 90
    .line 91
    aget-wide v28, p2, v24

    .line 92
    .line 93
    mul-double v30, v22, v15

    .line 94
    .line 95
    add-double v30, v30, v28

    .line 96
    .line 97
    mul-double v28, v26, v13

    .line 98
    .line 99
    add-double v28, v28, v30

    .line 100
    .line 101
    aput-wide v28, p3, v25

    .line 102
    .line 103
    add-int/lit8 v25, v5, 0x2

    .line 104
    .line 105
    mul-int v25, v25, v0

    .line 106
    .line 107
    mul-double v28, v18, v11

    .line 108
    .line 109
    mul-double v30, v20, v9

    .line 110
    .line 111
    add-double v30, v30, v28

    .line 112
    .line 113
    aput-wide v30, p3, v25

    .line 114
    .line 115
    add-int/lit8 v25, v5, 0x3

    .line 116
    .line 117
    mul-int v25, v25, v0

    .line 118
    .line 119
    add-int v25, v25, v7

    .line 120
    .line 121
    aget-wide v28, p2, v24

    .line 122
    .line 123
    mul-double v22, v22, v13

    .line 124
    .line 125
    add-double v22, v22, v28

    .line 126
    .line 127
    mul-double v26, v26, v15

    .line 128
    .line 129
    add-double v26, v26, v22

    .line 130
    .line 131
    aput-wide v26, p3, v25

    .line 132
    .line 133
    add-int/2addr v5, v8

    .line 134
    mul-int/2addr v5, v0

    .line 135
    mul-double v18, v18, v9

    .line 136
    .line 137
    mul-double v20, v20, v11

    .line 138
    .line 139
    sub-double v18, v18, v20

    .line 140
    .line 141
    aput-wide v18, p3, v5

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_92
    const/4 v6, 0x1

    .line 148
    if-ne v0, v6, :cond_97

    .line 149
    .line 150
    goto/16 :goto_1db

    .line 151
    .line 152
    :cond_97
    const/4 v6, 0x0

    .line 153
    :goto_98
    if-ge v6, v1, :cond_1db

    .line 154
    .line 155
    move-wide/from16 v17, v9

    .line 156
    .line 157
    move v9, v5

    .line 158
    :goto_9d
    if-ge v9, v0, :cond_1d5

    .line 159
    .line 160
    sub-int v10, v0, v9

    .line 161
    .line 162
    add-int/lit8 v19, v9, -0x2

    .line 163
    .line 164
    add-int v20, v19, p5

    .line 165
    .line 166
    aget-wide v20, p4, v20

    .line 167
    .line 168
    add-int/lit8 v22, v9, -0x1

    .line 169
    .line 170
    add-int v23, v6, v1

    .line 171
    .line 172
    mul-int v23, v23, v0

    .line 173
    .line 174
    add-int v24, v22, v23

    .line 175
    .line 176
    aget-wide v24, p2, v24

    .line 177
    .line 178
    mul-double v26, v20, v24

    .line 179
    .line 180
    add-int v28, v22, p5

    .line 181
    .line 182
    aget-wide v28, p4, v28

    .line 183
    .line 184
    add-int v23, v9, v23

    .line 185
    .line 186
    aget-wide v30, p2, v23

    .line 187
    .line 188
    mul-double v32, v28, v30

    .line 189
    .line 190
    add-double v32, v32, v26

    .line 191
    .line 192
    mul-double v20, v20, v30

    .line 193
    .line 194
    mul-double v28, v28, v24

    .line 195
    .line 196
    sub-double v20, v20, v28

    .line 197
    .line 198
    add-int v23, v19, v2

    .line 199
    .line 200
    aget-wide v23, p4, v23

    .line 201
    .line 202
    invoke-static {v1, v5, v6, v0}, Lzn0;->B(IIII)I

    .line 203
    .line 204
    .line 205
    move-result v25

    .line 206
    add-int v26, v22, v25

    .line 207
    .line 208
    aget-wide v26, p2, v26

    .line 209
    .line 210
    mul-double v28, v23, v26

    .line 211
    .line 212
    add-int v30, v22, v2

    .line 213
    .line 214
    aget-wide v30, p4, v30

    .line 215
    .line 216
    add-int v25, v9, v25

    .line 217
    .line 218
    aget-wide v34, p2, v25

    .line 219
    .line 220
    mul-double v36, v30, v34

    .line 221
    .line 222
    add-double v36, v36, v28

    .line 223
    .line 224
    mul-double v23, v23, v34

    .line 225
    .line 226
    mul-double v30, v30, v26

    .line 227
    .line 228
    sub-double v23, v23, v30

    .line 229
    .line 230
    add-int v25, v19, v3

    .line 231
    .line 232
    aget-wide v25, p4, v25

    .line 233
    .line 234
    invoke-static {v1, v7, v6, v0}, Lzn0;->B(IIII)I

    .line 235
    .line 236
    .line 237
    move-result v27

    .line 238
    add-int v28, v22, v27

    .line 239
    .line 240
    aget-wide v28, p2, v28

    .line 241
    .line 242
    mul-double v30, v25, v28

    .line 243
    .line 244
    add-int v34, v22, v3

    .line 245
    .line 246
    aget-wide v34, p4, v34

    .line 247
    .line 248
    add-int v27, v9, v27

    .line 249
    .line 250
    aget-wide v38, p2, v27

    .line 251
    .line 252
    mul-double v40, v34, v38

    .line 253
    .line 254
    add-double v40, v40, v30

    .line 255
    .line 256
    mul-double v25, v25, v38

    .line 257
    .line 258
    mul-double v34, v34, v28

    .line 259
    .line 260
    sub-double v25, v25, v34

    .line 261
    .line 262
    add-int v19, v19, v4

    .line 263
    .line 264
    aget-wide v27, p4, v19

    .line 265
    .line 266
    invoke-static {v1, v8, v6, v0}, Lzn0;->B(IIII)I

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    add-int v29, v22, v19

    .line 271
    .line 272
    aget-wide v29, p2, v29

    .line 273
    .line 274
    mul-double v34, v27, v29

    .line 275
    .line 276
    add-int v31, v22, v4

    .line 277
    .line 278
    aget-wide v38, p4, v31

    .line 279
    .line 280
    add-int v19, v9, v19

    .line 281
    .line 282
    aget-wide v42, p2, v19

    .line 283
    .line 284
    mul-double v44, v38, v42

    .line 285
    .line 286
    add-double v44, v44, v34

    .line 287
    .line 288
    mul-double v27, v27, v42

    .line 289
    .line 290
    mul-double v38, v38, v29

    .line 291
    .line 292
    sub-double v27, v27, v38

    .line 293
    .line 294
    add-double v29, v32, v44

    .line 295
    .line 296
    sub-double v44, v44, v32

    .line 297
    .line 298
    sub-double v31, v20, v27

    .line 299
    .line 300
    add-double v20, v20, v27

    .line 301
    .line 302
    add-double v27, v36, v40

    .line 303
    .line 304
    sub-double v40, v40, v36

    .line 305
    .line 306
    sub-double v33, v23, v25

    .line 307
    .line 308
    add-double v23, v23, v25

    .line 309
    .line 310
    mul-int/lit8 v19, v6, 0x5

    .line 311
    .line 312
    mul-int v25, v19, v0

    .line 313
    .line 314
    add-int v26, v22, v25

    .line 315
    .line 316
    mul-int v35, v6, v0

    .line 317
    .line 318
    add-int v36, v22, v35

    .line 319
    .line 320
    aget-wide v37, p2, v36

    .line 321
    .line 322
    add-double v37, v37, v29

    .line 323
    .line 324
    add-double v37, v37, v27

    .line 325
    .line 326
    aput-wide v37, p3, v26

    .line 327
    .line 328
    add-int v25, v9, v25

    .line 329
    .line 330
    add-int v35, v9, v35

    .line 331
    .line 332
    aget-wide v37, p2, v35

    .line 333
    .line 334
    add-double v37, v37, v20

    .line 335
    .line 336
    add-double v37, v37, v23

    .line 337
    .line 338
    aput-wide v37, p3, v25

    .line 339
    .line 340
    aget-wide v25, p2, v36

    .line 341
    .line 342
    mul-double v36, v29, v15

    .line 343
    .line 344
    add-double v36, v36, v25

    .line 345
    .line 346
    mul-double v38, v27, v13

    .line 347
    .line 348
    add-double v38, v38, v36

    .line 349
    .line 350
    aget-wide v35, p2, v35

    .line 351
    .line 352
    mul-double v42, v20, v15

    .line 353
    .line 354
    add-double v42, v42, v35

    .line 355
    .line 356
    mul-double v46, v23, v13

    .line 357
    .line 358
    add-double v46, v46, v42

    .line 359
    .line 360
    mul-double v29, v29, v13

    .line 361
    .line 362
    add-double v29, v29, v25

    .line 363
    .line 364
    mul-double v27, v27, v15

    .line 365
    .line 366
    add-double v27, v27, v29

    .line 367
    .line 368
    mul-double v20, v20, v13

    .line 369
    .line 370
    add-double v20, v20, v35

    .line 371
    .line 372
    mul-double v23, v23, v15

    .line 373
    .line 374
    add-double v23, v23, v20

    .line 375
    .line 376
    mul-double v20, v31, v11

    .line 377
    .line 378
    mul-double v25, v33, v17

    .line 379
    .line 380
    add-double v25, v25, v20

    .line 381
    .line 382
    mul-double v20, v44, v11

    .line 383
    .line 384
    mul-double v29, v40, v17

    .line 385
    .line 386
    add-double v29, v29, v20

    .line 387
    .line 388
    mul-double v31, v31, v17

    .line 389
    .line 390
    mul-double v33, v33, v11

    .line 391
    .line 392
    sub-double v31, v31, v33

    .line 393
    .line 394
    mul-double v44, v44, v17

    .line 395
    .line 396
    mul-double v40, v40, v11

    .line 397
    .line 398
    sub-double v44, v44, v40

    .line 399
    .line 400
    add-int/lit8 v20, v19, 0x2

    .line 401
    .line 402
    mul-int v20, v20, v0

    .line 403
    .line 404
    add-int v21, v22, v20

    .line 405
    .line 406
    add-double v33, v38, v25

    .line 407
    .line 408
    aput-wide v33, p3, v21

    .line 409
    .line 410
    add-int/lit8 v21, v10, -0x1

    .line 411
    .line 412
    add-int/lit8 v33, v19, 0x1

    .line 413
    .line 414
    mul-int v33, v33, v0

    .line 415
    .line 416
    add-int v34, v21, v33

    .line 417
    .line 418
    sub-double v38, v38, v25

    .line 419
    .line 420
    aput-wide v38, p3, v34

    .line 421
    .line 422
    add-int v20, v9, v20

    .line 423
    .line 424
    add-double v25, v46, v29

    .line 425
    .line 426
    aput-wide v25, p3, v20

    .line 427
    .line 428
    add-int v33, v10, v33

    .line 429
    .line 430
    sub-double v29, v29, v46

    .line 431
    .line 432
    aput-wide v29, p3, v33

    .line 433
    .line 434
    add-int/lit8 v20, v19, 0x4

    .line 435
    .line 436
    mul-int v20, v20, v0

    .line 437
    .line 438
    add-int v22, v22, v20

    .line 439
    .line 440
    add-double v25, v27, v31

    .line 441
    .line 442
    aput-wide v25, p3, v22

    .line 443
    .line 444
    add-int/lit8 v19, v19, 0x3

    .line 445
    .line 446
    mul-int v19, v19, v0

    .line 447
    .line 448
    add-int v21, v21, v19

    .line 449
    .line 450
    sub-double v27, v27, v31

    .line 451
    .line 452
    aput-wide v27, p3, v21

    .line 453
    .line 454
    add-int v20, v9, v20

    .line 455
    .line 456
    add-double v21, v23, v44

    .line 457
    .line 458
    aput-wide v21, p3, v20

    .line 459
    .line 460
    add-int v10, v10, v19

    .line 461
    .line 462
    sub-double v44, v44, v23

    .line 463
    .line 464
    aput-wide v44, p3, v10

    .line 465
    .line 466
    add-int/lit8 v9, v9, 0x2

    .line 467
    .line 468
    goto/16 :goto_9d

    .line 469
    .line 470
    :cond_1d5
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    move-wide/from16 v9, v17

    .line 473
    .line 474
    goto/16 :goto_98

    .line 475
    .line 476
    :cond_1db
    :goto_1db
    return-void
.end method

.method public static final r(Lrw0;Lz92;ZLe50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p3, Ltw0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltw0;

    .line 7
    .line 8
    iget v1, v0, Ltw0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltw0;->w:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ltw0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Le50;-><init>(Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Ltw0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltw0;->w:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-eqz v1, :cond_49

    .line 35
    .line 36
    if-eq v1, v4, :cond_3d

    .line 37
    .line 38
    if-ne v1, v3, :cond_37

    .line 39
    .line 40
    iget-boolean p2, v0, Ltw0;->u:Z

    .line 41
    .line 42
    iget-object p0, v0, Ltw0;->t:Ltv;

    .line 43
    .line 44
    iget-object p1, v0, Ltw0;->s:Lpe2;

    .line 45
    .line 46
    iget-object v1, v0, Ltw0;->r:Lrw0;

    .line 47
    .line 48
    :try_start_2f
    invoke-static {p3}, Li80;->D(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    .line 49
    .line 50
    .line 51
    :cond_32
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_54

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_92

    .line 56
    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3d
    iget-boolean p2, v0, Ltw0;->u:Z

    .line 63
    .line 64
    iget-object p0, v0, Ltw0;->t:Ltv;

    .line 65
    .line 66
    iget-object p1, v0, Ltw0;->s:Lpe2;

    .line 67
    .line 68
    iget-object v1, v0, Ltw0;->r:Lrw0;

    .line 69
    .line 70
    :try_start_45
    invoke-static {p3}, Li80;->D(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_35

    .line 71
    .line 72
    .line 73
    goto :goto_6b

    .line 74
    :cond_49
    invoke-static {p3}, Li80;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Li43;

    .line 78
    .line 79
    if-nez p3, :cond_ad

    .line 80
    .line 81
    :try_start_50
    invoke-virtual {p1}, Lz92;->iterator()Ltv;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_54
    iput-object p0, v0, Ltw0;->r:Lrw0;

    .line 86
    .line 87
    iput-object p1, v0, Ltw0;->s:Lpe2;

    .line 88
    .line 89
    iput-object p3, v0, Ltw0;->t:Ltv;

    .line 90
    .line 91
    iput-boolean p2, v0, Ltw0;->u:Z

    .line 92
    .line 93
    iput v4, v0, Ltw0;->w:I

    .line 94
    .line 95
    check-cast p3, Lgq;

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lgq;->a(Le50;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v5, :cond_67

    .line 102
    .line 103
    goto :goto_89

    .line 104
    :cond_67
    move-object v6, v1

    .line 105
    move-object v1, p0

    .line 106
    move-object p0, p3

    .line 107
    move-object p3, v6

    .line 108
    :goto_6b
    check-cast p3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_8a

    .line 115
    .line 116
    check-cast p0, Lgq;

    .line 117
    .line 118
    invoke-virtual {p0}, Lgq;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object v1, v0, Ltw0;->r:Lrw0;

    .line 123
    .line 124
    iput-object p1, v0, Ltw0;->s:Lpe2;

    .line 125
    .line 126
    iput-object p0, v0, Ltw0;->t:Ltv;

    .line 127
    .line 128
    iput-boolean p2, v0, Ltw0;->u:Z

    .line 129
    .line 130
    iput v3, v0, Ltw0;->w:I

    .line 131
    .line 132
    invoke-interface {v1, p3, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3
    :try_end_87
    .catchall {:try_start_50 .. :try_end_87} :catchall_35

    .line 136
    if-ne p3, v5, :cond_32

    .line 137
    .line 138
    :goto_89
    return-object v5

    .line 139
    :cond_8a
    if-eqz p2, :cond_8f

    .line 140
    .line 141
    invoke-interface {p1, v2}, Lpe2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    sget-object p0, Lsc3;->a:Lsc3;

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_92
    :try_start_92
    throw p0
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    .line 148
    :catchall_93
    move-exception p3

    .line 149
    if-eqz p2, :cond_ac

    .line 150
    .line 151
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 152
    .line 153
    if-eqz p2, :cond_9d

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    :cond_9d
    if-nez v2, :cond_a9

    .line 159
    .line 160
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    const-string p2, "Channel was consumed, consumer had failed"

    .line 163
    .line 164
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    :cond_a9
    invoke-interface {p1, v2}, Lpe2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    throw p3

    .line 174
    :cond_ad
    check-cast p0, Li43;

    .line 175
    .line 176
    iget-object p0, p0, Li43;->a:Ljava/lang/Throwable;

    .line 177
    .line 178
    throw p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-eq p0, p1, :cond_d

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static t(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_8f

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_86

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_80

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_7a

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_94

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_30

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_30

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_8b

    .line 49
    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_8b

    .line 81
    :pswitch_50
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_8b

    .line 87
    :pswitch_56
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_8b

    .line 93
    :pswitch_5c
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_8b

    .line 99
    :pswitch_62
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_8b

    .line 105
    :pswitch_68
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_8b

    .line 111
    :pswitch_6e
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_8b

    .line 117
    :pswitch_74
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_8b

    .line 123
    :cond_7a
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_8b

    .line 129
    :cond_80
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_8b
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static u()Ljava/lang/reflect/InvocationHandler;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_c

    .line 7
    .line 8
    invoke-static {}, Loa;->q()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_24

    .line 13
    :cond_c
    :try_start_c
    const-class v0, Landroid/webkit/WebView;

    .line 14
    .line 15
    const-string v1, "getFactory"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_1c} :catch_3c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_1c} :catch_3a
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_1c} :catch_38

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_24
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "createWebViewProviderFactory"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_38
    move-exception v0

    .line 58
    goto :goto_3d

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    goto :goto_3d

    .line 61
    :catch_3c
    move-exception v0

    .line 62
    :goto_3d
    invoke-static {v0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static v(Lp50;Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static w(Lp50;Lq50;)Lp50;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lp50;->getKey()Lq50;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static x(Landroid/content/Context;Lf42;I)Landroid/content/res/ColorStateList;
    .registers 5

    .line 1
    iget-object v0, p1, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-static {p0, v0}, Lye1;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-virtual {p1, p2}, Lf42;->t(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .registers 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    invoke-static {p0, v0}, Lye1;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    invoke-static {p0, v0}, Lye1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract F(Ljava/lang/Throwable;)V
.end method

.method public abstract G(Lh83;)V
.end method

.method public abstract N(Lcom/google/android/gms/internal/play_billing/zzcu;)Lfi4;
.end method

.method public abstract O(Lcom/google/android/gms/internal/play_billing/zzcu;)Loi4;
.end method

.method public abstract P(Loi4;Loi4;)V
.end method

.method public abstract Q(Loi4;Ljava/lang/Thread;)V
.end method

.method public abstract S(Lcom/google/android/gms/internal/play_billing/zzcu;Lfi4;Lfi4;)Z
.end method

.method public abstract T(Lpi4;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract U(Lpi4;Loi4;Loi4;)Z
.end method
