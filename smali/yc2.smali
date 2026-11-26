###### Class defpackage.yc2 (yc2)
.class public final Lyc2;
.super Ljf;
.source "SourceFile"


# instance fields
.field public j:Ljp/ne/ibis/ibispaintx/app/purchase/b;


# direct methods
.method public static f(Lorg/json/JSONObject;JLxc2;)Lgc2;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_114

    .line 8
    .line 9
    new-instance v4, Lgc2;

    .line 10
    .line 11
    invoke-direct {v4}, Lgc2;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "token"

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x5

    .line 25
    if-gtz v6, :cond_21

    .line 26
    .line 27
    iput v7, v1, Lxc2;->c:I

    .line 28
    .line 29
    const-string v0, "Invalid value for token."

    .line 30
    .line 31
    iput-object v0, v1, Lxc2;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_21
    iput-object v5, v4, Lgc2;->o:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "item"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ld62;->a(I)Ld62;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v8, Ld62;->c:Ld62;

    .line 47
    .line 48
    if-ne v6, v8, :cond_3c

    .line 49
    .line 50
    iput v7, v1, Lxc2;->c:I

    .line 51
    .line 52
    const-string v0, "Invalid value for purchase item: "

    .line 53
    .line 54
    invoke-static {v5, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lxc2;->d:Ljava/lang/String;

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3c
    if-nez v6, :cond_3f

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    iput-object v6, v4, Lgc2;->b:Ld62;

    .line 65
    .line 66
    :goto_41
    iget-object v5, v6, Ld62;->b:Lzc2;

    .line 67
    .line 68
    iput-object v5, v4, Lgc2;->a:Lzc2;

    .line 69
    .line 70
    const-string v5, "last_purchase_date"

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iput-wide v8, v4, Lgc2;->d:J

    .line 77
    .line 78
    const-string v5, "last_purchase_id"

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_56

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    iput-object v5, v4, Lgc2;->e:Ljava/lang/String;

    .line 88
    .line 89
    :goto_58
    const-string v5, "cancel_date"

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    cmp-long v5, v10, v8

    .line 98
    .line 99
    if-lez v5, :cond_66

    .line 100
    .line 101
    iput-wide v10, v4, Lgc2;->f:J

    .line 102
    .line 103
    :cond_66
    const-string v10, "cancel_reason"

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    sget-object v12, Lqt;->f:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lqt;

    .line 117
    .line 118
    if-eqz v10, :cond_78

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    sget-object v10, Lqt;->b:Lqt;

    .line 122
    .line 123
    :goto_7a
    sget-object v12, Lqt;->d:Lqt;

    .line 124
    .line 125
    if-eq v10, v12, :cond_80

    .line 126
    .line 127
    move-object v12, v10

    .line 128
    goto :goto_82

    .line 129
    :cond_80
    sget-object v12, Lqt;->c:Lqt;

    .line 130
    .line 131
    :goto_82
    iput-object v12, v4, Lgc2;->g:Lqt;

    .line 132
    .line 133
    const-string v12, "first_purchase_date"

    .line 134
    .line 135
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iput-wide v12, v4, Lgc2;->j:J

    .line 140
    .line 141
    const-string v12, "first_purchase_id"

    .line 142
    .line 143
    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_96

    .line 148
    .line 149
    iput-object v12, v4, Lgc2;->k:Ljava/lang/String;

    .line 150
    .line 151
    :cond_96
    const-string v12, "last_expire_date"

    .line 152
    .line 153
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iput-wide v12, v4, Lgc2;->l:J

    .line 158
    .line 159
    const-string v14, "trial_mode"

    .line 160
    .line 161
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v4, v2, v14}, Lgc2;->e(IZ)V

    .line 166
    .line 167
    .line 168
    const-string v2, "test_flag"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v14, 0x1

    .line 175
    invoke-virtual {v4, v14, v2}, Lgc2;->e(IZ)V

    .line 176
    .line 177
    .line 178
    const-string v2, "renew_state"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-virtual {v4, v2, v0}, Lgc2;->e(IZ)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v4, Lgc2;->a:Lzc2;

    .line 189
    .line 190
    sget-object v15, Lzc2;->d:Lzc2;

    .line 191
    .line 192
    if-eq v2, v15, :cond_d7

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    iput v7, v1, Lxc2;->c:I

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Unexpected purchase type: "

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v1, Lxc2;->d:Ljava/lang/String;

    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_d7
    cmp-long v1, p1, v8

    .line 217
    .line 218
    if-lez v1, :cond_de

    .line 219
    .line 220
    move-wide/from16 v1, p1

    .line 221
    .line 222
    goto :goto_e2

    .line 223
    :cond_de
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    :goto_e2
    cmp-long v1, v12, v1

    .line 228
    .line 229
    if-gez v1, :cond_e8

    .line 230
    .line 231
    move v1, v14

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move v1, v11

    .line 234
    :goto_e9
    if-eqz v1, :cond_f1

    .line 235
    .line 236
    if-eqz v0, :cond_ef

    .line 237
    .line 238
    if-lez v5, :cond_f1

    .line 239
    .line 240
    :cond_ef
    move v0, v14

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    move v0, v11

    .line 243
    :goto_f2
    if-eqz v0, :cond_105

    .line 244
    .line 245
    sget-object v2, Lvc2;->d:Lvc2;

    .line 246
    .line 247
    iput-object v2, v4, Lgc2;->c:Lvc2;

    .line 248
    .line 249
    if-gtz v5, :cond_109

    .line 250
    .line 251
    iput-wide v12, v4, Lgc2;->f:J

    .line 252
    .line 253
    sget-object v2, Lqt;->b:Lqt;

    .line 254
    .line 255
    if-ne v10, v2, :cond_109

    .line 256
    .line 257
    sget-object v2, Lqt;->e:Lqt;

    .line 258
    .line 259
    iput-object v2, v4, Lgc2;->g:Lqt;

    .line 260
    .line 261
    goto :goto_109

    .line 262
    :cond_105
    sget-object v2, Lvc2;->c:Lvc2;

    .line 263
    .line 264
    iput-object v2, v4, Lgc2;->c:Lvc2;

    .line 265
    .line 266
    :cond_109
    :goto_109
    if-eqz v1, :cond_10e

    .line 267
    .line 268
    if-nez v0, :cond_10e

    .line 269
    .line 270
    move v11, v14

    .line 271
    :cond_10e
    const/16 v0, 0x9

    .line 272
    .line 273
    invoke-virtual {v4, v0, v11}, Lgc2;->e(IZ)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_114
    iput v2, v1, Lxc2;->c:I

    .line 278
    .line 279
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "Glape_Error_General_Invalid_Parameter"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v1, Lxc2;->d:Ljava/lang/String;

    .line 290
    .line 291
    return-object v3
.end method

.method public static g(Ljava/util/ArrayList;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .registers 9

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Landroid/util/JsonWriter;

    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 15
    .line 16
    .line 17
    const-string p1, "mode"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "token"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 29
    .line 30
    const-string v1, "terminal_id"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 41
    .line 42
    .line 43
    const-string p1, "platform_type"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 55
    .line 56
    .line 57
    const-string p1, "application_type"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v1, v1

    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 69
    .line 70
    .line 71
    const-string p1, "purchase_tokens"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_54
    if-ge v1, p1, :cond_87

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    check-cast v2, Lwc2;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 96
    .line 97
    .line 98
    const-string v3, "item"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v2, Lwc2;->a:Ld62;

    .line 105
    .line 106
    iget v4, v4, Ld62;->a:I

    .line 107
    .line 108
    int-to-long v4, v4

    .line 109
    invoke-virtual {v3, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v2, Lwc2;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 119
    .line 120
    .line 121
    const-string v3, "force"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-boolean v2, v2, Lwc2;->c:Z

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 133
    .line 134
    .line 135
    goto :goto_54

    .line 136
    :cond_87
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 137
    .line 138
    .line 139
    const-string p0, "language"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, [Lwc2;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_10
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_2a8

    .line 19
    .line 20
    array-length v4, v0

    .line 21
    if-nez v4, :cond_18

    .line 22
    .line 23
    goto/16 :goto_2a8

    .line 24
    .line 25
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v5, v0

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_24
    if-ge v7, v5, :cond_55

    .line 38
    .line 39
    aget-object v8, v0, v7

    .line 40
    .line 41
    iget-object v9, v8, Lwc2;->a:Ld62;

    .line 42
    .line 43
    if-eqz v9, :cond_49

    .line 44
    .line 45
    sget-object v10, Ld62;->c:Ld62;

    .line 46
    .line 47
    if-eq v9, v10, :cond_49

    .line 48
    .line 49
    sget-object v10, Ld62;->e:Ld62;

    .line 50
    .line 51
    if-eq v9, v10, :cond_49

    .line 52
    .line 53
    sget-object v10, Ld62;->d:Ld62;

    .line 54
    .line 55
    if-eq v9, v10, :cond_49

    .line 56
    .line 57
    iget-object v9, v8, Lwc2;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v9, :cond_49

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-gtz v9, :cond_43

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_24

    .line 74
    :cond_49
    :goto_49
    new-instance v0, Lxc2;

    .line 75
    .line 76
    invoke-direct {v0}, Lxc2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput v2, v0, Lxc2;->c:I

    .line 80
    .line 81
    const-string v1, "At 2"

    .line 82
    .line 83
    iput-object v1, v0, Lxc2;->d:Ljava/lang/String;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_55
    new-instance v5, Lxc2;

    .line 87
    .line 88
    invoke-direct {v5}, Lxc2;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, v5, Lxc2;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v7, -0x1

    .line 98
    const/4 v9, 0x5

    .line 99
    const/4 v10, 0x1

    .line 100
    :try_start_63
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getMaximumRedirectCount()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v13, Ljava/net/URL;

    .line 109
    .line 110
    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v15, "manageSubscription.jsp"

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-direct {v13, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move v15, v6

    .line 135
    move v14, v10

    .line 136
    :goto_87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_90

    .line 141
    .line 142
    move-object v0, v3

    .line 143
    goto/16 :goto_1c6

    .line 144
    .line 145
    :cond_90
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v3, v16

    .line 150
    .line 151
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_98
    .catch Ljava/net/MalformedURLException; {:try_start_63 .. :try_end_98} :catch_147
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_98} :catch_144
    .catchall {:try_start_63 .. :try_end_98} :catchall_141

    .line 152
    .line 153
    :try_start_98
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getReadTimeout()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getConnectionTimeout()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_d6

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-lez v8, :cond_d6

    .line 196
    .line 197
    const-string v8, "Cookie"

    .line 198
    .line 199
    invoke-virtual {v3, v8, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_d6

    .line 203
    :catchall_ca
    move-exception v0

    .line 204
    :goto_cb
    const/4 v8, 0x3

    .line 205
    goto/16 :goto_19c

    .line 206
    .line 207
    :catch_ce
    move-exception v0

    .line 208
    :goto_cf
    const/4 v8, 0x3

    .line 209
    goto/16 :goto_1ac

    .line 210
    .line 211
    :catch_d2
    move-exception v0

    .line 212
    :goto_d3
    const/4 v8, 0x3

    .line 213
    goto/16 :goto_1b9

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 216
    .line 217
    .line 218
    if-eqz v14, :cond_f7

    .line 219
    .line 220
    const-string v2, "Content-Type"

    .line 221
    .line 222
    const-string v8, "application/json"

    .line 223
    .line 224
    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 228
    .line 229
    .line 230
    const-string v2, "POST"

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 240
    .line 241
    invoke-direct {v8, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v8, v12}, Lyc2;->g(Ljava/util/ArrayList;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_fc

    .line 248
    :cond_f7
    const-string v2, "GET"

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_fc
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const-string v8, "Set-Cookie"

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_118

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-lez v14, :cond_118

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v0, v14, v8}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_118
    const/16 v8, 0xce

    .line 282
    .line 283
    if-gt v2, v8, :cond_14a

    .line 284
    .line 285
    const/16 v0, 0x1000

    .line 286
    .line 287
    new-array v0, v0, [B

    .line 288
    .line 289
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_12e
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eq v8, v7, :cond_138

    .line 308
    .line 309
    invoke-virtual {v4, v0, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 310
    .line 311
    .line 312
    goto :goto_12e

    .line 313
    :cond_138
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13b
    .catch Ljava/net/MalformedURLException; {:try_start_98 .. :try_end_13b} :catch_d2
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_13b} :catch_ce
    .catchall {:try_start_98 .. :try_end_13b} :catchall_ca

    .line 314
    .line 315
    .line 316
    :try_start_13b
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_13f
    .catch Ljava/net/MalformedURLException; {:try_start_13b .. :try_end_13f} :catch_147
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13f} :catch_144
    .catchall {:try_start_13b .. :try_end_13f} :catchall_141

    .line 320
    goto/16 :goto_1c6

    .line 321
    .line 322
    :catchall_141
    move-exception v0

    .line 323
    const/4 v3, 0x0

    .line 324
    goto :goto_cb

    .line 325
    :catch_144
    move-exception v0

    .line 326
    const/4 v3, 0x0

    .line 327
    goto :goto_cf

    .line 328
    :catch_147
    move-exception v0

    .line 329
    const/4 v3, 0x0

    .line 330
    goto :goto_d3

    .line 331
    :cond_14a
    const/16 v8, 0x12d

    .line 332
    .line 333
    const/16 v14, 0x134

    .line 334
    .line 335
    const/16 v6, 0x133

    .line 336
    .line 337
    if-eq v2, v8, :cond_16c

    .line 338
    .line 339
    const/16 v8, 0x12e

    .line 340
    .line 341
    if-eq v2, v8, :cond_16c

    .line 342
    .line 343
    const/16 v8, 0x12f

    .line 344
    .line 345
    if-eq v2, v8, :cond_16c

    .line 346
    .line 347
    if-eq v2, v6, :cond_16c

    .line 348
    .line 349
    if-ne v2, v14, :cond_15f

    .line 350
    .line 351
    goto :goto_16c

    .line 352
    :cond_15f
    :try_start_15f
    iput v9, v5, Lxc2;->c:I

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;
    :try_end_167
    .catch Ljava/net/MalformedURLException; {:try_start_15f .. :try_end_167} :catch_d2
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_167} :catch_ce
    .catchall {:try_start_15f .. :try_end_167} :catchall_ca

    .line 359
    .line 360
    :goto_167
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    const/4 v0, 0x0

    .line 364
    goto :goto_1c6

    .line 365
    :cond_16c
    :goto_16c
    add-int/2addr v15, v10

    .line 366
    if-le v15, v11, :cond_177

    .line 367
    .line 368
    const/4 v8, 0x3

    .line 369
    :try_start_170
    iput v8, v5, Lxc2;->c:I

    .line 370
    .line 371
    const-string v0, "Too many redirection."

    .line 372
    .line 373
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_167

    .line 376
    :cond_177
    const-string v8, "Location"

    .line 377
    .line 378
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-nez v8, :cond_186

    .line 383
    .line 384
    iput v9, v5, Lxc2;->c:I

    .line 385
    .line 386
    const-string v0, "Couldn\'t get the target of the redirection from the server."

    .line 387
    .line 388
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 389
    .line 390
    goto :goto_167

    .line 391
    :cond_186
    if-eq v2, v6, :cond_18d

    .line 392
    .line 393
    if-ne v2, v14, :cond_18b

    .line 394
    .line 395
    goto :goto_18d

    .line 396
    :cond_18b
    const/4 v14, 0x0

    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    :goto_18d
    move v14, v10

    .line 399
    :goto_18e
    new-instance v2, Ljava/net/URL;

    .line 400
    .line 401
    invoke-direct {v2, v13, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_196
    .catch Ljava/net/MalformedURLException; {:try_start_170 .. :try_end_196} :catch_d2
    .catch Ljava/io/IOException; {:try_start_170 .. :try_end_196} :catch_ce
    .catchall {:try_start_170 .. :try_end_196} :catchall_ca

    .line 405
    .line 406
    .line 407
    move-object v13, v2

    .line 408
    const/4 v2, 0x2

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    goto/16 :goto_87

    .line 412
    .line 413
    :goto_19c
    :try_start_19c
    iput v8, v5, Lxc2;->c:I

    .line 414
    .line 415
    const-string v2, "An error occurred."

    .line 416
    .line 417
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v3, :cond_16a

    .line 424
    .line 425
    goto :goto_167

    .line 426
    :catchall_1a9
    move-exception v0

    .line 427
    goto/16 :goto_2a2

    .line 428
    .line 429
    :goto_1ac
    iput v8, v5, Lxc2;->c:I

    .line 430
    .line 431
    const-string v2, "I/O error occurred."

    .line 432
    .line 433
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v3, :cond_16a

    .line 440
    .line 441
    goto :goto_167

    .line 442
    :goto_1b9
    iput v8, v5, Lxc2;->c:I

    .line 443
    .line 444
    const-string v2, "Request URL is invalid."

    .line 445
    .line 446
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;
    :try_end_1c3
    .catchall {:try_start_19c .. :try_end_1c3} :catchall_1a9

    .line 451
    .line 452
    if-eqz v3, :cond_16a

    .line 453
    .line 454
    goto :goto_167

    .line 455
    :goto_1c6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1cf

    .line 460
    .line 461
    :goto_1cc
    const/4 v3, 0x0

    .line 462
    goto/16 :goto_2a1

    .line 463
    .line 464
    :cond_1cf
    iget v2, v5, Lxc2;->c:I

    .line 465
    .line 466
    if-eqz v2, :cond_1d6

    .line 467
    .line 468
    :goto_1d3
    move-object v3, v5

    .line 469
    goto/16 :goto_2a1

    .line 470
    .line 471
    :cond_1d6
    const-string v2, "Failed to parse the response."

    .line 472
    .line 473
    if-eqz v0, :cond_281

    .line 474
    .line 475
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/4 v4, 0x4

    .line 480
    :try_start_1df
    new-instance v6, Ljava/lang/String;

    .line 481
    .line 482
    invoke-direct {v6, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-gtz v0, :cond_1f9

    .line 490
    .line 491
    iput v9, v5, Lxc2;->c:I

    .line 492
    .line 493
    const-string v0, "Response is empty."

    .line 494
    .line 495
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 496
    .line 497
    :goto_1f0
    const/4 v8, 0x0

    .line 498
    goto/16 :goto_28a

    .line 499
    .line 500
    :catch_1f3
    move-exception v0

    .line 501
    goto/16 :goto_26b

    .line 502
    .line 503
    :catch_1f6
    move-exception v0

    .line 504
    goto/16 :goto_275

    .line 505
    .line 506
    :cond_1f9
    new-instance v0, Lorg/json/JSONObject;

    .line 507
    .line 508
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1fe
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1df .. :try_end_1fe} :catch_1f6
    .catch Lorg/json/JSONException; {:try_start_1df .. :try_end_1fe} :catch_1f3

    .line 509
    .line 510
    .line 511
    :try_start_1fe
    const-string v3, "result"

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v3
    :try_end_204
    .catch Lorg/json/JSONException; {:try_start_1fe .. :try_end_204} :catch_21c

    .line 517
    const-string v6, "Unknown"

    .line 518
    .line 519
    const-string v8, "error"

    .line 520
    .line 521
    if-nez v3, :cond_21e

    .line 522
    .line 523
    const/4 v9, 0x3

    .line 524
    :try_start_20b
    iput v9, v5, Lxc2;->c:I

    .line 525
    .line 526
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 539
    .line 540
    goto :goto_1f0

    .line 541
    :catch_21c
    move-exception v0

    .line 542
    goto :goto_262

    .line 543
    :cond_21e
    if-ne v3, v7, :cond_232

    .line 544
    .line 545
    const/4 v3, 0x6

    .line 546
    iput v3, v5, Lxc2;->c:I

    .line 547
    .line 548
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_1f0

    .line 563
    :cond_232
    const-string v3, "server_time"

    .line 564
    .line 565
    const-wide/16 v6, 0x0

    .line 566
    .line 567
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    const-wide/16 v8, 0x3e8

    .line 572
    .line 573
    mul-long/2addr v6, v8

    .line 574
    const-string v3, "purchases"

    .line 575
    .line 576
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    new-instance v8, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_24d
    if-ge v9, v3, :cond_28a

    .line 591
    .line 592
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-static {v11, v6, v7, v5}, Lyc2;->f(Lorg/json/JSONObject;JLxc2;)Lgc2;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    iget v12, v5, Lxc2;->c:I

    .line 601
    .line 602
    if-eqz v12, :cond_25c

    .line 603
    .line 604
    goto :goto_1f0

    .line 605
    :cond_25c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_25f
    .catch Lorg/json/JSONException; {:try_start_20b .. :try_end_25f} :catch_21c

    .line 606
    .line 607
    .line 608
    add-int/lit8 v9, v9, 0x1

    .line 609
    .line 610
    goto :goto_24d

    .line 611
    :goto_262
    iput v4, v5, Lxc2;->c:I

    .line 612
    .line 613
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_1f0

    .line 620
    :goto_26b
    iput v4, v5, Lxc2;->c:I

    .line 621
    .line 622
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 627
    .line 628
    goto/16 :goto_1f0

    .line 629
    .line 630
    :goto_275
    iput v4, v5, Lxc2;->c:I

    .line 631
    .line 632
    const-string v2, "Invalid character set."

    .line 633
    .line 634
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 639
    .line 640
    goto/16 :goto_1f0

    .line 641
    .line 642
    :cond_281
    const/4 v2, 0x2

    .line 643
    iput v2, v5, Lxc2;->c:I

    .line 644
    .line 645
    const-string v0, "At 4"

    .line 646
    .line 647
    iput-object v0, v5, Lxc2;->d:Ljava/lang/String;

    .line 648
    .line 649
    goto/16 :goto_1f0

    .line 650
    .line 651
    :cond_28a
    :goto_28a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_292

    .line 656
    .line 657
    goto/16 :goto_1cc

    .line 658
    .line 659
    :cond_292
    iget v0, v5, Lxc2;->c:I

    .line 660
    .line 661
    if-eqz v0, :cond_298

    .line 662
    .line 663
    goto/16 :goto_1d3

    .line 664
    .line 665
    :cond_298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 666
    .line 667
    .line 668
    iput v10, v5, Lxc2;->c:I

    .line 669
    .line 670
    iput-object v8, v5, Lxc2;->a:Ljava/util/ArrayList;

    .line 671
    .line 672
    goto/16 :goto_1d3

    .line 673
    .line 674
    :goto_2a1
    return-object v3

    .line 675
    :goto_2a2
    if-eqz v3, :cond_2a7

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 678
    .line 679
    .line 680
    :cond_2a7
    throw v0

    .line 681
    :cond_2a8
    :goto_2a8
    new-instance v0, Lxc2;

    .line 682
    .line 683
    invoke-direct {v0}, Lxc2;-><init>()V

    .line 684
    .line 685
    .line 686
    const/4 v2, 0x2

    .line 687
    iput v2, v0, Lxc2;->c:I

    .line 688
    .line 689
    const-string v1, "At 1"

    .line 690
    .line 691
    iput-object v1, v0, Lxc2;->d:Ljava/lang/String;

    .line 692
    .line 693
    return-object v0
.end method

.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz v0, :cond_4c

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 6
    .line 7
    if-eq v1, p0, :cond_9

    .line 8
    .line 9
    goto :goto_4c

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 12
    .line 13
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 14
    .line 15
    sget-object v1, Ld62;->c:Ld62;

    .line 16
    .line 17
    if-eq p0, v1, :cond_36

    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_23
    if-ge v3, v2, :cond_41

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    check-cast v4, Luc2;

    .line 45
    .line 46
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 47
    .line 48
    invoke-interface {v4, v5, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 52
    .line 53
    .line 54
    goto :goto_23

    .line 55
    :cond_36
    iget-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3e

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->B()V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u()V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4c

    .line 73
    .line 74
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 10

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_10

    .line 6
    .line 7
    iget-object p1, p0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    .line 9
    if-eqz p1, :cond_10d

    .line 10
    .line 11
    const-string v2, "At 5"

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1, v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lyc2;Ljava/util/List;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget v2, p1, Lxc2;->c:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_102

    .line 21
    .line 22
    iget-object v2, p1, Lxc2;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, p0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 25
    .line 26
    if-nez v2, :cond_25

    .line 27
    .line 28
    if-eqz v3, :cond_10d

    .line 29
    .line 30
    iget-object p1, p1, Lxc2;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string v1, "At 6"

    .line 33
    .line 34
    invoke-virtual {v3, p0, p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lyc2;Ljava/util/List;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    if-eqz v3, :cond_10d

    .line 39
    .line 40
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 41
    .line 42
    if-eq p1, p0, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_10d

    .line 45
    .line 46
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x0

    .line 51
    move v0, p1

    .line 52
    :goto_33
    if-ge v0, p0, :cond_41

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    check-cast v4, Lgc2;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_33

    .line 66
    :cond_41
    iput-object v1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 67
    .line 68
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 69
    .line 70
    sget-object v0, Ld62;->c:Ld62;

    .line 71
    .line 72
    if-eq p0, v0, :cond_ef

    .line 73
    .line 74
    iget-object v2, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v5, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    if-ne p0, v0, :cond_53

    .line 81
    .line 82
    goto/16 :goto_f6

    .line 83
    .line 84
    :cond_53
    :try_start_53
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_5e
    :goto_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_de

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lgc2;

    .line 112
    .line 113
    if-nez v0, :cond_73

    .line 114
    .line 115
    goto :goto_5e

    .line 116
    :cond_73
    iget-object v6, v0, Lgc2;->a:Lzc2;

    .line 117
    .line 118
    sget-object v7, Lzc2;->d:Lzc2;

    .line 119
    .line 120
    if-eq v6, v7, :cond_7a

    .line 121
    .line 122
    goto :goto_5e

    .line 123
    :cond_7a
    iget-object v6, v0, Lgc2;->b:Ld62;

    .line 124
    .line 125
    iget-object v7, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 126
    .line 127
    if-eq v6, v7, :cond_ba

    .line 128
    .line 129
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_88

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    goto :goto_de

    .line 137
    :cond_88
    const/4 v6, 0x3

    .line 138
    invoke-virtual {v0, v6}, Lgc2;->c(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5e

    .line 143
    .line 144
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v0, "Purchase_Error_Fail_Plan_Change"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_9d
    if-ge p1, v0, :cond_b2

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    check-cast v1, Luc2;

    .line 167
    .line 168
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 169
    .line 170
    invoke-interface {v1, v4, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 174
    .line 175
    .line 176
    goto :goto_9d

    .line 177
    :catchall_b0
    move-exception p0

    .line 178
    goto :goto_eb

    .line 179
    :cond_b2
    sget-object p0, Ld62;->c:Ld62;

    .line 180
    .line 181
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;
    :try_end_b6
    .catchall {:try_start_53 .. :try_end_b6} :catchall_b0

    .line 182
    .line 183
    :cond_b6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 184
    .line 185
    .line 186
    goto :goto_f6

    .line 187
    :cond_ba
    :try_start_ba
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5e

    .line 192
    .line 193
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    sget-object p0, Ld62;->c:Ld62;

    .line 199
    .line 200
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    :goto_cd
    if-ge p1, p0, :cond_b6

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 p1, p1, 0x1

    .line 213
    .line 214
    check-cast v1, Luc2;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Luc2;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V
    :try_end_dd
    .catchall {:try_start_ba .. :try_end_dd} :catchall_b0

    .line 220
    .line 221
    .line 222
    goto :goto_cd

    .line 223
    :cond_de
    :goto_de
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 224
    .line 225
    .line 226
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 227
    .line 228
    invoke-virtual {v3, p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Ld62;->c:Ld62;

    .line 232
    .line 233
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 234
    .line 235
    goto :goto_f6

    .line 236
    :goto_eb
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_ef
    iget-boolean p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 241
    .line 242
    if-eqz p0, :cond_f6

    .line 243
    .line 244
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 245
    .line 246
    .line 247
    :cond_f6
    :goto_f6
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_10d

    .line 254
    .line 255
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_102
    iget-object v0, p0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 260
    .line 261
    if-eqz v0, :cond_10d

    .line 262
    .line 263
    iget-object v1, p1, Lxc2;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object p1, p1, Lxc2;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, p0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lyc2;Ljava/util/List;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_10d
    :goto_10d
    return-void
.end method
