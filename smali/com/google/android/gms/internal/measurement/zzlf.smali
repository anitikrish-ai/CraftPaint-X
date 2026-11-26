###### Class com.google.android.gms.internal.measurement.zzlf (com.google.android.gms.internal.measurement.zzlf)
.class public final Lcom/google/android/gms/internal/measurement/zzlf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ln42;


# direct methods
.method public static a(Landroid/content/Context;)Ln42;
    .registers 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlf;->a:Ln42;

    .line 2
    .line 3
    if-nez v0, :cond_148

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/measurement/zzlf;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlf;->a:Ln42;

    .line 9
    .line 10
    if-nez v0, :cond_144

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzlg;->a:Lse;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_25

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_36

    .line 33
    .line 34
    goto :goto_25

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto/16 :goto_146

    .line 37
    .line 38
    :cond_25
    :goto_25
    const-string v0, "dev-keys"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3b

    .line 45
    .line 46
    const-string v0, "test-keys"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_36

    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    sget-object p0, Lr;->a:Lr;

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    goto/16 :goto_13d

    .line 59
    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_45

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_45
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_49
    .catchall {:try_start_7 .. :try_end_49} :catchall_22

    .line 74
    :try_start_49
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_69

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :try_start_4d
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    const-string v4, "phenotype_hermetic"

    .line 81
    .line 82
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "overrides.txt"

    .line 87
    .line 88
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_5a} :catch_6c
    .catchall {:try_start_4d .. :try_end_5a} :catchall_69

    .line 89
    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_66

    .line 96
    .line 97
    new-instance v4, Ld92;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Ld92;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6e

    .line 103
    :cond_66
    sget-object v4, Lr;->a:Lr;

    .line 104
    .line 105
    goto :goto_6e

    .line 106
    :catchall_69
    move-exception p0

    .line 107
    goto/16 :goto_140

    .line 108
    .line 109
    :catch_6c
    sget-object v4, Lr;->a:Lr;

    .line 110
    .line 111
    :goto_6e
    invoke-virtual {v4}, Ln42;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_137

    .line 116
    .line 117
    invoke-virtual {v4}, Ln42;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/io/File;
    :try_end_7a
    .catchall {:try_start_5a .. :try_end_7a} :catchall_69

    .line 122
    .line 123
    :try_start_7a
    new-instance v4, Ljava/io/BufferedReader;

    .line 124
    .line 125
    new-instance v5, Ljava/io/InputStreamReader;

    .line 126
    .line 127
    new-instance v6, Ljava/io/FileInputStream;

    .line 128
    .line 129
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_89} :catch_126
    .catchall {:try_start_7a .. :try_end_89} :catchall_69

    .line 136
    .line 137
    .line 138
    :try_start_89
    new-instance v5, Lzs2;

    .line 139
    .line 140
    invoke-direct {v5, v2}, Lzs2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_93
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_fc

    .line 153
    .line 154
    const-string v8, " "

    .line 155
    .line 156
    const/4 v9, 0x3

    .line 157
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    array-length v10, v8

    .line 162
    if-eq v10, v9, :cond_b2

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    add-int/lit8 v7, v7, 0x9

    .line 169
    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_93

    .line 176
    :catchall_af
    move-exception p0

    .line 177
    goto/16 :goto_128

    .line 178
    .line 179
    :cond_b2
    aget-object v7, v8, v2

    .line 180
    .line 181
    new-instance v9, Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v9, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    aget-object v7, v8, v7

    .line 188
    .line 189
    new-instance v10, Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v10, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v10, 0x2

    .line 199
    aget-object v11, v8, v10

    .line 200
    .line 201
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/String;

    .line 206
    .line 207
    if-nez v11, :cond_e8

    .line 208
    .line 209
    aget-object v8, v8, v10

    .line 210
    .line 211
    new-instance v10, Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/16 v12, 0x400

    .line 225
    .line 226
    if-lt v8, v12, :cond_e5

    .line 227
    .line 228
    if-ne v11, v10, :cond_e8

    .line 229
    .line 230
    :cond_e5
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_e8
    invoke-virtual {v5, v9}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lzs2;

    .line 238
    .line 239
    if-nez v8, :cond_f8

    .line 240
    .line 241
    new-instance v8, Lzs2;

    .line 242
    .line 243
    invoke-direct {v8, v2}, Lzs2;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v9, v8}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_f8
    invoke-virtual {v8, v7, v11}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_93

    .line 253
    :cond_fc
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-int/lit8 v2, v2, 0x1c

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    add-int/2addr v2, p0

    .line 276
    new-instance p0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzle;

    .line 282
    .line 283
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzle;-><init>(Lzs2;)V
    :try_end_11d
    .catchall {:try_start_89 .. :try_end_11d} :catchall_af

    .line 284
    .line 285
    .line 286
    :try_start_11d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_120} :catch_126
    .catchall {:try_start_11d .. :try_end_120} :catchall_69

    .line 287
    .line 288
    .line 289
    :try_start_120
    new-instance v2, Ld92;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Ld92;-><init>(Ljava/lang/Object;)V
    :try_end_125
    .catchall {:try_start_120 .. :try_end_125} :catchall_69

    .line 292
    .line 293
    .line 294
    goto :goto_139

    .line 295
    :catch_126
    move-exception p0

    .line 296
    goto :goto_131

    .line 297
    :goto_128
    :try_start_128
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12c

    .line 298
    .line 299
    .line 300
    goto :goto_130

    .line 301
    :catchall_12c
    move-exception v2

    .line 302
    :try_start_12d
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_130
    throw p0
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_131} :catch_126
    .catchall {:try_start_12d .. :try_end_131} :catchall_69

    .line 306
    :goto_131
    :try_start_131
    new-instance v2, Ljava/lang/RuntimeException;

    .line 307
    .line 308
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_137
    sget-object v2, Lr;->a:Lr;
    :try_end_139
    .catchall {:try_start_131 .. :try_end_139} :catchall_69

    .line 313
    .line 314
    :goto_139
    :try_start_139
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v2

    .line 318
    :goto_13d
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlf;->a:Ln42;

    .line 319
    .line 320
    goto :goto_144

    .line 321
    :goto_140
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :cond_144
    :goto_144
    monitor-exit v1

    .line 326
    return-object v0

    .line 327
    :goto_146
    monitor-exit v1
    :try_end_147
    .catchall {:try_start_139 .. :try_end_147} :catchall_22

    .line 328
    throw p0

    .line 329
    :cond_148
    return-object v0
.end method
