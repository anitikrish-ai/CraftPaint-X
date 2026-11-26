###### Class com.inmobi.media.C0681qe (com.inmobi.media.qe)
.class public final Lcom/inmobi/media/qe;
.super Lcom/inmobi/media/z;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Nk;
.implements Lcom/inmobi/media/Pi;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final b:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final c:Landroid/view/View;

.field public final d:Lcom/inmobi/media/g1;

.field public final e:Lcom/inmobi/media/Nd;

.field public final f:Lcom/inmobi/media/Ed;

.field public final g:Lcom/inmobi/media/Jd;

.field public final h:Lcom/inmobi/media/e5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;Lcom/inmobi/media/Jd;)V
    .registers 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p5, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/inmobi/media/z;-><init>(Lcom/inmobi/media/y;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/qe;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/inmobi/media/qe;->c:Landroid/view/View;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/inmobi/media/qe;->d:Lcom/inmobi/media/g1;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/inmobi/media/qe;->e:Lcom/inmobi/media/Nd;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/inmobi/media/qe;->g:Lcom/inmobi/media/Jd;

    .line 29
    .line 30
    new-instance p1, Lcom/inmobi/media/e5;

    .line 31
    .line 32
    iget-object p2, v0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 33
    .line 34
    iget-object p3, p2, Lcom/inmobi/media/H;->h:Lcom/inmobi/media/ads/network/common/model/ContextData;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 39
    .line 40
    iget-wide p4, p2, Lcom/inmobi/media/bi;->a:J

    .line 41
    .line 42
    invoke-direct {p1, p3, p4, p5}, Lcom/inmobi/media/e5;-><init>(Lcom/inmobi/media/ads/network/common/model/ContextData;J)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/inmobi/media/qe;->h:Lcom/inmobi/media/e5;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ld50;)Ljava/lang/Object;
    .registers 5

    .line 316
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "NativeLoadedState"

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/qe;->g:Lcom/inmobi/media/Jd;

    new-instance v1, Lcom/inmobi/media/Vd;

    invoke-direct {v1}, Lcom/inmobi/media/Vd;-><init>()V

    check-cast p1, Le50;

    invoke-virtual {v0, v1, p0, p1}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Vd;Lcom/inmobi/media/Nk;Le50;)Ljava/lang/Object;

    move-result-object p0

    .line 318
    sget-object p1, Ld60;->a:Ld60;

    if-ne p0, p1, :cond_21

    return-object p0

    .line 319
    :cond_21
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final a()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 8
    .line 9
    const-string v1, "NativeLoadedState"

    .line 10
    .line 11
    const-string v2, "Initialize Called"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/inmobi/media/Ed;->f:Lvj1;

    .line 19
    .line 20
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/inmobi/media/Dd;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/inmobi/media/Dd;->a:Lcom/inmobi/media/H;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/inmobi/media/Dd;->b:Lcom/inmobi/media/d0;

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/inmobi/media/d0;->a:J

    .line 35
    .line 36
    sget-object v0, Lcom/inmobi/media/un;->a:Lc60;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v4, v2

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "latency"

    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 53
    .line 54
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 55
    .line 56
    const-string v2, "AdLoadSuccessful"

    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/inmobi/media/qe;->e:Lcom/inmobi/media/Nd;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/inmobi/media/Nd;->b:Lcom/inmobi/media/Ld;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mk;

    .line 66
    .line 67
    sget-object v1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    if-eqz v0, :cond_62

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAppMetrics()Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_62

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;->getDownloads()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-object v1, v12

    .line 100
    :goto_63
    const-string v2, "AppInstalls"

    .line 101
    .line 102
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_75

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAppMetrics()Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_75

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;->getLikes()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move-object v1, v12

    .line 119
    :goto_76
    const-string v2, "Likes"

    .line 120
    .line 121
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;

    .line 125
    .line 126
    if-eqz v0, :cond_8a

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_8a

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v1, v12

    .line 140
    :goto_8b
    invoke-direct {v4, v1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/inmobi/media/cf;

    .line 144
    .line 145
    if-eqz v0, :cond_9d

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getTitle()Lcom/inmobi/media/ads/network/inmobiJson/model/Title;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_9d

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getText()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move-object v2, v12

    .line 159
    :goto_9e
    if-eqz v0, :cond_ab

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getDescription()Lcom/inmobi/media/ads/network/inmobiJson/model/Description;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_ab

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getText()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v3, v12

    .line 173
    :goto_ac
    if-eqz v0, :cond_b9

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getCta()Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_b9

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getText()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    move-object v5, v12

    .line 187
    :goto_ba
    if-eqz v0, :cond_c7

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getSponsored()Lcom/inmobi/media/ads/network/inmobiJson/model/Sponsored;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_c7

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/inmobi/media/ads/network/inmobiJson/model/Sponsored;->getText()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move-object v7, v12

    .line 201
    :goto_c8
    if-eqz v0, :cond_d5

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAppMetrics()Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_d5

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/AppMetrics;->getRating()Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move-object v8, v12

    .line 215
    :goto_d6
    if-eqz v0, :cond_e3

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e3

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    move-object v0, v12

    .line 229
    :goto_e4
    const-string v9, "video"

    .line 230
    .line 231
    invoke-static {v0, v9}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    iget-object v10, p0, Lcom/inmobi/media/qe;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 236
    .line 237
    iget-object v11, p0, Lcom/inmobi/media/qe;->c:Landroid/view/View;

    .line 238
    .line 239
    invoke-direct/range {v1 .. v11}, Lcom/inmobi/media/cf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Float;ZLcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 243
    .line 244
    iget-object p0, p0, Lcom/inmobi/media/Ed;->c:Lcom/inmobi/media/Ad;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    .line 250
    .line 251
    instance-of v0, p0, Lcom/inmobi/media/Ce;

    .line 252
    .line 253
    if-eqz v0, :cond_101

    .line 254
    .line 255
    move-object v12, p0

    .line 256
    check-cast v12, Lcom/inmobi/media/Ce;

    .line 257
    .line 258
    :cond_101
    if-eqz v12, :cond_106

    .line 259
    .line 260
    invoke-virtual {v12, v1}, Lcom/inmobi/media/Ce;->a(Lcom/inmobi/media/cf;)V

    .line 261
    .line 262
    .line 263
    :cond_106
    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    const-string v1, "NativeLoadedState"

    if-eqz v0, :cond_32

    .line 265
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v2

    .line 266
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "registerViewForTracking - parentView: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isAttachedToWindow: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 267
    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :cond_32
    iget-object v0, p0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 269
    iget-object v0, v0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v2, v0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 272
    iget-object v2, v2, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 273
    const-string v3, "native"

    .line 274
    invoke-virtual {v2, v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getCacheConfig(Ljava/lang/String;)Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->getTimeToLive()J

    move-result-wide v2

    .line 275
    iget-wide v4, v0, Lcom/inmobi/media/H;->k:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_58

    .line 276
    iget-wide v4, v0, Lcom/inmobi/media/H;->j:J

    .line 277
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v4, v2

    .line 278
    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_89

    .line 279
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "Ad-Expired"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_70
    iget-object v0, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 281
    iget-object v0, v0, Lcom/inmobi/media/Ed;->f:Lvj1;

    .line 282
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Dd;

    .line 283
    iget-object v0, v0, Lcom/inmobi/media/Dd;->a:Lcom/inmobi/media/H;

    .line 284
    invoke-static {v0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object v0

    .line 285
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 286
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 287
    const-string v2, "AdExpired"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 288
    :cond_89
    iget-object v0, p0, Lcom/inmobi/media/qe;->h:Lcom/inmobi/media/e5;

    invoke-virtual {v0}, Lcom/inmobi/media/e5;->a()V

    .line 289
    iget-object v0, p0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 290
    iget-object v0, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 291
    iget-object v0, v0, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/inmobi/media/d0;->d:J

    .line 294
    iget-object v0, p0, Lcom/inmobi/media/qe;->e:Lcom/inmobi/media/Nd;

    .line 295
    iget-object v0, v0, Lcom/inmobi/media/Nd;->b:Lcom/inmobi/media/Ld;

    .line 296
    iget-object v0, v0, Lcom/inmobi/media/Ld;->d:Lcom/inmobi/media/Mk;

    .line 297
    sget-object v1, Lcom/inmobi/media/Uf;->a:Lcom/inmobi/media/Uf;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    .line 298
    iget-object v0, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 299
    iget-object v0, v0, Lcom/inmobi/media/Ed;->f:Lvj1;

    .line 300
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Dd;

    .line 301
    iget-object v0, v0, Lcom/inmobi/media/Dd;->a:Lcom/inmobi/media/H;

    .line 302
    invoke-static {v0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object v0

    .line 303
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 304
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 305
    const-string v2, "StartTracking"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 306
    new-instance v5, Lcom/inmobi/media/mi;

    iget-object v0, p0, Lcom/inmobi/media/qe;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-object v1, p0, Lcom/inmobi/media/qe;->c:Landroid/view/View;

    invoke-direct {v5, p1, v0, v1}, Lcom/inmobi/media/mi;-><init>(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;)V

    .line 307
    new-instance v3, Lcom/inmobi/media/vf;

    .line 308
    new-instance v4, Lcom/inmobi/media/Uj;

    invoke-direct {v4}, Lcom/inmobi/media/Uj;-><init>()V

    .line 309
    iget-object v6, p0, Lcom/inmobi/media/qe;->h:Lcom/inmobi/media/e5;

    .line 310
    iget-object v7, p0, Lcom/inmobi/media/qe;->d:Lcom/inmobi/media/g1;

    .line 311
    iget-object v8, p0, Lcom/inmobi/media/qe;->e:Lcom/inmobi/media/Nd;

    .line 312
    iget-object v9, p0, Lcom/inmobi/media/qe;->f:Lcom/inmobi/media/Ed;

    .line 313
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/vf;-><init>(Lcom/inmobi/media/Uj;Lcom/inmobi/media/mi;Lcom/inmobi/media/e5;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;)V

    .line 314
    new-instance p1, Lcom/inmobi/media/uf;

    iget-object v0, p0, Lcom/inmobi/media/qe;->g:Lcom/inmobi/media/Jd;

    invoke-direct {p1, v3, v0}, Lcom/inmobi/media/uf;-><init>(Lcom/inmobi/media/vf;Lcom/inmobi/media/Jd;)V

    .line 315
    iget-object v0, p0, Lcom/inmobi/media/qe;->g:Lcom/inmobi/media/Jd;

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
