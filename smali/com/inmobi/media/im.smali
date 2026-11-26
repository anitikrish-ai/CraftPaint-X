###### Class com.inmobi.media.C0465im (com.inmobi.media.im)
.class public final Lcom/inmobi/media/im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Ng;


# static fields
.field public static final a:Lcom/inmobi/media/im;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lvj1;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/M6;

.field public static volatile h:Lcom/inmobi/media/vm;

.field public static final i:Ll11;

.field public static j:Lcom/inmobi/media/rm;


# direct methods
.method static constructor <clinit>()V
    .registers 80

    .line 1
    new-instance v0, Lcom/inmobi/media/im;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/im;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 7
    .line 8
    new-instance v0, Ld02;

    .line 9
    .line 10
    invoke-direct {v0}, Ld02;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/im;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    const-string v0, "im"

    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/im;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v78, "RewardDelivered"

    .line 20
    .line 21
    const-string v79, "RewardFailed"

    .line 22
    .line 23
    const-string v1, "AdLoadCalled"

    .line 24
    .line 25
    const-string v2, "AdLoadDroppedAtSDK"

    .line 26
    .line 27
    const-string v3, "AdLoadSuccessful"

    .line 28
    .line 29
    const-string v4, "AdLoadFailed"

    .line 30
    .line 31
    const-string v5, "ServerFill"

    .line 32
    .line 33
    const-string v6, "ServerNoFill"

    .line 34
    .line 35
    const-string v7, "ServerError"

    .line 36
    .line 37
    const-string v8, "AssetDownloaded"

    .line 38
    .line 39
    const-string v9, "AdShowCalled"

    .line 40
    .line 41
    const-string v10, "AdShowSuccessful"

    .line 42
    .line 43
    const-string v11, "AdShowFailed"

    .line 44
    .line 45
    const-string v12, "AdGetSignalsCalled"

    .line 46
    .line 47
    const-string v13, "AdRequestPayloadCalled"

    .line 48
    .line 49
    const-string v14, "AdGetSignalsSucceeded"

    .line 50
    .line 51
    const-string v15, "AdGetSignalsFailed"

    .line 52
    .line 53
    const-string v16, "UnifiedIdNetworkCallRequested"

    .line 54
    .line 55
    const-string v17, "UnifiedIdNetworkResponseFailure"

    .line 56
    .line 57
    const-string v18, "FetchApiInvoked"

    .line 58
    .line 59
    const-string v19, "FetchCallbackFailure"

    .line 60
    .line 61
    const-string v20, "AdImpressionSuccessful"

    .line 62
    .line 63
    const-string v21, "RenderSuccess"

    .line 64
    .line 65
    const-string v22, "ParseSuccess"

    .line 66
    .line 67
    const-string v23, "PageStarted"

    .line 68
    .line 69
    const-string v24, "WebViewLoadFinished"

    .line 70
    .line 71
    const-string v25, "FireAdReady"

    .line 72
    .line 73
    const-string v26, "WebViewLoadCalled"

    .line 74
    .line 75
    const-string v27, "FireAdFailed"

    .line 76
    .line 77
    const-string v28, "ResourceCacheMiss"

    .line 78
    .line 79
    const-string v29, "ResourceCacheHit"

    .line 80
    .line 81
    const-string v30, "ResourceDiskCacheFileMissing"

    .line 82
    .line 83
    const-string v31, "ResourceDiskCacheFileEvicted"

    .line 84
    .line 85
    const-string v32, "LowAvailableSpaceForCache"

    .line 86
    .line 87
    const-string v33, "WebViewRenderProcessGoneEvent"

    .line 88
    .line 89
    const-string v34, "clickStartCalled"

    .line 90
    .line 91
    const-string v35, "landingsStartSuccess"

    .line 92
    .line 93
    const-string v36, "landingsStartFailed"

    .line 94
    .line 95
    const-string v37, "browserOpenFailed"

    .line 96
    .line 97
    const-string v38, "landingsPageStarted"

    .line 98
    .line 99
    const-string v39, "landingsCompleteSuccess"

    .line 100
    .line 101
    const-string v40, "landingsCompleteFailed"

    .line 102
    .line 103
    const-string v41, "ImmersiveNotSupported"

    .line 104
    .line 105
    const-string v42, "AdNotReady"

    .line 106
    .line 107
    const-string v43, "IAPFetchFailed"

    .line 108
    .line 109
    const-string v44, "BillingClientConnectionError"

    .line 110
    .line 111
    const-string v45, "PingFailed"

    .line 112
    .line 113
    const-string v46, "PingStarted"

    .line 114
    .line 115
    const-string v47, "PingSuccess"

    .line 116
    .line 117
    const-string v48, "CompanionWebViewLoadCalled"

    .line 118
    .line 119
    const-string v49, "CompanionWebViewLoadFailed"

    .line 120
    .line 121
    const-string v50, "CompanionFireAdReady"

    .line 122
    .line 123
    const-string v51, "CompanionFireAdFailed"

    .line 124
    .line 125
    const-string v52, "CompanionWebViewPageStarted"

    .line 126
    .line 127
    const-string v53, "CompanionWebViewLoadFinished"

    .line 128
    .line 129
    const-string v54, "AttachedToWindow"

    .line 130
    .line 131
    const-string v55, "BannerDetachReleased"

    .line 132
    .line 133
    const-string v56, "BannerDetachObserved"

    .line 134
    .line 135
    const-string v57, "VideoLoadStarted"

    .line 136
    .line 137
    const-string v58, "VideoLoadSuccess"

    .line 138
    .line 139
    const-string v59, "VideoLoadFailure"

    .line 140
    .line 141
    const-string v60, "VideoStart"

    .line 142
    .line 143
    const-string v61, "VideoFirstQuartile"

    .line 144
    .line 145
    const-string v62, "VideoSecondQuartile"

    .line 146
    .line 147
    const-string v63, "VideoThirdQuartile"

    .line 148
    .line 149
    const-string v64, "VideoComplete"

    .line 150
    .line 151
    const-string v65, "VideoDestroyed"

    .line 152
    .line 153
    const-string v66, "HtmlUrlPrefetchStarted"

    .line 154
    .line 155
    const-string v67, "HtmlUrlPrefetchCompleted"

    .line 156
    .line 157
    const-string v68, "InAppBrowserLoaderShown"

    .line 158
    .line 159
    const-string v69, "InAppBrowserLoaderHidden"

    .line 160
    .line 161
    const-string v70, "SynapseInit"

    .line 162
    .line 163
    const-string v71, "SynapsePushSuccess"

    .line 164
    .line 165
    const-string v72, "SynapsePushFailure"

    .line 166
    .line 167
    const-string v73, "SynapsePushAborted"

    .line 168
    .line 169
    const-string v74, "SynapseCollectorTriggered"

    .line 170
    .line 171
    const-string v75, "SynapseCollectorCompleted"

    .line 172
    .line 173
    const-string v76, "AppActivityAnalyticsFailure"

    .line 174
    .line 175
    const-string v77, "RewardReceived"

    .line 176
    .line 177
    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lwy;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/inmobi/media/im;->d:Ljava/util/List;

    .line 186
    .line 187
    new-instance v1, Lwt3;

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-direct {v1, v2}, Lwt3;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lr13;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lr13;-><init>(Lj11;)V

    .line 196
    .line 197
    .line 198
    sput-object v2, Lcom/inmobi/media/im;->e:Lvj1;

    .line 199
    .line 200
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    new-instance v1, Lcom/inmobi/media/hm;

    .line 209
    .line 210
    invoke-direct {v1}, Lcom/inmobi/media/hm;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ls50;

    .line 214
    .line 215
    const/16 v3, 0x17

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ls50;-><init>(I)V

    .line 218
    .line 219
    .line 220
    sput-object v2, Lcom/inmobi/media/im;->i:Ll11;

    .line 221
    .line 222
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Lcom/inmobi/media/km;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/km;-><init>(ZZZZZLjava/util/List;D)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lcom/inmobi/media/vm;

    .line 272
    .line 273
    invoke-static {v0}, Lvy;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/media/km;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    sput-object v2, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    .line 281
    .line 282
    const-string v0, "telemetry"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/media/f3;)Lsc3;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    iget v0, p0, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_76

    const/4 v3, 0x2

    if-eq v0, v3, :cond_76

    const-string v2, "data"

    packed-switch v0, :pswitch_data_aa

    goto/16 :goto_a6

    .line 469
    :pswitch_13
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a6

    .line 470
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_20

    .line 471
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_21

    :cond_20
    move-object p0, v1

    :goto_21
    instance-of v2, p0, Lcom/inmobi/media/T1;

    if-eqz v2, :cond_28

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/T1;

    :cond_28
    invoke-virtual {v0, v1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/T1;)V

    goto/16 :goto_a6

    .line 472
    :pswitch_2d
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a6

    .line 473
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_3a

    .line 474
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3b

    :cond_3a
    move-object p0, v1

    :goto_3b
    instance-of v2, p0, Lcom/inmobi/media/lq;

    if-eqz v2, :cond_42

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/lq;

    :cond_42
    if-eqz v1, :cond_a6

    .line 475
    invoke-static {v1}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p0

    if-eqz p0, :cond_a6

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result p0

    if-nez p0, :cond_a6

    .line 476
    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_a6

    .line 477
    :pswitch_5b
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a6

    .line 478
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_68

    .line 479
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_69

    :cond_68
    move-object p0, v1

    :goto_69
    instance-of v2, p0, Lcom/inmobi/media/u5;

    if-eqz v2, :cond_70

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/u5;

    .line 480
    :cond_70
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_a6

    .line 481
    :cond_76
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 482
    sget-object p0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-eqz p0, :cond_95

    .line 483
    iget-object v3, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 484
    iget-object v0, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 485
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lzg1;

    if-eqz v0, :cond_91

    .line 486
    invoke-interface {v0, v1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 487
    :cond_91
    iput-object v1, p0, Lcom/inmobi/media/M6;->j:Lzg1;

    .line 488
    iput-object v1, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 489
    :cond_95
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    .line 490
    sput-object v1, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 491
    sget-object p0, Lcom/inmobi/media/mk;->f:Lvj1;

    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    .line 492
    sget-object v0, Lcom/inmobi/media/im;->i:Ll11;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/xd;->a(Ll11;)V

    .line 493
    :cond_a6
    :goto_a6
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0

    nop

    :pswitch_data_aa
    .packed-switch 0x96
        :pswitch_5b
        :pswitch_2d
        :pswitch_13
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z
    .registers 7

    .line 422
    sget-object v0, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-eqz v0, :cond_2d

    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    iget-object v1, v0, Lcom/inmobi/media/vm;->a:Lcom/inmobi/media/km;

    .line 425
    iget-boolean v1, v1, Lcom/inmobi/media/km;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_16

    goto :goto_2a

    .line 426
    :cond_16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_24

    if-ne p2, v3, :cond_20

    move v2, v3

    goto :goto_2a

    :cond_20
    invoke-static {}, Lbd3;->g()V

    return v2

    .line 427
    :cond_24
    iget-object p2, v0, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    :goto_2a
    xor-int/lit8 p0, v2, 0x1

    return p0

    .line 428
    :cond_2d
    const-string p0, "mTelemetryValidator"

    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .registers 2

    .line 107
    const-class v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 108
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 109
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Le50;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/fm;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/inmobi/media/fm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/fm;->b:I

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
    iput v1, v0, Lcom/inmobi/media/fm;->b:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/fm;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/inmobi/media/fm;-><init>(Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/fm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/fm;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_44

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_67

    .line 55
    .line 56
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 57
    .line 58
    iput v2, v0, Lcom/inmobi/media/fm;->b:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/inmobi/media/im;->a(Le50;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p0, v0, :cond_44

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    :goto_44
    sget-object p0, Lcom/inmobi/media/mk;->f:Lvj1;

    .line 70
    .line 71
    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/inmobi/media/xd;

    .line 76
    .line 77
    const/16 v0, 0x98

    .line 78
    .line 79
    const/16 v1, 0x97

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/16 v4, 0x96

    .line 83
    .line 84
    filled-new-array {v3, v2, v4, v0, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/inmobi/media/im;->i:Ll11;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/xd;->a([ILl11;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/inmobi/media/rm;

    .line 94
    .line 95
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/inmobi/media/rm;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    .line 100
    .line 101
    .line 102
    sput-object p0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 103
    .line 104
    :cond_67
    sget-object p0, Lsc3;->a:Lsc3;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 111
    new-instance v1, Lcom/inmobi/media/gm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Ld50;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/pm;
    .registers 2

    .line 1
    new-instance v0, Lcom/inmobi/media/pm;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/pm;-><init>(Lcom/inmobi/media/S9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/qm;Le50;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lcom/inmobi/media/em;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/em;

    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/em;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/em;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/im;Le50;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/em;->c:Ljava/lang/Object;

    .line 429
    iget p2, v0, Lcom/inmobi/media/em;->e:I

    const/4 v1, 0x0

    sget-object v2, Lsc3;->a:Lsc3;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ld60;->a:Ld60;

    if-eqz p2, :cond_47

    if-eq p2, v5, :cond_3f

    if-eq p2, v4, :cond_37

    if-ne p2, v3, :cond_31

    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    goto/16 :goto_ea

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-object v1

    :cond_37
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object p2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_3f
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object p2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_47
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 430
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p0

    .line 431
    sget-object p2, Lcom/inmobi/media/im;->e:Lvj1;

    invoke-interface {p2}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/pm;

    .line 432
    iput-object p1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p0, v0, Lcom/inmobi/media/em;->b:I

    iput v5, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {p2, v0}, Lcom/inmobi/media/E6;->a(Le50;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_68

    goto/16 :goto_e9

    :cond_68
    move-object v7, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_6c
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    sub-int p1, p0, p1

    if-lez p1, :cond_a2

    .line 433
    sget-object p0, Lcom/inmobi/media/im;->e:Lvj1;

    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 434
    iput-object p2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p1, v0, Lcom/inmobi/media/em;->b:I

    iput v4, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/E6;->a(ILe50;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8c

    goto :goto_e9

    .line 435
    :cond_8c
    :goto_8c
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_a2

    .line 436
    sput p0, Lcom/inmobi/media/nm;->b:I

    .line 437
    sget-object p1, Lcom/inmobi/media/nm;->a:Lcom/inmobi/media/Db;

    if-eqz p1, :cond_a2

    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    .line 438
    const-string v5, "count"

    invoke-virtual {p1, v5, p0, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    .line 439
    :cond_a2
    sget-object p0, Lcom/inmobi/media/im;->e:Lvj1;

    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 440
    iput-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput v3, v0, Lcom/inmobi/media/em;->e:I

    .line 441
    iget-object p1, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 443
    const-string v3, "eventType"

    .line 444
    iget-object v4, p2, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    .line 445
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    iget-object v3, p2, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v3, :cond_c7

    const-string v3, ""

    .line 447
    :cond_c7
    const-string v4, "payload"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    iget-object v3, p2, Lcom/inmobi/media/qm;->e:Ljava/lang/String;

    const-string v4, "eventSource"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    iget-wide v3, p2, Lcom/inmobi/media/F2;->c:J

    .line 450
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v3, "ts"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x4

    .line 451
    invoke-virtual {p1, p0, v1, p2, v0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILe50;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e6

    goto :goto_e7

    :cond_e6
    move-object p0, v2

    :goto_e7
    if-ne p0, v6, :cond_ea

    :goto_e9
    return-object v6

    :cond_ea
    :goto_ea
    return-object v2
.end method

.method public final a(Ld50;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/dm;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/dm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/dm;->c:I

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
    iput v1, v0, Lcom/inmobi/media/dm;->c:I

    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/dm;

    .line 21
    .line 22
    check-cast p1, Le50;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/dm;-><init>(Lcom/inmobi/media/im;Le50;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p0, v0, Lcom/inmobi/media/dm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v0, Lcom/inmobi/media/dm;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p1, :cond_2e

    .line 34
    .line 35
    if-ne p1, v1, :cond_28

    .line 36
    .line 37
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_68

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v1, :cond_49

    .line 60
    .line 61
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_55

    .line 74
    :cond_49
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_55
    sget-object p1, Lcom/inmobi/media/im;->e:Lvj1;

    .line 87
    .line 88
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/inmobi/media/pm;

    .line 93
    .line 94
    iput v1, v0, Lcom/inmobi/media/dm;->c:I

    .line 95
    .line 96
    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/pm;->b(ILe50;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Ld60;->a:Ld60;

    .line 101
    .line 102
    if-ne p0, p1, :cond_68

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_68
    :goto_68
    check-cast p0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lfn0;->a:Lfn0;

    .line 116
    .line 117
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 118
    .line 119
    const-string v1, "DatabaseMaxLimitReachedV2"

    .line 120
    .line 121
    invoke-static {v1, p0, v0}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_e7

    .line 126
    .line 127
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-lez p0, :cond_e7

    .line 132
    .line 133
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-instance v0, Lcom/inmobi/media/qm;

    .line 141
    .line 142
    const-string v3, "sdk"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lve1;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lc52;

    .line 152
    .line 153
    const-string v5, "eventId"

    .line 154
    .line 155
    invoke-direct {v4, v5, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lc52;

    .line 159
    .line 160
    const-string v5, "eventType"

    .line 161
    .line 162
    invoke-direct {v3, v5, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x64

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v5, Lc52;

    .line 172
    .line 173
    const-string v6, "samplingRate"

    .line 174
    .line 175
    invoke-direct {v5, v6, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    new-instance v6, Lc52;

    .line 181
    .line 182
    const-string v7, "isTemplateEvent"

    .line 183
    .line 184
    invoke-direct {v6, v7, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v1, Lc52;

    .line 192
    .line 193
    const-string v7, "eventLostCount"

    .line 194
    .line 195
    invoke-direct {v1, v7, p0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v4, v3, v5, v6, v1}, [Lc52;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v1, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object p0, v0, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget p0, v0, Lcom/inmobi/media/F2;->d:I

    .line 221
    .line 222
    new-instance v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 225
    .line 226
    .line 227
    sput-object v1, Lcom/inmobi/media/nm;->c:Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_e7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_1a4

    .line 237
    .line 238
    new-instance p0, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v1, 0x0

    .line 248
    move v3, v1

    .line 249
    :goto_f8
    if-ge v3, v0, :cond_10d

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    check-cast v4, Lcom/inmobi/media/qm;

    .line 258
    .line 259
    iget v4, v4, Lcom/inmobi/media/F2;->d:I

    .line 260
    .line 261
    new-instance v5, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_f8

    .line 270
    :cond_10d
    :try_start_10d
    const-string v0, "im-accid"

    .line 271
    .line 272
    sget-object v3, Lcom/inmobi/media/mk;->c:Ljava/lang/String;
    :try_end_111
    .catch Lorg/json/JSONException; {:try_start_10d .. :try_end_111} :catch_19c

    .line 273
    .line 274
    const-string v4, ""

    .line 275
    .line 276
    if-nez v3, :cond_116

    .line 277
    .line 278
    move-object v3, v4

    .line 279
    :cond_116
    :try_start_116
    new-instance v5, Lc52;

    .line 280
    .line 281
    invoke-direct {v5, v0, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "version"

    .line 285
    .line 286
    const-string v3, "4.0.0"

    .line 287
    .line 288
    new-instance v6, Lc52;

    .line 289
    .line 290
    invoke-direct {v6, v0, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "mk-version"

    .line 294
    .line 295
    invoke-static {}, Lcom/inmobi/media/nk;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v7, Lc52;

    .line 300
    .line 301
    invoke-direct {v7, v0, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "u-appbid"

    .line 305
    .line 306
    sget-object v3, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v8, Lc52;

    .line 309
    .line 310
    invoke-direct {v8, v0, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "tp"

    .line 314
    .line 315
    sget-object v3, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v9, Lc52;

    .line 318
    .line 319
    invoke-direct {v9, v0, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v5, v6, v7, v8, v9}, [Lc52;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v3, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v3, :cond_152

    .line 333
    .line 334
    const-string v5, "tp-v"

    .line 335
    .line 336
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_152
    new-instance v3, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lorg/json/JSONArray;

    .line 345
    .line 346
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    :cond_160
    :goto_160
    if-ge v1, v5, :cond_192

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    add-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    check-cast v6, Lcom/inmobi/media/qm;

    .line 362
    .line 363
    iget-object v7, v6, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v7, :cond_16f

    .line 366
    .line 367
    move-object v7, v4

    .line 368
    :cond_16f
    invoke-static {v7}, Lmy2;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-lez v7, :cond_160

    .line 381
    .line 382
    new-instance v7, Lorg/json/JSONObject;

    .line 383
    .line 384
    iget-object v8, v6, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v8, :cond_184

    .line 387
    .line 388
    move-object v8, v4

    .line 389
    :cond_184
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v8, "dts"

    .line 393
    .line 394
    iget-wide v9, v6, Lcom/inmobi/media/F2;->c:J

    .line 395
    .line 396
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 400
    .line 401
    .line 402
    goto :goto_160

    .line 403
    :cond_192
    const-string p1, "payload"

    .line 404
    .line 405
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1
    :try_end_19b
    .catch Lorg/json/JSONException; {:try_start_116 .. :try_end_19b} :catch_19c

    .line 412
    goto :goto_19d

    .line 413
    :catch_19c
    move-object p1, v2

    .line 414
    :goto_19d
    if-eqz p1, :cond_1a4

    .line 415
    .line 416
    new-instance v2, Lcom/inmobi/media/F6;

    .line 417
    .line 418
    invoke-direct {v2, p1, p0}, Lcom/inmobi/media/F6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    return-object v2
.end method

.method public final a(Le50;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/cm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/cm;

    iget v1, v0, Lcom/inmobi/media/cm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/cm;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/cm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/cm;-><init>(Lcom/inmobi/media/im;Le50;)V

    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/cm;->a:Ljava/lang/Object;

    .line 463
    iget v1, v0, Lcom/inmobi/media/cm;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_42

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 464
    sget-object p1, Lcom/inmobi/media/im;->e:Lvj1;

    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pm;

    .line 465
    iput v2, v0, Lcom/inmobi/media/cm;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/E6;->a(Le50;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld60;->a:Ld60;

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4d

    .line 466
    invoke-virtual {p0}, Lcom/inmobi/media/im;->a()V

    .line 467
    :cond_4d
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final a()V
    .registers 8

    .line 452
    sget-object v0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3e

    .line 453
    :cond_9
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v5

    .line 454
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    .line 455
    iput-object v0, v5, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    .line 456
    sget-object v0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-nez v0, :cond_34

    .line 457
    new-instance v1, Lcom/inmobi/media/M6;

    .line 458
    sget-object v0, Lcom/inmobi/media/im;->e:Lvj1;

    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/pm;

    .line 459
    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/M6;-><init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V

    .line 460
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    goto :goto_36

    .line 461
    :cond_34
    iput-object v5, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 462
    :goto_36
    sget-object p0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-eqz p0, :cond_3e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/inmobi/media/M6;->a(Z)V

    :cond_3e
    :goto_3e
    return-void
.end method
