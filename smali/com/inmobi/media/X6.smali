###### Class com.inmobi.media.X6 (com.inmobi.media.X6)
.class public abstract Lcom/inmobi/media/X6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ed;

.field public final b:Lcom/inmobi/media/g1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Y9;
    .registers 1

    .line 263
    iget-object p0, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 264
    iget-object p0, p0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 265
    iget-object p0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 266
    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    return-object p0
.end method

.method public abstract a(Ld50;)Ljava/lang/Object;
.end method

.method public final a(Ljava/util/List;Le50;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/W6;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/W6;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/W6;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/W6;->e:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v2, Lcom/inmobi/media/W6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/W6;-><init>(Lcom/inmobi/media/X6;Le50;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, v2, Lcom/inmobi/media/W6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/inmobi/media/W6;->e:I

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lsc3;->a:Lsc3;

    .line 38
    .line 39
    const-string v8, "ExperienceLoader"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_3d

    .line 43
    .line 44
    if-ne v3, v9, :cond_37

    .line 45
    .line 46
    iget-object v3, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v2

    .line 54
    goto/16 :goto_b0

    .line 55
    .line 56
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_3d
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_54

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_53

    .line 76
    .line 77
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 78
    .line 79
    const-string v1, "OMID trackers are empty"

    .line 80
    .line 81
    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    return-object v7

    .line 85
    :cond_54
    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 92
    .line 93
    if-eqz v1, :cond_64

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getOmsdkInfo()Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object v3, v6

    .line 102
    :goto_65
    if-eqz v3, :cond_6f

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getOmidEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v9, :cond_6f

    .line 109
    .line 110
    move v1, v9

    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move v1, v5

    .line 113
    :goto_70
    iget-object v10, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 114
    .line 115
    iget-object v10, v10, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 116
    .line 117
    iget-object v10, v10, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 118
    .line 119
    iget-object v10, v10, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getOmidEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v1, :cond_f8

    .line 136
    .line 137
    if-nez v10, :cond_8c

    .line 138
    .line 139
    goto/16 :goto_f8

    .line 140
    .line 141
    :cond_8c
    sget-object v1, Lcom/inmobi/media/rg;->a:Lcom/inmobi/media/rg;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    iput-object v1, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    .line 146
    .line 147
    iput-object v3, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 148
    .line 149
    iput v9, v2, Lcom/inmobi/media/W6;->e:I

    .line 150
    .line 151
    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 152
    .line 153
    if-nez v10, :cond_9c

    .line 154
    .line 155
    move-object v2, v4

    .line 156
    goto :goto_a9

    .line 157
    :cond_9c
    sget-object v11, Lpi0;->a:Lye0;

    .line 158
    .line 159
    sget-object v11, Ltd0;->c:Ltd0;

    .line 160
    .line 161
    new-instance v12, Lcom/inmobi/media/pg;

    .line 162
    .line 163
    invoke-direct {v12, v10, v6}, Lcom/inmobi/media/pg;-><init>(Landroid/content/Context;Ld50;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v12, v2}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_a9
    sget-object v6, Ld60;->a:Ld60;

    .line 171
    .line 172
    if-ne v2, v6, :cond_ae

    .line 173
    .line 174
    return-object v6

    .line 175
    :cond_ae
    move-object v12, v1

    .line 176
    move-object v1, v2

    .line 177
    :goto_b0
    move-object v11, v1

    .line 178
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 189
    .line 190
    iget-object v14, v1, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_cc

    .line 197
    .line 198
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 199
    .line 200
    const-string v2, "OM-SDK Session Initialize Called"

    .line 201
    .line 202
    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    iget-object v10, v0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    .line 206
    .line 207
    if-eqz v3, :cond_d8

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getMacros()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_d8

    .line 214
    .line 215
    :goto_d6
    move-object v13, v0

    .line 216
    goto :goto_db

    .line 217
    :cond_d8
    sget-object v0, Lfn0;->a:Lfn0;

    .line 218
    .line 219
    goto :goto_d6

    .line 220
    :goto_db
    if-eqz v3, :cond_e6

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getCustomReferenceData()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_e4

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    move-object v15, v0

    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    :goto_e6
    move-object v15, v4

    .line 232
    :goto_e7
    if-eqz v3, :cond_f2

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getIsolateVerificationScripts()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v9, :cond_f2

    .line 239
    .line 240
    move/from16 v16, v9

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    move/from16 v16, v5

    .line 244
    .line 245
    :goto_f4
    invoke-virtual/range {v10 .. v16}, Lcom/inmobi/media/g1;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :cond_f8
    :goto_f8
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_105

    .line 254
    .line 255
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 256
    .line 257
    const-string v1, "OMID is not enabled"

    .line 258
    .line 259
    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    return-object v7
.end method
