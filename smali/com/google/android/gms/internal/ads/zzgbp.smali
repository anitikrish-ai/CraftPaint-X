###### Class com.google.android.gms.internal.ads.zzgbp (com.google.android.gms.internal.ads.zzgbp)
.class public final Lcom/google/android/gms/internal/ads/zzgbp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/ads/zzgaw;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbp;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Lcom/google/android/gms/internal/ads/zzgaw;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgbp;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbp;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbet;->a:I

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "pcvmspf"

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbp;->b:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgbp;->d:Lcom/google/android/gms/internal/ads/zzgaw;

    .line 26
    .line 27
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzgbp;->e:Z

    .line 28
    .line 29
    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzbev;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbfc;->M()Lcom/google/android/gms/internal/ads/zzbfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfc;->O(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfc;->G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 35
    .line 36
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfc;->P(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfc;->I()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 53
    .line 54
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->R(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfc;->J()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 71
    .line 72
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 73
    .line 74
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->S(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbfc;->H()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 89
    .line 90
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->Q(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lcom/google/android/gms/common/util/Hex;->a([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbev;Ln74;)Z
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgbp;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    const/4 v4, 0x1

    .line 11
    :try_start_a
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgbp;->f(I)Lcom/google/android/gms/internal/ads/zzbfc;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v5, :cond_2d

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2d

    .line 35
    .line 36
    const/16 v4, 0xfae

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 39
    .line 40
    .line 41
    monitor-exit v3

    .line 42
    return v7

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    goto/16 :goto_186

    .line 45
    .line 46
    :cond_2d
    const-string v5, "d:"

    .line 47
    .line 48
    const-string v8, ",f:"

    .line 49
    .line 50
    const-string v9, "cw:"

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgbp;->c(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/16 v14, 0xfaf

    .line 65
    .line 66
    if-eqz v13, :cond_7a

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v13, "1"

    .line 73
    .line 74
    const-string v15, "0"

    .line 75
    .line 76
    if-eq v4, v9, :cond_4e

    .line 77
    .line 78
    move-object v13, v15

    .line 79
    :cond_4e
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v12, "1"

    .line 84
    .line 85
    const-string v15, "0"

    .line 86
    .line 87
    if-eq v4, v9, :cond_59

    .line 88
    .line 89
    move-object v12, v15

    .line 90
    :cond_59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const/4 v15, 0x7

    .line 93
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzgbp;->d:Lcom/google/android/gms/internal/ads/zzgaw;

    .line 113
    .line 114
    const/16 v9, 0xfb7

    .line 115
    .line 116
    invoke-interface {v8, v9, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzgaw;->c(IJLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 120
    .line 121
    .line 122
    goto :goto_9b

    .line 123
    :cond_7a
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_9b

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/io/File;->canWrite()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const-string v2, "1"

    .line 134
    .line 135
    const-string v5, "0"

    .line 136
    .line 137
    if-eq v4, v1, :cond_8b

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    :cond_8b
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgbp;->d:Lcom/google/android/gms/internal/ads/zzgaw;

    .line 145
    .line 146
    const/16 v4, 0xfb8

    .line 147
    .line 148
    invoke-interface {v2, v4, v10, v11, v1}, Lcom/google/android/gms/internal/ads/zzgaw;->c(IJLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 152
    .line 153
    .line 154
    monitor-exit v3

    .line 155
    return v7

    .line 156
    :cond_9b
    :goto_9b
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgbp;->c(Ljava/lang/String;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v6, Ljava/io/File;

    .line 161
    .line 162
    const-string v8, "pcam.jar"

    .line 163
    .line 164
    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Ljava/io/File;

    .line 168
    .line 169
    const-string v9, "pcbc"

    .line 170
    .line 171
    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbev;->G()Lcom/google/android/gms/internal/ads/zzifx;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/zzgbj;->b(Ljava/io/File;[B)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_c2

    .line 187
    .line 188
    const/16 v4, 0xfb0

    .line 189
    .line 190
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 191
    .line 192
    .line 193
    monitor-exit v3

    .line 194
    return v7

    .line 195
    :cond_c2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbev;->H()Lcom/google/android/gms/internal/ads/zzifx;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgbj;->b(Ljava/io/File;[B)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_d7

    .line 208
    .line 209
    const/16 v4, 0xfb1

    .line 210
    .line 211
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 212
    .line 213
    .line 214
    monitor-exit v3
    :try_end_d6
    .catchall {:try_start_a .. :try_end_d6} :catchall_2a

    .line 215
    return v7

    .line 216
    :cond_d7
    if-eqz p2, :cond_eb

    .line 217
    .line 218
    :try_start_d9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfzs;->a(Ljava/io/File;)Z

    .line 219
    .line 220
    .line 221
    move-result v6
    :try_end_dd
    .catch Ljava/security/GeneralSecurityException; {:try_start_d9 .. :try_end_dd} :catch_de
    .catchall {:try_start_d9 .. :try_end_dd} :catchall_2a

    .line 222
    goto :goto_df

    .line 223
    :catch_de
    move v6, v7

    .line 224
    :goto_df
    if-nez v6, :cond_eb

    .line 225
    .line 226
    const/16 v4, 0xfb2

    .line 227
    .line 228
    :try_start_e3
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgbj;->d(Ljava/io/File;)Z

    .line 232
    .line 233
    .line 234
    monitor-exit v3

    .line 235
    goto :goto_136

    .line 236
    :cond_eb
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzgbp;->d(Lcom/google/android/gms/internal/ads/zzbev;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzgbp;->b:Landroid/content/SharedPreferences;

    .line 245
    .line 246
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 247
    .line 248
    const-string v11, "LATMTD"

    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 268
    .line 269
    const-string v12, "LATMTD"

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    if-eqz v10, :cond_12a

    .line 283
    .line 284
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 285
    .line 286
    const-string v11, "FBAMTD"

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v6, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 297
    .line 298
    .line 299
    :cond_12a
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_137

    .line 304
    .line 305
    const/16 v1, 0xfb3

    .line 306
    .line 307
    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 308
    .line 309
    .line 310
    monitor-exit v3

    .line 311
    :goto_136
    return v7

    .line 312
    :cond_137
    new-instance v5, Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgbp;->f(I)Lcom/google/android/gms/internal/ads/zzbfc;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_149

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_149
    const/4 v6, 0x2

    .line 331
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgbp;->f(I)Lcom/google/android/gms/internal/ads/zzbfc;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-eqz v6, :cond_157

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_157
    new-instance v6, Ljava/io/File;

    .line 345
    .line 346
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzgbp;->a:Landroid/content/Context;

    .line 347
    .line 348
    const-string v9, "pccache"

    .line 349
    .line 350
    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    array-length v8, v6

    .line 364
    :goto_16b
    if-ge v7, v8, :cond_17f

    .line 365
    .line 366
    aget-object v9, v6, v7

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-nez v10, :cond_17c

    .line 377
    .line 378
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgbj;->d(Ljava/io/File;)Z

    .line 379
    .line 380
    .line 381
    :cond_17c
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    goto :goto_16b

    .line 384
    :cond_17f
    const/16 v5, 0x1396

    .line 385
    .line 386
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 387
    .line 388
    .line 389
    monitor-exit v3

    .line 390
    return v4

    .line 391
    :goto_186
    monitor-exit v3
    :try_end_187
    .catchall {:try_start_e3 .. :try_end_187} :catchall_2a

    .line 392
    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbev;)Z
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgbp;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbev;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzgbp;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "pcbc"

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbev;->H()Lcom/google/android/gms/internal/ads/zzifx;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzgbj;->b(Ljava/io/File;[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_32

    .line 40
    .line 41
    const/16 p1, 0xfb4

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_5e

    .line 51
    :cond_32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgbp;->d(Lcom/google/android/gms/internal/ads/zzbev;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgbp;->b:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "LATMTD"

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_57

    .line 81
    .line 82
    const/16 v3, 0x1397

    .line 83
    .line 84
    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 85
    .line 86
    .line 87
    goto :goto_5c

    .line 88
    :cond_57
    const/16 v3, 0xfb5

    .line 89
    .line 90
    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    monitor-exit v2

    .line 94
    return p1

    .line 95
    :goto_5e
    monitor-exit v2
    :try_end_5f
    .catchall {:try_start_7 .. :try_end_5f} :catchall_30

    .line 96
    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    .line 1
    const-string v0, "pccache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbp;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final e(IJ)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgbp;->d:Lcom/google/android/gms/internal/ads/zzgaw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgaw;->i(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/zzbfc;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbp;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbp;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v3, :cond_17

    .line 8
    .line 9
    const-string p1, "LATMTD"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_25

    .line 24
    :cond_17
    const-string p1, "FBAMTD"

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_25
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_55

    .line 41
    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    :try_start_2c
    invoke-static {p1}, Lcom/google/android/gms/common/util/Hex;->c(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    array-length v3, p1

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4, v3, p1}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lv25;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgbp;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_41

    .line 58
    .line 59
    sget-object v3, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 60
    .line 61
    sget v3, Lp25;->a:I

    .line 62
    .line 63
    sget-object v3, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigm;->a()Lcom/google/android/gms/internal/ads/zzigm;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_45
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzbfc;->L(Lv25;Lcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzbfc;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_49
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_2c .. :try_end_49} :catch_55
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_49} :catch_50
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_49} :catch_4a

    .line 74
    return-object p0

    .line 75
    :catch_4a
    const/16 p1, 0x7f0

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_55

    .line 81
    :catch_50
    const/16 p1, 0x7ed

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbp;->e(IJ)V

    .line 84
    .line 85
    .line 86
    :catch_55
    :goto_55
    return-object v2
.end method
