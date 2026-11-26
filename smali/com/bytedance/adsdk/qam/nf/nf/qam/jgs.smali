###### Class com.bytedance.adsdk.qam.nf.nf.qam.jgs (com.bytedance.adsdk.qam.nf.nf.qam.jgs)
.class public Lcom/bytedance/adsdk/qam/nf/nf/qam/jgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/qam/nf/nf/qam;


# instance fields
.field private qam:Lcom/bytedance/adsdk/qam/nf/sh/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/qam/nf/sh/sh;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/qam/nf/nf/qam/jgs;->qam:Lcom/bytedance/adsdk/qam/nf/sh/sh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/qam/nf/nf/qam/jgs;->qam:Lcom/bytedance/adsdk/qam/nf/sh/sh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/qam/nf/sh/sh;->qam()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/qam/nf/nf/qam/jgs;->qam:Lcom/bytedance/adsdk/qam/nf/sh/sh;

    return-object p0
.end method

.method public qam(Ljava/util/Map;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/qam/nf/nf/qam/jgs;->nf()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
