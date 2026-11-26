###### Class com.bytedance.sdk.openadsdk.sh.nf.lej (com.bytedance.sdk.openadsdk.sh.nf.lej)
.class public Lcom/bytedance/sdk/openadsdk/sh/nf/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sh/nf/nf;


# instance fields
.field qam:Lcom/bytedance/sdk/openadsdk/sh/nf/nf;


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


# virtual methods
.method public qam(Lorg/json/JSONObject;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/nf/lej;->qam:Lcom/bytedance/sdk/openadsdk/sh/nf/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/nf/nf;->qam(Lorg/json/JSONObject;J)V

    .line 6
    .line 7
    .line 8
    :cond_7
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p0, p2, v0

    .line 11
    .line 12
    if-gtz p0, :cond_11

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    :cond_11
    const-string p0, "event_ts"

    .line 19
    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    return-void
.end method
