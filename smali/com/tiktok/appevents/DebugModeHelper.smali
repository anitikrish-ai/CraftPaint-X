###### Class com.tiktok.appevents.DebugModeHelper (com.tiktok.appevents.DebugModeHelper)
.class Lcom/tiktok/appevents/DebugModeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sIsSuccess:Z = false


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

.method public static isSuccess()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/tiktok/appevents/DebugModeHelper;->sIsSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public static tryRequestConfig()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/tiktok/appevents/DebugModeHelper;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_28

    .line 8
    :cond_7
    :try_start_7
    invoke-static {}, Lcom/tiktok/appevents/TTRequest;->getDebugModeConfig()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_28

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "enable_debug_mode"

    .line 14
    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_18

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v3, v1

    .line 26
    :goto_19
    sput-boolean v3, Lcom/tiktok/appevents/DebugModeHelper;->sIsSuccess:Z

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tiktok/util/JSON;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_25

    .line 33
    .line 34
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->enableDebugMode()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->disableDebugMode()V
    :try_end_28
    .catchall {:try_start_10 .. :try_end_28} :catchall_28

    .line 39
    .line 40
    .line 41
    :catchall_28
    :goto_28
    return-void
.end method
