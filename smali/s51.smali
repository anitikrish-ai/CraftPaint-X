###### Class defpackage.s51 (s51)
.class public final synthetic Ls51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 2
    iput p1, p0, Ls51;->a:I

    iput-object p2, p0, Ls51;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls51;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls51;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf61;Ljava/lang/String;Ljava/lang/String;Lt82;)V
    .registers 5

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Ls51;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls51;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls51;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls51;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls51;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ls51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Ls51;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_132

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/inmobi/media/xb;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Lbx2;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {v0, v3, v2, v1}, Lcom/inmobi/media/xb;->a(Lcom/inmobi/media/xb;Ljava/lang/String;Lzg1;Ljava/lang/Throwable;)Lsc3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v2, Lt82;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ltz1;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lf61;->c:Lt82;

    .line 46
    .line 47
    sget-object v6, Lf61;->d:Lt82;

    .line 48
    .line 49
    const-string v7, ""

    .line 50
    .line 51
    invoke-static {v1, v6, v7}, Lcp;->o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_6b

    .line 62
    .line 63
    invoke-static {v1, v0}, Lf61;->c(Ltz1;Ljava/lang/String;)Lt82;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_45

    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    iget-object v4, v4, Lt82;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_51

    .line 77
    .line 78
    :goto_4d
    const/16 p0, 0x0

    .line 79
    .line 80
    goto/16 :goto_121

    .line 81
    .line 82
    :cond_51
    invoke-static {v1, v0}, Lf61;->d(Ltz1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/HashSet;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v4}, Lcp;->o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4d

    .line 108
    :cond_6b
    invoke-static {v1, v5, v4}, Lcp;->o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    const-wide/16 v12, 0x1

    .line 119
    .line 120
    add-long v14, v10, v12

    .line 121
    .line 122
    const-wide/16 v16, 0x1e

    .line 123
    .line 124
    cmp-long v3, v14, v16

    .line 125
    .line 126
    if-nez v3, :cond_fe

    .line 127
    .line 128
    invoke-static {v1, v5, v4}, Lcp;->o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    new-instance v8, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ltz1;->a()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_9b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_df

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    instance-of v15, v15, Ljava/util/Set;

    .line 173
    .line 174
    if-eqz v15, :cond_dc

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Ljava/util/Set;

    .line 181
    .line 182
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    :cond_b9
    :goto_b9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_dc

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const/16 p0, 0x0

    .line 197
    .line 198
    move-object/from16 v9, v17

    .line 199
    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v11, :cond_d1

    .line 203
    .line 204
    invoke-virtual {v11, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-lez v17, :cond_b9

    .line 209
    .line 210
    :cond_d1
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lt82;

    .line 215
    .line 216
    iget-object v7, v7, Lt82;->a:Ljava/lang/String;

    .line 217
    .line 218
    move-object v11, v9

    .line 219
    move-object v8, v15

    .line 220
    goto :goto_b9

    .line 221
    :cond_dc
    const/16 p0, 0x0

    .line 222
    .line 223
    goto :goto_9b

    .line 224
    :cond_df
    const/16 p0, 0x0

    .line 225
    .line 226
    new-instance v9, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v8, Lt82;

    .line 238
    .line 239
    invoke-direct {v8, v7}, Lt82;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v8, v9}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sub-long v10, v3, v12

    .line 246
    .line 247
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v5, v3}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_100

    .line 255
    :cond_fe
    const/16 p0, 0x0

    .line 256
    .line 257
    :goto_100
    new-instance v3, Ljava/util/HashSet;

    .line 258
    .line 259
    new-instance v4, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, v4}, Lcp;->o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-long/2addr v10, v12

    .line 277
    invoke-virtual {v1, v2, v3}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v5, v2}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6, v0}, Ltz1;->d(Lt82;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_121
    return-object p0

    .line 291
    :pswitch_122
    check-cast v0, Lcom/inmobi/media/Hd;

    .line 292
    .line 293
    check-cast v3, Lcom/inmobi/media/cf;

    .line 294
    .line 295
    check-cast v2, Lcom/inmobi/ads/AdMetaInfo;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lcom/inmobi/ads/InMobiNative;

    .line 300
    .line 301
    invoke-static {v0, v3, v2, v1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/media/cf;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    nop

    .line 307
    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_122
        :pswitch_1c
    .end packed-switch
.end method
