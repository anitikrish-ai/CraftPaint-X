###### Class defpackage.a10 (a10)
.class public final synthetic La10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, La10;->a:I

    iput-object p1, p0, La10;->b:Ljava/lang/Object;

    iput p2, p0, La10;->c:I

    iput-object p3, p0, La10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 2
    iput p4, p0, La10;->a:I

    iput-object p1, p0, La10;->b:Ljava/lang/Object;

    iput-object p2, p0, La10;->d:Ljava/lang/Object;

    iput p3, p0, La10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, La10;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, La10;->c:I

    .line 6
    .line 7
    iget-object v4, p0, La10;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, La10;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_12e

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/applovin/sdk/AppLovinAdRewardListener;

    .line 15
    .line 16
    check-cast v4, Lcom/applovin/sdk/AppLovinAd;

    .line 17
    .line 18
    invoke-static {p0, v4, v3}, Lcom/applovin/impl/x2;->M(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v4, v3}, Lcom/applovin/impl/x2;->m(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast p0, Lcom/inmobi/media/t2;

    .line 31
    .line 32
    check-cast v4, Lcom/inmobi/media/Ej;

    .line 33
    .line 34
    invoke-static {p0, v4, v3}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;Lcom/inmobi/media/Ej;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 39
    .line 40
    check-cast v4, Lcom/inmobi/media/ib;

    .line 41
    .line 42
    invoke-static {p0, v4, v3}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ib;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v3, v4}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    check-cast p0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {p0, v3, v4}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    check-cast v4, Lvm1;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_45
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_64

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lzm1;

    .line 81
    .line 82
    iget-boolean v5, v0, Lzm1;->d:Z

    .line 83
    .line 84
    if-nez v5, :cond_45

    .line 85
    .line 86
    if-eq v3, v1, :cond_5c

    .line 87
    .line 88
    iget-object v5, v0, Lzm1;->b:Llw0;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Llw0;->a(I)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iput-boolean v2, v0, Lzm1;->c:Z

    .line 94
    .line 95
    iget-object v0, v0, Lzm1;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v4, v0}, Lvm1;->invoke(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_45

    .line 101
    :cond_64
    return-void

    .line 102
    :pswitch_65
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 103
    .line 104
    check-cast v4, Lum1;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_6d
    :goto_6d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8c

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lym1;

    .line 121
    .line 122
    iget-boolean v5, v0, Lym1;->d:Z

    .line 123
    .line 124
    if-nez v5, :cond_6d

    .line 125
    .line 126
    if-eq v3, v1, :cond_84

    .line 127
    .line 128
    iget-object v5, v0, Lym1;->b:Llw0;

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Llw0;->a(I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    iput-boolean v2, v0, Lym1;->c:Z

    .line 134
    .line 135
    iget-object v0, v0, Lym1;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v4, v0}, Lum1;->invoke(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6d

    .line 141
    :cond_8c
    return-void

    .line 142
    :pswitch_8d
    check-cast p0, Lfg1;

    .line 143
    .line 144
    check-cast v4, Landroid/content/res/AssetFileDescriptor;

    .line 145
    .line 146
    iget-object v0, p0, Lfg1;->b:Lp7;

    .line 147
    .line 148
    iget-object p0, p0, Lfg1;->a:Lus;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lp7;->L(Lus;)V

    .line 151
    .line 152
    .line 153
    :try_start_98
    iget v1, v0, Lp7;->a:I

    .line 154
    .line 155
    invoke-static {v4, v1, v2}, Lcp;->z(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_9e} :catch_a4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_98 .. :try_end_9e} :catch_a2
    .catch Landroidx/javascriptengine/common/LengthLimitExceededException; {:try_start_98 .. :try_end_9e} :catch_a6

    .line 159
    invoke-virtual {v0, p0, v3, v1}, Lp7;->B(Lus;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_bf

    .line 163
    :catch_a2
    move-exception v0

    .line 164
    goto :goto_ac

    .line 165
    :catch_a4
    move-exception v0

    .line 166
    goto :goto_ac

    .line 167
    :catch_a6
    const-string p0, "unreachable"

    .line 168
    .line 169
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_bf

    .line 173
    :goto_ac
    new-instance v1, Landroidx/javascriptengine/JavaScriptException;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v3, "Retrieving error failed: "

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lus;->b(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    return-void

    .line 193
    :pswitch_c0
    check-cast p0, Lph0;

    .line 194
    .line 195
    iget-object p0, p0, Lph0;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lda2;

    .line 198
    .line 199
    invoke-interface {p0, v3, v4}, Lda2;->k(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_ca
    check-cast p0, Lcom/inmobi/media/ik;

    .line 204
    .line 205
    check-cast v4, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-virtual {p0, v3, v4}, Lcom/inmobi/media/ik;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d2
    check-cast p0, Lb10;

    .line 212
    .line 213
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 214
    .line 215
    new-instance v0, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 227
    .line 228
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {p0, v3, v1, v0}, Lr5;->a(IILandroid/content/Intent;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_ec
    check-cast p0, Lb10;

    .line 238
    .line 239
    check-cast v4, Lj5;

    .line 240
    .line 241
    iget-object v0, v4, Lj5;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v1, p0, Lr5;->a:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    if-nez v1, :cond_101

    .line 256
    .line 257
    goto :goto_12c

    .line 258
    :cond_101
    iget-object v2, p0, Lr5;->e:Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lo5;

    .line 265
    .line 266
    if-eqz v2, :cond_10e

    .line 267
    .line 268
    iget-object v3, v2, Lo5;->a:Li5;

    .line 269
    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    const/4 v3, 0x0

    .line 272
    :goto_10f
    if-nez v3, :cond_11c

    .line 273
    .line 274
    iget-object v2, p0, Lr5;->g:Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lr5;->f:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_12c

    .line 285
    :cond_11c
    iget-object v2, v2, Lo5;->a:Li5;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lr5;->d:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_12c

    .line 297
    .line 298
    invoke-interface {v2, v0}, Li5;->onActivityResult(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    :goto_12c
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_d2
        :pswitch_ca
        :pswitch_c0
        :pswitch_8d
        :pswitch_65
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method
