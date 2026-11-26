###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.qam (com.bytedance.sdk.component.adexpress.dynamic.jdl.qam)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "https://sf16-static.i18n-pglstatp.com/obj/ad-pattern-sg/static/images/"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
