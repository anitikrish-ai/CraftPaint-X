###### Class com.pubmatic.sdk.openwrap.core.POBRenderer (com.pubmatic.sdk.openwrap.core.POBRenderer)
.class public Lcom/pubmatic/sdk/openwrap/core/POBRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;
    .registers 4

    .line 143
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRawBid()Lorg/json/JSONObject;

    move-result-object p0

    .line 144
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->createVastConfig(Lorg/json/JSONObject;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 146
    new-instance p1, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    invoke-direct {p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;-><init>()V

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showProgressBar(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 148
    invoke-virtual {p1, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showMuteButton(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 149
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showAdInfoButton(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showIndustryIcon(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    sget v0, Lcom/pubmatic/sdk/video/R$layout;->pob_video_mute_button_compact:I

    .line 151
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->setMuteButtonLayout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->build()Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig;

    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;->setVastPlayerUIConfig(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig;)V

    :cond_32
    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;
    .registers 4

    .line 123
    invoke-static {p0, p3}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->createInstance(Landroid/content/Context;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    move-result-object p3

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getDeviceInfo(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfo;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setDeviceInfo(Lcom/pubmatic/sdk/common/models/POBDeviceInfo;)V

    const/4 p0, 0x3

    .line 125
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setMaxWrapperThreshold(I)V

    .line 126
    sget-object p0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;->LINEAR:Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setLinearity(Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;)V

    .line 127
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getBundle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setBidBundleId(Ljava/lang/String;)V

    .line 128
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getAdomains()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setAdomains(Lorg/json/JSONArray;)V

    .line 129
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    move-result p0

    if-nez p0, :cond_33

    .line 130
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getCTAOverlayData()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setCTAOverlayData(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    .line 131
    :cond_33
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p0

    if-eqz p0, :cond_3c

    .line 132
    const-string p0, "interstitial"

    goto :goto_3e

    .line 133
    :cond_3c
    const-string p0, "inline"

    .line 134
    :goto_3e
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setPlacementType(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    move-result p0

    if-eqz p0, :cond_4b

    .line 136
    invoke-static {p3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;)V

    return-object p3

    .line 137
    :cond_4b
    invoke-static {p3, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)V

    return-object p3
.end method

.method private static a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
    .registers 14

    .line 158
    invoke-virtual {p3}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 159
    const-string v0, "interstitial"

    :goto_8
    move-object v4, v0

    goto :goto_d

    .line 160
    :cond_a
    const-string v0, "inline"

    goto :goto_8

    .line 161
    :goto_d
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;

    new-instance v5, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 162
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V

    move-object v2, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;-><init>(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Ljava/lang/String;Lcom/pubmatic/sdk/common/network/POBTrackerHandler;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)V

    .line 163
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    move-result-object p4

    const-string p5, "com.pubmatic.sdk.omsdk.POBVideoMeasurement"

    invoke-virtual {p4, p5}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 164
    invoke-virtual {v1, p4}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;)V

    .line 165
    invoke-virtual {p3}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p3

    if-eqz p3, :cond_3c

    .line 166
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->getInterstitialAdSize(Landroid/content/Context;)Lcom/pubmatic/sdk/common/POBAdSize;

    move-result-object p0

    int-to-long p1, p2

    .line 167
    invoke-virtual {v1, p1, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setExpirationTimeout(J)V

    goto :goto_49

    .line 168
    :cond_3c
    new-instance p0, Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getContentWidth()I

    move-result p2

    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getContentHeight()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 169
    :goto_49
    invoke-virtual {v2, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSize(Lcom/pubmatic/sdk/common/POBAdSize;)V

    return-object v1
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;
    .registers 3

    .line 154
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 155
    new-instance p1, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;-><init>(Landroid/view/View;)V

    return-object p1

    .line 156
    :cond_c
    new-instance p1, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-direct {p1, p0, v0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;-><init>(Landroid/view/View;F)V

    const/4 p0, 0x1

    .line 157
    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;->setAllowViewTreeObserverRegistration(Z)V

    return-object p1
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;)V
    .registers 3

    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setSkipabilityEnabled(Z)V

    .line 139
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setShowEndCardOnSkip(Z)V

    const/4 v1, 0x1

    .line 140
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setFSCEnabled(Z)V

    .line 141
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEnableLearnMoreButton(Z)V

    .line 142
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->NEAREST_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    return-void
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setSkipabilityEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isRewarded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_17

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v0, v1

    .line 25
    :goto_18
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setShowEndCardOnSkip(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_27

    .line 33
    .line 34
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->DUAL_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->NEAREST_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getExtension()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->b(Lorg/json/JSONObject;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3f

    .line 58
    .line 59
    if-eqz v0, :cond_3d

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    move v3, v1

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    :goto_3f
    move v3, v2

    .line 65
    :goto_40
    invoke-virtual {p0, v3}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setFSCEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getExtension()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5b

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5b

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5b

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move p1, v1

    .line 93
    :goto_5c
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setACTEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v2

    .line 101
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_76

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_75

    .line 115
    .line 116
    if-nez v0, :cond_76

    .line 117
    .line 118
    :cond_75
    move v1, v2

    .line 119
    :cond_76
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEnableLearnMoreButton(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    .line 170
    const-string v1, "act"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method private static b(Lorg/json/JSONObject;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    const-string v1, "fsc"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    return v0
.end method

.method public static bannerRenderer(Landroid/content/Context;Ljava/lang/String;II)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p3}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->createInstance(Landroid/content/Context;Ljava/lang/String;I)Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2e

    .line 10
    .line 11
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getTrackerHandler(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setRenderingTimeout(I)V

    .line 23
    .line 24
    .line 25
    const-string p1, "https://ow.pubmatic.com/openrtb/2.5"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setBaseURL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "com.pubmatic.sdk.omsdk.POBHTMLMeasurement"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/pubmatic/sdk/common/viewability/POBHTMLMeasurementProvider;

    .line 41
    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setHTMLMeasurementListener(Lcom/pubmatic/sdk/common/viewability/POBHTMLMeasurementProvider;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p0
.end method

.method public static getBannerRenderer(Landroid/content/Context;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;-><init>(Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getInterstitialRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;
    .registers 5

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer$RendererBuilder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->isVideo()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1f

    .line 20
    .line 21
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getTrackerHandler(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-object v0
.end method

.method public static videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
    .registers 5

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, p3, v0}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    move-result-object p0

    return-object p0
.end method

.method public static videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
    .registers 12

    .line 1
    invoke-static {p3}, Lcom/pubmatic/sdk/common/POBAdType;->fromAdFormat(Lcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/common/POBAdType;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p1, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p0, p1, v3, p3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move-object v6, p4

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBRenderer.a (com.pubmatic.sdk.openwrap.core.POBRenderer$a)
.class Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->getBannerRenderer(Landroid/content/Context;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .registers 4

    .line 1
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;->b:I

    .line 10
    .line 11
    sget-object v0, Lcom/pubmatic/sdk/common/POBAdFormat;->BANNER:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 12
    .line 13
    invoke-static {p2, p1, p0, v0}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRefreshInterval()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string v0, "inline"

    .line 31
    .line 32
    invoke-static {p0, v0, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->bannerRenderer(Landroid/content/Context;Ljava/lang/String;II)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBRenderer.b (com.pubmatic.sdk.openwrap.core.POBRenderer$b)
.class Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer$RendererBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->getInterstitialRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/pubmatic/sdk/openwrap/core/POBBid;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .registers 5

    .line 1
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRemainingExpirationTime()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p2, Lcom/pubmatic/sdk/common/POBAdFormat;->INTERSTITIAL:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 16
    .line 17
    invoke-static {v1, p1, p0, p2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    const-string p0, "interstitial"

    .line 23
    .line 24
    const/16 p1, 0xf

    .line 25
    .line 26
    invoke-static {v1, p0, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->bannerRenderer(Landroid/content/Context;Ljava/lang/String;II)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBRenderer.c (com.pubmatic.sdk.openwrap.core.POBRenderer$c)
.class Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;
.super Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Ljava/lang/String;Lcom/pubmatic/sdk/common/network/POBTrackerHandler;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)V
    .registers 6

    .line 1
    iput-object p5, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;->n:Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;-><init>(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Ljava/lang/String;Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenLandingPage(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;->n:Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->onOpenLandingPage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    check-cast v0, Lvm3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvm3;->onLandingPageOpened(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
