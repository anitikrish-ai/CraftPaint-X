###### Class com.inmobi.media.AbstractC0332e0 (com.inmobi.media.e0)
.class public abstract Lcom/inmobi/media/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .registers 5

    .line 90
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 91
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    const-class v2, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 92
    check-cast v2, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 93
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 94
    const-string v4, "root"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 96
    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 97
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 98
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 99
    const-string v4, "ads"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    const-class v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 101
    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 102
    check-cast v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 103
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 104
    const-string v4, "telemetry"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    const-class v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 106
    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 107
    check-cast v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 108
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 109
    const-string v4, "crashReporting"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 111
    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    .line 112
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 113
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    .line 114
    const-string v3, "signals"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V
    .registers 6

    const-string v0, "AdLogResponseHandler"

    const-string v1, "server side logger lever - "

    const/4 v2, 0x0

    .line 85
    :try_start_5
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    move-result p0

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Z9;->a(Z)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    .line 88
    const-string v1, "error while setting server-side lever"

    invoke-virtual {p1, v0, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    invoke-virtual {p1, v2}, Lcom/inmobi/media/Z9;->a(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V
    .registers 16

    const-string v1, "AdLogResponseHandler"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_8

    return-void

    .line 1
    :cond_8
    :try_start_8
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 2
    const-string v3, "requestID"

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v5, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v5, :cond_28

    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :catch_24
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1f3

    .line 5
    :cond_28
    :goto_28
    const-string v3, "placementID"

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getPlacementId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v5, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v5, :cond_3c

    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_3c
    const-string v3, "adType"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 9
    iget-object v4, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v4, :cond_49

    invoke-virtual {v4, v3, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_49
    const-string p0, "placementType"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_56

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_56
    const-string p0, "bundleID"

    .line 13
    sget-object p1, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_65

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_65
    const-string p0, "deviceOSVersion"

    sget-object p1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p1, Lcom/inmobi/media/Y5;->j:Lc52;

    .line 18
    iget-object p1, p1, Lc52;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_7c

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_7c
    const-string p0, "networkType"

    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_8c

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_8c
    const-string p0, "deviceModel"

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_9a

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_9a
    const-string p0, "publisherID"

    .line 28
    sget-object p1, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_a9

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_a9
    const-string p0, "sdkVersion"

    const-string p1, "11.4.1"

    .line 32
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_b4

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_b4
    const-string p0, "tpName"

    .line 34
    sget-object p1, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_c3

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_c3
    const-string p0, "tpVersion"

    .line 38
    sget-object p1, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_d2

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_d2
    const-string p0, "source"

    const-string p1, "sdk_android"

    .line 42
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_dd

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_dd
    const-string p0, "mkVersion"

    invoke-static {}, Lcom/inmobi/media/nk;->a()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_ed

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_ed
    const-string p0, "webViewUserAgent"

    invoke-static {}, Lcom/inmobi/media/mk;->b()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_fd

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_fd
    const-string p0, "sdkAdPod"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_111

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_111
    const-string p0, "isServerSideLogging"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_125

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_125
    const-string p0, "transactionID"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12f

    const-string p1, "Not Set"

    .line 56
    :cond_12f
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_136

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_136
    const-string p0, "configData"

    invoke-static {}, Lcom/inmobi/media/e0;->a()Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_146

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_146
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    move-result p0
    :try_end_14a
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_14a} :catch_24

    const-string p1, "impressionID"

    const-string v3, "creativeID"

    const-string v4, "no ads. cannot update vitals"

    if-eqz p0, :cond_1be

    .line 61
    :try_start_152
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16b

    .line 64
    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f8

    .line 65
    :cond_16b
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_173
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_198

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_193

    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 67
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v2, v6

    goto :goto_173

    .line 69
    :cond_193
    invoke-static {}, Lwy;->N()V

    const/4 p0, 0x0

    throw p0

    .line 70
    :cond_198
    const-string v6, " , "

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvy;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11;I)Ljava/lang/String;

    move-result-object v0

    .line 71
    iget-object v2, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v2, :cond_1aa

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_1aa
    const-string v7, " , "

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lvy;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11;I)Ljava/lang/String;

    move-result-object p0

    .line 73
    iget-object v0, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v0, :cond_1f8

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f8

    .line 74
    :cond_1be
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1cc

    .line 75
    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f8

    .line 76
    :cond_1cc
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 77
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v2, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v2, :cond_1e4

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_1e4
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v0, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v0, :cond_1f8

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f2
    .catch Lorg/json/JSONException; {:try_start_152 .. :try_end_1f2} :catch_24

    goto :goto_1f8

    .line 83
    :goto_1f3
    const-string p1, "error while update vitals"

    invoke-virtual {p3, v1, p1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    :cond_1f8
    :goto_1f8
    invoke-static {p2, p3}, Lcom/inmobi/media/e0;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    return-void
.end method
