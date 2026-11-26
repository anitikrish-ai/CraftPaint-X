###### Class com.bytedance.adsdk.ugeno.core.sh (com.bytedance.adsdk.ugeno.core.sh)
.class public Lcom/bytedance/adsdk/ugeno/core/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/core/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/sh;->qam:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static qam(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/nf;
    .registers 2

    .line 39
    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/sh;->qam:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/nf;

    return-object p0
.end method

.method public static qam(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/nf;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_25

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_9

    .line 8
    .line 9
    goto :goto_25

    .line 10
    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_25

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/nf;

    .line 25
    .line 26
    if-eqz v0, :cond_d

    .line 27
    .line 28
    sget-object v1, Lcom/bytedance/adsdk/ugeno/core/sh;->qam:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/nf;->qam()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    :goto_25
    return-void
.end method
