###### Class com.bytedance.adsdk.ugeno.qam.nf.qam (com.bytedance.adsdk.ugeno.qam.nf.qam)
.class public abstract Lcom/bytedance/adsdk/ugeno/qam/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected jdl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation
.end field

.field protected lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected nf:Ljava/lang/String;

.field protected no:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field protected qam:Landroid/content/Context;

.field protected sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

.field protected wc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/nf/lej;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->nf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->nf:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->qam(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->no:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public jdl()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh:Lcom/bytedance/adsdk/ugeno/qam/jdl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/jdl;->nf()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->sh()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->jdl:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Landroid/animation/Keyframe;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Landroid/animation/Keyframe;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc()Landroid/animation/TypeEvaluator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->wc:Ljava/util/List;

    .line 40
    .line 41
    return-object p0
.end method

.method public lej()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_b

    .line 10
    .line 11
    goto :goto_2e

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 13
    .line 14
    instance-of v1, v0, Ljava/util/TreeMap;

    .line 15
    .line 16
    if-eqz v1, :cond_2e

    .line 17
    .line 18
    check-cast v0, Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-eqz v1, :cond_2e

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam(FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public abstract nf()V
.end method

.method public abstract qam(FLjava/lang/String;)V
.end method

.method public qam()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_b

    .line 10
    .line 11
    goto :goto_17

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public sh()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_46

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_b

    .line 10
    .line 11
    goto :goto_46

    .line 12
    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_14

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->nf()V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_43

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v1, :cond_1e

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->qam(FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1e

    .line 68
    :cond_43
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/nf/qam;->lej()V

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    return-void
.end method

.method public abstract wc()Landroid/animation/TypeEvaluator;
.end method
