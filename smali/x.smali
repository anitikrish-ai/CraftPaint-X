###### Class defpackage.x (x)
.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld02;Lc02;)V
    .registers 3

    .line 2
    const/4 p2, 0x7

    iput p2, p0, Lx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf61;Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 3
    iput p2, p0, Lx;->a:I

    iput-object p1, p0, Lx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lx;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_13e

    .line 9
    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    check-cast p1, Lcom/inmobi/media/f3;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/inmobi/media/xd;->a([ILcom/inmobi/media/f3;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p0, Lcom/inmobi/media/w6;

    .line 25
    .line 26
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;Lorg/json/JSONObject;)Lsc3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    check-cast p0, Lcom/inmobi/media/v6;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;Ljava/lang/String;)Lsc3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Lcom/inmobi/media/ub;

    .line 43
    .line 44
    check-cast p1, Lcom/inmobi/media/Of;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/Of;)Lsc3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    check-cast p0, Lcom/inmobi/media/t2;

    .line 52
    .line 53
    check-cast p1, Lcom/inmobi/media/B6;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;Lcom/inmobi/media/B6;)Lsc3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    check-cast p0, Lcom/inmobi/media/rm;

    .line 61
    .line 62
    check-cast p1, Lcom/inmobi/media/f3;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/rm;Lcom/inmobi/media/f3;)Lsc3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    check-cast p0, Lcom/inmobi/media/r6;

    .line 70
    .line 71
    check-cast p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Lorg/json/JSONObject;)Lsc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p0, Lcom/inmobi/media/ib;

    .line 79
    .line 80
    check-cast p1, Lcom/inmobi/media/B6;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/B6;)Lsc3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p0, Lcom/inmobi/media/hg;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/inmobi/media/hg;->a(Lcom/inmobi/media/hg;Ljava/lang/Throwable;)Lsc3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    check-cast p0, Lcom/inmobi/media/ic;

    .line 97
    .line 98
    check-cast p1, Lcom/inmobi/media/X;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/inmobi/media/hc;->a(Lcom/inmobi/media/ic;Lcom/inmobi/media/X;)Lsc3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    check-cast p0, Lcom/inmobi/media/uf;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Short;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p0, p1}, Lcom/inmobi/media/df;->a(Lcom/inmobi/media/uf;S)Lsc3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_75
    check-cast p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer$POBCTAOverlayDataListener;

    .line 119
    .line 120
    check-cast p1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->b(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer$POBCTAOverlayDataListener;Lorg/json/JSONObject;)Lsc3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p0, Lcom/inmobi/media/a0;

    .line 128
    .line 129
    check-cast p1, Lcom/inmobi/media/X;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/inmobi/media/a0;->a(Lcom/inmobi/media/a0;Lcom/inmobi/media/X;)Lsc3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_87
    check-cast p0, Lcom/inmobi/media/Hg;

    .line 137
    .line 138
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Ej;)Lsc3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_90
    check-cast p0, Lcom/inmobi/media/S5;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Throwable;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lcom/inmobi/media/S5;->a(Lcom/inmobi/media/S5;Ljava/lang/Throwable;)Lsc3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_99
    check-cast p0, Ld82;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Ld82;->e:[Ljava/lang/String;

    .line 168
    .line 169
    aget-object v1, v1, p1

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ": "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ld82;->g(I)Lgp2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Lgp2;->h()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_c2
    check-cast p0, Ld02;

    .line 196
    .line 197
    check-cast p1, Ljava/lang/Throwable;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Ld02;->h(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_ca
    check-cast p0, Lcom/inmobi/media/Kb;

    .line 204
    .line 205
    check-cast p1, Lcom/inmobi/media/f3;

    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/f3;)Lsc3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d3
    check-cast p0, Lng1;

    .line 213
    .line 214
    move-object v4, p1

    .line 215
    check-cast v4, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lng1;->a:Ljava/lang/String;

    .line 221
    .line 222
    sget-object p0, Les2;->a:Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v3, Lcs2;

    .line 228
    .line 229
    new-instance v7, Lz90;

    .line 230
    .line 231
    const/4 p1, 0x5

    .line 232
    invoke-direct {v7, p0, v2, p1}, Lz90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Lds2;

    .line 236
    .line 237
    const/4 p0, 0x3

    .line 238
    invoke-direct {v8, p0, v2}, Lk13;-><init>(ILd50;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lfs2;->a:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-direct/range {v3 .. v8}, Lcs2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lz90;Lds2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_fa
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    check-cast p1, Ltz1;

    .line 254
    .line 255
    sget-object v0, Lf61;->d:Lt82;

    .line 256
    .line 257
    invoke-virtual {p1, v0, p0}, Ltz1;->c(Lt82;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p0}, Lf61;->d(Ltz1;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :pswitch_107
    check-cast p0, Laq2;

    .line 265
    .line 266
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance p1, Lzp2;

    .line 272
    .line 273
    iget-object p0, p0, Laq2;->a:Ljq2;

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Ljq2;->a(Ldq2;)Ldq2;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {p1, p0, v2, v2}, Lzp2;-><init>(Ldq2;Lm43;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_11a
    check-cast p0, Ljava/util/ArrayList;

    .line 284
    .line 285
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_125
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 295
    .line 296
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-static {p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;Z)Lsc3;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_132
    check-cast p0, Ly;

    .line 308
    .line 309
    if-ne p1, p0, :cond_139

    .line 310
    .line 311
    const-string p0, "(this Collection)"

    .line 312
    .line 313
    goto :goto_13d

    .line 314
    :cond_139
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    :goto_13d
    return-object p0

    .line 319
    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_132
        :pswitch_125
        :pswitch_11a
        :pswitch_107
        :pswitch_fa
        :pswitch_d3
        :pswitch_ca
        :pswitch_c2
        :pswitch_99
        :pswitch_90
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
    .end packed-switch
.end method
