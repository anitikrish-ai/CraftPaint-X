###### Class com.google.android.gms.measurement.internal.zzhd (com.google.android.gms.measurement.internal.zzhd)
.class public final Lcom/google/android/gms/measurement/internal/zzhd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public final synthetic d:Ld05;


# direct methods
.method public constructor <init>(Ld05;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhd;->d:Ld05;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhd;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhd;->b:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_12c

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->d:Ld05;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld05;->g0()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzhd;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_124

    .line 25
    .line 26
    :try_start_19
    new-instance v2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v5, v1

    .line 38
    :goto_25
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_29} :catch_118

    .line 42
    if-ge v5, v6, :cond_115

    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "n"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "t"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v9
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_3f} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3f} :catch_105

    .line 64
    const/16 v10, 0x64

    .line 65
    .line 66
    const-string v11, "v"

    .line 67
    .line 68
    if-eq v9, v10, :cond_e4

    .line 69
    .line 70
    const/16 v10, 0x6c

    .line 71
    .line 72
    if-eq v9, v10, :cond_d0

    .line 73
    .line 74
    const/16 v10, 0x73

    .line 75
    .line 76
    if-eq v9, v10, :cond_c0

    .line 77
    .line 78
    const/16 v10, 0xd18

    .line 79
    .line 80
    if-eq v9, v10, :cond_8c

    .line 81
    .line 82
    const/16 v10, 0xd75

    .line 83
    .line 84
    if-eq v9, v10, :cond_57

    .line 85
    .line 86
    goto/16 :goto_f8

    .line 87
    .line 88
    :cond_57
    const-string v9, "la"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_f8

    .line 95
    .line 96
    :try_start_5f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 100
    .line 101
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->P0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 102
    .line 103
    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_111

    .line 108
    .line 109
    new-instance v8, Lorg/json/JSONArray;

    .line 110
    .line 111
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    new-array v9, v6, [J

    .line 123
    .line 124
    move v10, v1

    .line 125
    :goto_7c
    if-ge v10, v6, :cond_87

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    aput-wide v11, v9, v10

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_7c

    .line 136
    :cond_87
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_8a
    .catch Lorg/json/JSONException; {:try_start_5f .. :try_end_8a} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_5f .. :try_end_8a} :catch_105

    .line 137
    .line 138
    .line 139
    goto/16 :goto_111

    .line 140
    .line 141
    :cond_8c
    const-string v9, "ia"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_f8

    .line 148
    .line 149
    :try_start_94
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 150
    .line 151
    .line 152
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 153
    .line 154
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->P0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 155
    .line 156
    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_111

    .line 161
    .line 162
    new-instance v8, Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    new-array v9, v6, [I

    .line 176
    .line 177
    move v10, v1

    .line 178
    :goto_b1
    if-ge v10, v6, :cond_bc

    .line 179
    .line 180
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    aput v11, v9, v10

    .line 185
    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    goto :goto_b1

    .line 189
    :cond_bc
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_bf
    .catch Lorg/json/JSONException; {:try_start_94 .. :try_end_bf} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_bf} :catch_105

    .line 190
    .line 191
    .line 192
    goto :goto_111

    .line 193
    :cond_c0
    const-string v9, "s"

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_f8

    .line 200
    .line 201
    :try_start_c8
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cf
    .catch Lorg/json/JSONException; {:try_start_c8 .. :try_end_cf} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_c8 .. :try_end_cf} :catch_105

    .line 206
    .line 207
    .line 208
    goto :goto_111

    .line 209
    :cond_d0
    const-string v9, "l"

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_f8

    .line 216
    .line 217
    :try_start_d8
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_e3
    .catch Lorg/json/JSONException; {:try_start_d8 .. :try_end_e3} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_d8 .. :try_end_e3} :catch_105

    .line 226
    .line 227
    .line 228
    goto :goto_111

    .line 229
    :cond_e4
    const-string v9, "d"

    .line 230
    .line 231
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_f8

    .line 236
    .line 237
    :try_start_ec
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 246
    .line 247
    .line 248
    goto :goto_111

    .line 249
    :cond_f8
    :goto_f8
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 250
    .line 251
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 255
    .line 256
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 257
    .line 258
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_104
    .catch Lorg/json/JSONException; {:try_start_ec .. :try_end_104} :catch_105
    .catch Ljava/lang/NumberFormatException; {:try_start_ec .. :try_end_104} :catch_105

    .line 259
    .line 260
    .line 261
    goto :goto_111

    .line 262
    :catch_105
    :try_start_105
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 263
    .line 264
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 268
    .line 269
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 270
    .line 271
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_111
    :goto_111
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto/16 :goto_25

    .line 277
    .line 278
    :cond_115
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;
    :try_end_117
    .catch Lorg/json/JSONException; {:try_start_105 .. :try_end_117} :catch_118

    .line 279
    .line 280
    goto :goto_124

    .line 281
    :catch_118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 287
    .line 288
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_124
    :goto_124
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;

    .line 294
    .line 295
    if-nez v0, :cond_12c

    .line 296
    .line 297
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->b:Landroid/os/Bundle;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;

    .line 300
    .line 301
    :cond_12c
    :goto_12c
    new-instance v0, Landroid/os/Bundle;

    .line 302
    .line 303
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_e

    .line 9
    :cond_8
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_e
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhd;->d:Ld05;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld05;->g0()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzhd;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_29

    .line 36
    .line 37
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_11b

    .line 41
    .line 42
    :cond_29
    new-instance v2, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_36
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_114

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_36

    .line 72
    .line 73
    :try_start_48
    new-instance v7, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v8, "n"

    .line 79
    .line 80
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 87
    .line 88
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzfy;->P0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_5e} :catch_7c

    .line 95
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 96
    .line 97
    const-string v9, "d"

    .line 98
    .line 99
    const-string v10, "l"

    .line 100
    .line 101
    const-string v11, "s"

    .line 102
    .line 103
    const-string v12, "v"

    .line 104
    .line 105
    const-string v13, "t"

    .line 106
    .line 107
    if-eqz v5, :cond_d3

    .line 108
    .line 109
    :try_start_6c
    instance-of v5, v6, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v5, :cond_7f

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    goto/16 :goto_f1

    .line 124
    .line 125
    :catch_7c
    move-exception v5

    .line 126
    goto/16 :goto_106

    .line 127
    .line 128
    :cond_7f
    instance-of v5, v6, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v5, :cond_8e

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    goto :goto_f1

    .line 143
    :cond_8e
    instance-of v5, v6, [I

    .line 144
    .line 145
    if-eqz v5, :cond_a1

    .line 146
    .line 147
    check-cast v6, [I

    .line 148
    .line 149
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v5, "ia"

    .line 157
    .line 158
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    goto :goto_f1

    .line 162
    :cond_a1
    instance-of v5, v6, [J

    .line 163
    .line 164
    if-eqz v5, :cond_b4

    .line 165
    .line 166
    check-cast v6, [J

    .line 167
    .line 168
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v5, "la"

    .line 176
    .line 177
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    goto :goto_f1

    .line 181
    :cond_b4
    instance-of v5, v6, Ljava/lang/Double;

    .line 182
    .line 183
    if-eqz v5, :cond_c3

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    goto :goto_f1

    .line 196
    :cond_c3
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 197
    .line 198
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_36

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    instance-of v5, v6, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v5, :cond_e2

    .line 222
    .line 223
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    goto :goto_f1

    .line 227
    :cond_e2
    instance-of v5, v6, Ljava/lang/Long;

    .line 228
    .line 229
    if-eqz v5, :cond_ea

    .line 230
    .line 231
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    goto :goto_f1

    .line 235
    :cond_ea
    instance-of v5, v6, Ljava/lang/Double;

    .line 236
    .line 237
    if-eqz v5, :cond_f6

    .line 238
    .line 239
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    :goto_f1
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    goto/16 :goto_36

    .line 246
    .line 247
    :cond_f6
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_104
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_104} :catch_7c

    .line 259
    .line 260
    .line 261
    goto/16 :goto_36

    .line 262
    .line 263
    :goto_106
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 264
    .line 265
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 269
    .line 270
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 271
    .line 272
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_36

    .line 276
    .line 277
    :cond_114
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    :goto_11b
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhd;->c:Landroid/os/Bundle;

    .line 288
    .line 289
    return-void
.end method
