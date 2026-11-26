###### Class com.bytedance.sdk.openadsdk.xi.nf (com.bytedance.sdk.openadsdk.xi.nf)
.class public Lcom/bytedance/sdk/openadsdk/xi/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/xi/lej;
    .registers 2

    .line 1
    const-string v0, "net"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/bytedance/sdk/openadsdk/xi/sh;->qam:Lcom/bytedance/sdk/openadsdk/xi/lej;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
