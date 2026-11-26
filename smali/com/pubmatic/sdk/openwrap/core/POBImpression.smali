###### Class com.pubmatic.sdk.openwrap.core.POBImpression (com.pubmatic.sdk.openwrap.core.POBImpression)
.class public Lcom/pubmatic/sdk/openwrap/core/POBImpression;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;

.field protected adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field protected final adUnitId:Ljava/lang/String;

.field private b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

.field private c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

.field private d:Lcom/pubmatic/sdk/openwrap/core/POBNative;

.field private e:Z

.field private f:Z

.field private g:Z

.field protected gpid:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field protected final id:Ljava/lang/String;

.field private j:Lorg/json/JSONObject;

.field protected testCreativeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->i:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adUnitId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 5

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-boolean p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->f:Z

    .line 17
    iput-boolean p4, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .registers 7

    .line 1
    const-string v0, "POBImpression"

    .line 2
    .line 3
    const-string v1, "MRAID APP INSTALL Enabled : "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->i:Z

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->isCtaOverlayEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2d

    .line 35
    .line 36
    const-string v3, "ctaoverlay"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-boolean v3, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->i:Z

    .line 47
    .line 48
    if-eqz v3, :cond_55

    .line 49
    .line 50
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->j:Lorg/json/JSONObject;

    .line 51
    .line 52
    if-eqz v3, :cond_55

    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_55

    .line 59
    .line 60
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->j:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBExtensions;->toValueJsonArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_55

    .line 67
    .line 68
    const-string v3, "Consolidated List of Application Scheme: %s"

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v3, v4}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "appstatusschemes"

    .line 82
    .line 83
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-lez p0, :cond_60

    .line 91
    .line 92
    const-string p0, "owsdk"

    .line 93
    .line 94
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_60
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_60} :catch_61

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void

    .line 98
    :catch_61
    new-array p0, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string p1, "Not able to add owsdk parameters"

    .line 101
    .line 102
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private a(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)Z
    .registers 2

    if-eqz p1, :cond_8

    .line 106
    sget-object p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->UNKNOWN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    if-eq p1, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 1

    .line 107
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a:Ljava/util/Map;

    return-object p0
.end method

.method public getAdPosition()Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBanner()Lcom/pubmatic/sdk/openwrap/core/POBBanner;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomData()Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_64

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_64

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v0

    .line 23
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5d

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2a

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    const-string v4, "|"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_2f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "="

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v3, :cond_16

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_16

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    if-lez v4, :cond_57

    .line 82
    .line 83
    const-string v6, ","

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_44

    .line 94
    :cond_5d
    if-eqz v2, :cond_64

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_64
    return-object v0
.end method

.method public getExtJson(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_25

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "keywords"

    .line 19
    .line 20
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "pubmatic"

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v2, "bidder"

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->gpid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2b} :catch_58

    .line 44
    const-string v2, "gpid"

    .line 45
    .line 46
    if-nez p1, :cond_35

    .line 47
    .line 48
    :try_start_2f
    iget-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->gpid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    goto :goto_42

    .line 54
    :cond_35
    iget-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adUnitId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_42

    .line 61
    .line 62
    iget-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adUnitId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    iget-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->f:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4b

    .line 70
    .line 71
    const-string p1, "reward"

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_4b
    iget-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->g:Z

    .line 77
    .line 78
    if-eqz p1, :cond_54

    .line 79
    .line 80
    const-string p1, "is_app_open_ad"

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_54
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a(Lorg/json/JSONObject;)V
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_57} :catch_58

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catch_58
    const/4 p0, 0x0

    .line 90
    new-array p0, p0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string p1, "POBImpression"

    .line 93
    .line 94
    const-string v0, "Not able to generate Ext Json."

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionJson()Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->id:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/POBSDKConfig;->isUseInternalBrowser()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "clickbrowser"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_1e

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :goto_21
    const-string v1, "displaymanager"

    .line 35
    .line 36
    const-string v3, "PubMatic_OpenWrap_SDK"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "displaymanagerver"

    .line 42
    .line 43
    const-string v3, "5.1.2"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adUnitId:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "tagid"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->getTestCreativeId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_53

    .line 64
    .line 65
    new-instance v3, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v5, "testcrid"

    .line 75
    .line 76
    invoke-virtual {p0, v5, v1}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->putKeyValueObject(Ljava/lang/String;[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    const/4 v3, 0x0

    .line 85
    :goto_54
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->getCustomData()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_6e

    .line 90
    .line 91
    if-nez v3, :cond_61

    .line 92
    .line 93
    new-instance v3, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_61
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v5, "dctr"

    .line 103
    .line 104
    invoke-virtual {p0, v5, v1}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->putKeyValueObject(Ljava/lang/String;[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-virtual {p0, v3}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->getExtJson(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7f

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lez v3, :cond_7f

    .line 122
    .line 123
    const-string v3, "ext"

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_7f
    const-string v1, "secure"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 134
    .line 135
    if-eqz v1, :cond_b0

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    .line 138
    .line 139
    if-eqz v2, :cond_92

    .line 140
    .line 141
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FULL_SCREEN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->setAdPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V

    .line 144
    .line 145
    .line 146
    goto :goto_a1

    .line 147
    :cond_92
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 148
    .line 149
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_a1

    .line 154
    .line 155
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->setAdPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->getSupportedAPIs(Z)Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2, v4}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->getRTBJson(Ljava/util/Set;Z)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "banner"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_b0
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

    .line 178
    .line 179
    if-eqz v1, :cond_d8

    .line 180
    .line 181
    iget-boolean v2, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    .line 182
    .line 183
    if-eqz v2, :cond_be

    .line 184
    .line 185
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FULL_SCREEN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->setPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V

    .line 188
    .line 189
    .line 190
    goto :goto_cd

    .line 191
    :cond_be
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 192
    .line 193
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_cd

    .line 198
    .line 199
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->setPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V

    .line 204
    .line 205
    .line 206
    :cond_cd
    :goto_cd
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->getRTBJson()Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "video"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_d8
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->d:Lcom/pubmatic/sdk/openwrap/core/POBNative;

    .line 218
    .line 219
    if-eqz v1, :cond_e5

    .line 220
    .line 221
    invoke-interface {v1}, Lcom/pubmatic/sdk/openwrap/core/POBNative;->getRTBJson()Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "native"

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :cond_e5
    const-string v1, "instl"

    .line 231
    .line 232
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    .line 233
    .line 234
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public getNative()Lcom/pubmatic/sdk/openwrap/core/POBNative;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->d:Lcom/pubmatic/sdk/openwrap/core/POBNative;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTestCreativeId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->testCreativeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideo()Lcom/pubmatic/sdk/openwrap/core/POBVideo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAppOpenAd()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCtaOverlayEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInterstitial()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRewardedAd()Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public varargs putKeyValueObject(Ljava/lang/String;[Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 4

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v0, "key"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "value"

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_15
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string p2, "POBImpression"

    .line 26
    .line 27
    const-string v0, "Not able to generate Json with key/value pair."

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public setAdPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->adPosition:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    return-void
.end method

.method public setAppOpenAd(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAppStatusSchemes(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->j:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setBanner(Lcom/pubmatic/sdk/openwrap/core/POBBanner;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->b:Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 2
    .line 3
    return-void
.end method

.method public setCtaOverlayEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomParam(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setGpid(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->gpid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInterstitial(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMRAIDAppStatusEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNative(Lcom/pubmatic/sdk/openwrap/core/POBNative;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->d:Lcom/pubmatic/sdk/openwrap/core/POBNative;

    .line 2
    .line 3
    return-void
.end method

.method public setTestCreativeId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->testCreativeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Lcom/pubmatic/sdk/openwrap/core/POBVideo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo;

    .line 2
    .line 3
    return-void
.end method
