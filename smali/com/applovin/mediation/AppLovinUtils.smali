###### Class com.applovin.mediation.AppLovinUtils (com.applovin.mediation.AppLovinUtils)
.class public Lcom/applovin/mediation/AppLovinUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/mediation/AppLovinUtils$ServerParameterKeys;
    }
.end annotation


# static fields
.field private static final DEFAULT_ZONE:Ljava/lang/String; = ""

.field public static final ERROR_MSG_CHILD_USER:Ljava/lang/String; = "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

.field public static final ERROR_MSG_REASON_PREFIX:Ljava/lang/String; = "AppLovin SDK returned a load failure callback with reason: "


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

.method public static appLovinAdSizeFromAdMobAdSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Lxv1;)Lcom/applovin/sdk/AppLovinAdSize;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/ads/AdSize;->h:Lcom/google/android/gms/ads/AdSize;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->i:Lcom/google/android/gms/ads/AdSize;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/MediationUtils;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/ArrayList;)Lcom/google/android/gms/ads/AdSize;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_25

    .line 34
    .line 35
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static getAdError(I)Lcom/google/android/gms/ads/AdError;
    .registers 5

    .line 1
    const-string v0, "AppLovin error code "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x8

    .line 8
    if-eq p0, v1, :cond_46

    .line 9
    .line 10
    const/4 v1, -0x7

    .line 11
    if-eq p0, v1, :cond_43

    .line 12
    .line 13
    const/4 v1, -0x6

    .line 14
    if-eq p0, v1, :cond_40

    .line 15
    .line 16
    sparse-switch p0, :sswitch_data_58

    .line 17
    .line 18
    .line 19
    packed-switch p0, :pswitch_data_86

    .line 20
    .line 21
    .line 22
    goto :goto_48

    .line 23
    :pswitch_16
    const-string v0, "UNABLE_TO_PRECACHE_RESOURCES"

    .line 24
    .line 25
    goto :goto_48

    .line 26
    :pswitch_19
    const-string v0, "UNABLE_TO_PRECACHE_IMAGE_RESOURCES"

    .line 27
    .line 28
    goto :goto_48

    .line 29
    :pswitch_1c
    const-string v0, "UNABLE_TO_PRECACHE_VIDEO_RESOURCES"

    .line 30
    .line 31
    goto :goto_48

    .line 32
    :sswitch_1f
    const-string v0, "NO_FILL"

    .line 33
    .line 34
    goto :goto_48

    .line 35
    :sswitch_22
    const-string v0, "UNSPECIFIED_ERROR"

    .line 36
    .line 37
    goto :goto_48

    .line 38
    :sswitch_25
    const-string v0, "SDK_DISABLED"

    .line 39
    .line 40
    goto :goto_48

    .line 41
    :sswitch_28
    const-string v0, "INCENTIVIZED_NO_AD_PRELOADED"

    .line 42
    .line 43
    goto :goto_48

    .line 44
    :sswitch_2b
    const-string v0, "INCENTIVIZED_UNKNOWN_SERVER_ERROR"

    .line 45
    .line 46
    goto :goto_48

    .line 47
    :sswitch_2e
    const-string v0, "INCENTIVIZED_SERVER_TIMEOUT"

    .line 48
    .line 49
    goto :goto_48

    .line 50
    :sswitch_31
    const-string v0, "INCENTIVIZED_USER_CLOSED_VIDEO"

    .line 51
    .line 52
    goto :goto_48

    .line 53
    :sswitch_34
    const-string v0, "INVALID_RESPONSE"

    .line 54
    .line 55
    goto :goto_48

    .line 56
    :sswitch_37
    const-string v0, "INVALID_URL"

    .line 57
    .line 58
    goto :goto_48

    .line 59
    :sswitch_3a
    const-string v0, "FETCH_AD_TIMEOUT"

    .line 60
    .line 61
    goto :goto_48

    .line 62
    :sswitch_3d
    const-string v0, "NO_NETWORK"

    .line 63
    .line 64
    goto :goto_48

    .line 65
    :cond_40
    const-string v0, "UNABLE_TO_RENDER_AD"

    .line 66
    .line 67
    goto :goto_48

    .line 68
    :cond_43
    const-string v0, "INVALID_ZONE"

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const-string v0, "INVALID_AD_TOKEN"

    .line 72
    .line 73
    :goto_48
    new-instance v1, Lcom/google/android/gms/ads/AdError;

    .line 74
    .line 75
    const-string v2, "AppLovin SDK returned a load failure callback with reason: "

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "com.applovin.sdk"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :sswitch_data_58
    .sparse-switch
        -0x3f1 -> :sswitch_3d
        -0x3e9 -> :sswitch_3a
        -0x384 -> :sswitch_37
        -0x320 -> :sswitch_34
        -0x258 -> :sswitch_31
        -0x1f4 -> :sswitch_2e
        -0x190 -> :sswitch_2b
        -0x12c -> :sswitch_28
        -0x16 -> :sswitch_25
        -0x1 -> :sswitch_22
        0xcc -> :sswitch_1f
    .end sparse-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_86
    .packed-switch -0xca
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static getChildUserError()Lcom/google/android/gms/ads/AdError;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 2
    .line 3
    const-string v1, "com.google.ads.mediation.applovin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x70

    .line 7
    .line 8
    const-string v4, "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static isChildUser()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/ads/RequestConfiguration;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_13

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/ads/RequestConfiguration;->b:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_e

    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    invoke-static {}, Lj80;->y()Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_13
    :goto_13
    return v2
.end method

.method public static isMultiAdsEnabled()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "zone_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static shouldMuteAudio(Landroid/os/Bundle;)Z
    .registers 2

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    const-string v0, "mute_audio"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

###### Class com.applovin.mediation.AppLovinUtils.ServerParameterKeys (com.applovin.mediation.AppLovinUtils$ServerParameterKeys)
.class public Lcom/applovin/mediation/AppLovinUtils$ServerParameterKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/mediation/AppLovinUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerParameterKeys"
.end annotation


# static fields
.field public static final AD_UNIT_ID:Ljava/lang/String; = "ad_unit_id"

.field public static final SDK_KEY:Ljava/lang/String; = "sdkKey"

.field public static final ZONE_ID:Ljava/lang/String; = "zone_id"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
