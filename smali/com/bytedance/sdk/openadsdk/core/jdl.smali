###### Class com.bytedance.sdk.openadsdk.core.jdl (com.bytedance.sdk.openadsdk.core.jdl)
.class public Lcom/bytedance/sdk/openadsdk/core/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 8

    .line 1
    if-nez p3, :cond_7

    .line 2
    .line 3
    new-instance p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_7
    :try_start_7
    const-string v0, "type"

    .line 9
    .line 10
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    goto :goto_19

    .line 14
    :catch_d
    move-exception p2

    .line 15
    const-string v0, "VOAIgwayfQ=="

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 20
    .line 21
    const-string v3, "eOEjgwauffOSS9RWiQM="

    .line 22
    .line 23
    invoke-static {p2, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_19
    const-string p2, "convert_track"

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
