###### Class jp.ne.ibis.ibispaintx.app.advertisement.AdUtil (jp.ne.ibis.ibispaintx.app.advertisement.AdUtil)
.class public final Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;
.super Lk7;
.source "SourceFile"


# direct methods
.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1f

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android_id"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lye1;->e([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_1e} :catch_1f

    .line 31
    return-object p0

    .line 32
    :catch_1f
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static confirmConsent(Landroid/app/Activity;ZZ)V
    .registers 6

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2f

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->reset()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lf7;

    .line 53
    .line 54
    invoke-direct {v1, p2, v0, p0}, Lf7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lmi;

    .line 58
    .line 59
    const/16 v2, 0x1a

    .line 60
    .line 61
    invoke-direct {p2, v2}, Lmi;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static createAdRequest()Lcom/google/android/gms/ads/AdRequest;
    .registers 1

    const/4 v0, 0x0

    .line 140
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest(Z)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    return-object v0
.end method

.method public static createAdRequest(Z)Lcom/google/android/gms/ads/AdRequest;
    .registers 8

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-class v2, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    .line 11
    .line 12
    const-string v3, "targeting"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_37

    .line 17
    .line 18
    if-eq v1, v5, :cond_37

    .line 19
    .line 20
    if-eq v1, v4, :cond_16

    .line 21
    .line 22
    goto :goto_5b

    .line 23
    :cond_16
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lzn0;->C(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v5, :cond_23

    .line 34
    .line 35
    goto :goto_5b

    .line 36
    :cond_23
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 37
    .line 38
    invoke-direct {v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_5b

    .line 56
    :cond_37
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 57
    .line 58
    if-ne v1, v5, :cond_5b

    .line 59
    .line 60
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lzn0;->C(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v5, :cond_48

    .line 69
    .line 70
    if-eq v1, v4, :cond_48

    .line 71
    .line 72
    goto :goto_5b

    .line 73
    :cond_48
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 74
    .line 75
    invoke-direct {v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsUnderAgeOfConsent(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 90
    .line 91
    .line 92
    :cond_5b
    :goto_5b
    new-instance v1, Lcom/applovin/mediation/AppLovinExtras$Builder;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lcom/applovin/mediation/AppLovinExtras$Builder;->setMuteAudio(Z)Lcom/applovin/mediation/AppLovinExtras$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;->build()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-class v2, Lcom/applovin/mediation/ApplovinAdapter;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_85

    .line 111
    .line 112
    const-string p0, "collapsible"

    .line 113
    .line 114
    const-string v1, "top"

    .line 115
    .line 116
    invoke-static {p0, v1}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "collapsible_request_id"

    .line 121
    .line 122
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->generateUuid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 130
    .line 131
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 132
    .line 133
    .line 134
    :cond_85
    new-instance p0, Lcom/google/android/gms/ads/AdRequest;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public static d(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    new-instance v0, Lg7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lmi;

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lmi;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static disable()V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lm7;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getConsentAdOptimization(Landroid/app/Activity;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lhy2;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_PurposeConsents"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_14

    .line 13
    .line 14
    const-string v0, "1"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getConsentAnalyticsData(Landroid/app/Activity;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lhy2;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_PublisherConsent"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_22

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-lt v1, v2, :cond_22

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v1, 0x31

    .line 30
    .line 31
    if-ne p0, v1, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    return v0
.end method

.method public static isConsentFormAvailable(Landroid/app/Activity;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static loadAdUnitIds()V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const-string v0, "{\"app_open_ad\":\t\t\"ca-app-pub-3940256099942544/9257395921\",\"interstitial_ad\":\t\"ca-app-pub-3940256099942544/1033173712\",\"reward_ad\":\t\t\"ca-app-pub-3940256099942544/5224354917\",\"banner_ad\":\t\t\"ca-app-pub-3940256099942544/9214589741\"}"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v0, "{\"app_open_ad\":\t\t\"ca-app-pub-2753018831316328/9045649722\",\"interstitial_ad\":\t\"ca-app-pub-2753018831316328/5125373015\",\"reward_ad\":\t\t\"ca-app-pub-2753018831316328/9324816672\",\"banner_ad\": {\t\"phone_normal\": \"ca-app-pub-2753018831316328/6208872209\",\t\"phone_canvas\": \"ca-app-pub-2753018831316328/3132320639\",\t\"tablet_normal\": \"ca-app-pub-2753018831316328/8260320479\",\t\"tablet_canvas\": \"ca-app-pub-2753018831316328/8451892165\"}}"

    .line 11
    .line 12
    :goto_b
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lk7;->loadAdUnitIds(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setupPrivacySettings(Landroid/app/Activity;)V
    .registers 14

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Lhy2;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v3, "IABTCF_TCString"

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->a()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v1, :cond_29

    .line 36
    .line 37
    sget-object v5, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->c:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 38
    .line 39
    iput-object v5, v4, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    sget-object v5, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 43
    .line 44
    iput-object v5, v4, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 45
    .line 46
    :goto_2d
    const-string v5, "1YY-"

    .line 47
    .line 48
    const-string v6, "1YN-"

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eq v2, v10, :cond_67

    .line 55
    .line 56
    if-eq v2, v9, :cond_3a

    .line 57
    .line 58
    goto :goto_79

    .line 59
    :cond_3a
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v11, "IABUSPrivacy_String"

    .line 64
    .line 65
    const-string v12, "gad_rdp"

    .line 66
    .line 67
    if-eqz v1, :cond_4b

    .line 68
    .line 69
    invoke-interface {p0, v12, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    goto :goto_51

    .line 76
    :cond_4b
    invoke-interface {p0, v12, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lzn0;->C(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eq p0, v10, :cond_63

    .line 90
    .line 91
    if-eq p0, v9, :cond_5f

    .line 92
    .line 93
    if-eq p0, v7, :cond_5f

    .line 94
    .line 95
    goto :goto_79

    .line 96
    :cond_5f
    invoke-virtual {v4, v8}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_79

    .line 100
    :cond_63
    invoke-virtual {v4, v10}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    invoke-static {v0}, Lzn0;->C(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eq p0, v10, :cond_76

    .line 109
    .line 110
    if-eq p0, v9, :cond_76

    .line 111
    .line 112
    if-eq p0, v7, :cond_72

    .line 113
    .line 114
    goto :goto_79

    .line 115
    :cond_72
    invoke-virtual {v4, v8}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    invoke-virtual {v4, v10}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)V

    .line 120
    .line 121
    .line 122
    :goto_79
    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_97

    .line 130
    .line 131
    if-eq v2, v10, :cond_93

    .line 132
    .line 133
    if-eq v2, v9, :cond_8d

    .line 134
    .line 135
    if-eq v2, v7, :cond_89

    .line 136
    .line 137
    goto :goto_9a

    .line 138
    :cond_89
    invoke-static {v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_9a

    .line 142
    :cond_8d
    xor-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_9a

    .line 148
    :cond_93
    invoke-static {v1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_9a

    .line 152
    :cond_97
    invoke-static {v1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    if-eqz v2, :cond_b1

    .line 156
    .line 157
    if-eq v2, v10, :cond_b1

    .line 158
    .line 159
    if-eq v2, v9, :cond_a1

    .line 160
    .line 161
    goto :goto_d4

    .line 162
    :cond_a1
    if-eqz v1, :cond_aa

    .line 163
    .line 164
    invoke-static {v8}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setDoNotSell(Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setUSPrivacyString(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_d4

    .line 171
    :cond_aa
    invoke-static {v10}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setDoNotSell(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setUSPrivacyString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_d4

    .line 178
    :cond_b1
    new-instance p0, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    :try_start_b6
    const-string v4, "gdpr"

    .line 184
    .line 185
    const-string v5, "1"

    .line 186
    .line 187
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string v4, "gdpr_consent_available"

    .line 191
    .line 192
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v4, "gdpr_consent"

    .line 196
    .line 197
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c7
    .catch Lorg/json/JSONException; {:try_start_b6 .. :try_end_c7} :catch_c7

    .line 198
    .line 199
    .line 200
    :catch_c7
    sget-object v3, Lpc1;->a:Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_d2

    .line 207
    .line 208
    invoke-static {p0}, Lcom/inmobi/sdk/InMobiSdk;->updateGDPRConsent(Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    sput-object p0, Lpc1;->a:Lorg/json/JSONObject;

    .line 212
    .line 213
    :goto_d4
    if-eqz v1, :cond_da

    .line 214
    .line 215
    invoke-static {v10}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->allowAdvertisingId(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_dd

    .line 219
    :cond_da
    invoke-static {v8}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->allowAdvertisingId(Z)V

    .line 220
    .line 221
    .line 222
    :goto_dd
    if-eq v2, v9, :cond_e0

    .line 223
    .line 224
    goto :goto_f2

    .line 225
    :cond_e0
    invoke-static {v0}, Lzn0;->C(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eq p0, v10, :cond_ef

    .line 230
    .line 231
    if-eq p0, v9, :cond_eb

    .line 232
    .line 233
    if-eq p0, v7, :cond_eb

    .line 234
    .line 235
    goto :goto_f2

    .line 236
    :cond_eb
    invoke-static {v8}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setCoppa(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_f2

    .line 240
    :cond_ef
    invoke-static {v10}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setCoppa(Z)V

    .line 241
    .line 242
    .line 243
    :goto_f2
    if-eq v2, v9, :cond_f5

    .line 244
    .line 245
    goto :goto_fe

    .line 246
    :cond_f5
    if-eqz v1, :cond_fb

    .line 247
    .line 248
    invoke-static {v10}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_fe

    .line 252
    :cond_fb
    invoke-static {v8}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 253
    .line 254
    .line 255
    :goto_fe
    if-eq v2, v9, :cond_101

    .line 256
    .line 257
    goto :goto_10a

    .line 258
    :cond_101
    if-eqz v1, :cond_107

    .line 259
    .line 260
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->setPAConsent(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_10a

    .line 264
    :cond_107
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->setPAConsent(I)V

    .line 265
    .line 266
    .line 267
    :goto_10a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 272
    .line 273
    iget-object p0, p0, Lsp2;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 276
    .line 277
    new-instance v0, Lja1;

    .line 278
    .line 279
    const-class v2, Lmu0;

    .line 280
    .line 281
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    if-eqz v1, :cond_120

    .line 285
    .line 286
    sget-object v1, Llu0;->a:Llu0;

    .line 287
    .line 288
    goto :goto_122

    .line 289
    :cond_120
    sget-object v1, Llu0;->b:Llu0;

    .line 290
    .line 291
    :goto_122
    sget-object v2, Lmu0;->a:Lmu0;

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/util/EnumMap;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static startAd(Landroid/app/Activity;)V
    .registers 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1a

    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    move v1, v2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    :goto_1a
    const/4 v1, 0x1

    .line 28
    :goto_1b
    iput-boolean v1, v0, Lm7;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-boolean v0, v0, Lm7;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_28

    .line 36
    .line 37
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->setupPrivacySettings(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_58

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->a()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_49

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object v3, v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->loadAdUnitIds()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "ibispaint.com"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setDomain(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_65
    new-instance v1, Ljava/net/URL;

    .line 103
    .line 104
    const-string v3, "https://play.google.com/store/apps/details?id=jp.ne.ibis.ibispaintx.app"

    .line 105
    .line 106
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setStoreURL(Ljava/net/URL;)V
    :try_end_6f
    .catch Ljava/net/MalformedURLException; {:try_start_65 .. :try_end_6f} :catch_6f

    .line 110
    .line 111
    .line 112
    :catch_6f
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setPaid(Z)V

    .line 113
    .line 114
    .line 115
    const-string v1, "IAB1"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setCategories(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "paint,drawing,picture,illustration,brush,pencil,sketch,art,color,design,ibisPaintX,anime,manga"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setKeywords(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setApplicationInfo(Lcom/pubmatic/sdk/common/models/POBApplicationInfo;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->setupPrivacySettings(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Li7;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Li7;-><init>(Landroid/app/Activity;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
