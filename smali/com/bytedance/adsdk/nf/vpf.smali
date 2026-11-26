###### Class com.bytedance.adsdk.nf.vpf (com.bytedance.adsdk.nf.vpf)
.class public Lcom/bytedance/adsdk/nf/vpf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:Z

.field private final qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final nf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/vpf;->nf:Z

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/vpf;->qam:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/vpf;->qam:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/nf/vpf;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/vpf;->nf:Z

    .line 27
    .line 28
    if-eqz v0, :cond_22

    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/vpf;->qam:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_22
    return-object p1
.end method

.method public qam(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 6
    return-object p1
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/nf/vpf;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
