###### Class com.bytedance.adsdk.ugeno.jdl.nih (com.bytedance.adsdk.ugeno.jdl.nih)
.class public Lcom/bytedance/adsdk/ugeno/jdl/nih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/jdl/oe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;
    }
.end annotation


# instance fields
.field private cd:Z

.field private dvi:Z

.field private jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field private lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;"
        }
    .end annotation
.end field

.field private mug:Z

.field private nf:Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;

.field private nih:Z

.field private no:Lcom/bytedance/adsdk/ugeno/jdl/qi;

.field private oe:Z

.field qam:Landroid/os/Handler;

.field private qgq:Lcom/bytedance/adsdk/ugeno/jdl/cd;

.field private sh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;"
        }
    .end annotation
.end field

.field private wc:Lcom/bytedance/adsdk/ugeno/core/jdl;

.field private xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->cd:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf:Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;

    .line 21
    .line 22
    if-eqz p2, :cond_1f

    .line 23
    .line 24
    iget-object v0, p2, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->lej:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->nf:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    .line 31
    .line 32
    :cond_1f
    if-eqz p1, :cond_32

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->cnh()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_32

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 41
    .line 42
    if-nez p1, :cond_32

    .line 43
    .line 44
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method private nf(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V
    .registers 3

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 75
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->no()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->jdl()Ljava/util/Map;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/jdl/nih$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/nih$2;-><init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V

    :cond_17
    return-void
.end method

.method private nih()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_16

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/dvi;->jdl()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/jdl/nih;)Lcom/bytedance/adsdk/ugeno/core/jdl;
    .registers 1

    .line 484
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->wc:Lcom/bytedance/adsdk/ugeno/core/jdl;

    return-object p0
.end method

.method public static qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/jdl/nih;
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_af

    .line 505
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_af

    .line 506
    :cond_b
    :try_start_b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_17

    return-object v0

    .line 508
    :cond_17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 509
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 510
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 511
    new-instance v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;

    invoke-direct {v4, p1, v2, v3}, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 512
    :goto_2c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_a9

    .line 513
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a6

    .line 514
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 515
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    move-result-object v5

    .line 516
    invoke-static {v3, p0, v2, v5}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej$qam;->qam(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    move-result-object v2

    if-eqz v2, :cond_a6

    .line 517
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    .line 518
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7f

    .line 519
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 520
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->nf:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->no()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9d

    .line 523
    :cond_7f
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 524
    :cond_83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->nf:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->no()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    :goto_9d
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->lej:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    .line 529
    :cond_a9
    new-instance p1, Lcom/bytedance/adsdk/ugeno/jdl/nih;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/adsdk/ugeno/jdl/nih;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;)V
    :try_end_ae
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_ae} :catch_af

    return-object p1

    :catch_af
    :cond_af
    :goto_af
    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/jdl/nih;Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    .line 442
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/no$qam;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2d

    .line 485
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2d

    .line 486
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    if-eqz v0, :cond_d

    .line 487
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam$qam;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/jdl/no$qam;)Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;

    move-result-object v1

    .line 488
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->toString()Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 489
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->qam()V

    .line 490
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->nf()V

    goto :goto_d

    :cond_2d
    :goto_2d
    return-void
.end method

.method private qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    .line 448
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_20

    .line 449
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 450
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->no()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/bytedance/adsdk/ugeno/jdl/rmk;->qam(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    return v0
.end method

.method private varargs qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z
    .registers 11

    .line 451
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 452
    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qgq()Lcom/bytedance/adsdk/ugeno/jdl/no;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    .line 453
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 454
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej()Ljava/util/Map;

    move-result-object v1

    move-object v4, v1

    goto :goto_20

    :cond_1f
    move-object v4, v2

    .line 455
    :goto_20
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2f

    .line 456
    array-length v1, p2

    if-lez v1, :cond_2f

    .line 457
    const-string v1, "args"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    :cond_2f
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    if-eqz p2, :cond_4b

    .line 459
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/nf/lej;->gow()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "viewAttachTime"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    move-result-object p2

    const-string v1, "view"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    :cond_4b
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->cd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "lastEventInView"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qgq()Lcom/bytedance/adsdk/ugeno/jdl/no;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_61

    .line 463
    :cond_5d
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf()Ljava/util/List;

    move-result-object v2

    .line 464
    :goto_61
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    .line 465
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v6, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;

    invoke-direct {v6, p0, p2, v3, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;-><init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Lcom/bytedance/adsdk/ugeno/jdl/no;Ljava/util/List;Ljava/lang/String;)V

    move v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/jdl/rmk;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/adsdk/ugeno/jdl/jdl;)Z

    move-result p0

    return p0
.end method

.method private xi()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_16

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/dvi;->sh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public jdl()V
    .registers 4

    .line 1
    const-string v0, "animateState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_35

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_35

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_35

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 31
    .line 32
    if-eqz v1, :cond_13

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2b

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_13

    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public lej(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_26

    .line 46
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    .line 47
    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 48
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_26
    :goto_26
    return-object v1
.end method

.method public lej()V
    .registers 4

    .line 1
    const-string v0, "twist"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2b

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_2b

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2b

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 31
    .line 32
    if-eqz v1, :cond_13

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    :goto_2b
    return-void
.end method

.method public nf(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->lej:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_43

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_43

    .line 23
    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->lej:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_30

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_30

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->lej:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_43

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_43

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->sh:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    :goto_43
    return-object v1
.end method

.method public nf()V
    .registers 4

    .line 69
    const-string v0, "shake"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2b

    .line 71
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    if-eqz v1, :cond_13

    .line 72
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    const/4 v2, 0x0

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    :goto_2b
    return-void
.end method

.method public no()V
    .registers 4

    .line 1
    const-string v0, "timerState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2b

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_2b

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2b

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 31
    .line 32
    if-eqz v1, :cond_13

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    :goto_2b
    return-void
.end method

.method public qam()Lcom/bytedance/adsdk/ugeno/jdl/rmk;
    .registers 2

    .line 446
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    .line 447
    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->sn()Lcom/bytedance/adsdk/ugeno/core/dvi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/dvi;->lej()Lcom/bytedance/adsdk/ugeno/jdl/rmk;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public qam(I)V
    .registers 4

    .line 466
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_29

    .line 467
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_29

    .line 468
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 469
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    if-eqz v1, :cond_13

    .line 470
    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;->qam(I)V

    goto :goto_13

    :cond_29
    :goto_29
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/core/jdl;)V
    .registers 2

    .line 443
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->wc:Lcom/bytedance/adsdk/ugeno/core/jdl;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl/cd;)V
    .registers 2

    .line 445
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qgq:Lcom/bytedance/adsdk/ugeno/jdl/cd;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl/qi;)V
    .registers 2

    .line 444
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->no:Lcom/bytedance/adsdk/ugeno/jdl/qi;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/jdl/no;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/nf/lej;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/no$qam;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/jdl/no;",
            ")V"
        }
    .end annotation

    .line 498
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/jdl/no;->lej()Z

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/jdl/no;->sh()I

    .line 499
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/jdl/no;->lej()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 500
    :cond_d
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/jdl/no;->sh()I

    move-result v4

    if-lez v4, :cond_28

    .line 501
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/qgq/nih;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;-><init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/nf/lej;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/qgq/nih;-><init>(Ljava/lang/Runnable;)V

    int-to-long p0, v4

    invoke-virtual {p4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_28
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    .line 502
    iget-object p0, v2, Lcom/bytedance/adsdk/ugeno/jdl/nih;->wc:Lcom/bytedance/adsdk/ugeno/core/jdl;

    if-eqz p0, :cond_33

    .line 503
    invoke-interface {p0, v5, v3, v6}, Lcom/bytedance/adsdk/ugeno/core/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;)V

    .line 504
    :cond_33
    invoke-direct {v2, v3, v6}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 4

    .line 476
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 477
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_37

    :cond_f
    if-nez p1, :cond_13

    .line 478
    const-string p1, ""

    .line 479
    :cond_13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 480
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    if-eqz v1, :cond_17

    .line 481
    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    .line 482
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;->nf()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 483
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;->qam()V

    goto :goto_17

    :cond_37
    :goto_37
    return-void
.end method

.method public varargs qam(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 491
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->lej(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    .line 492
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 493
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 494
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 495
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    goto :goto_10

    .line 496
    :cond_26
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 497
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    return-void
.end method

.method public qam(Z)V
    .registers 4

    .line 471
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_29

    .line 472
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_29

    .line 473
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 474
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    if-eqz v1, :cond_13

    .line 475
    check-cast v0, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/nih;->qam(Z)V

    goto :goto_13

    :cond_29
    :goto_29
    return-void
.end method

.method public qam(Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    const-string v0, "touchStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3b

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3b

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3b

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/cd;

    .line 32
    .line 33
    if-eqz v2, :cond_12

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_30

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_12

    .line 49
    :cond_30
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_12

    .line 60
    :cond_3b
    const-string v0, "touchEnd"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "tap"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "longTap"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "slide"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v0, :cond_8e

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_8e

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_5f
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8e

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 107
    .line 108
    instance-of v5, v4, Lcom/bytedance/adsdk/ugeno/jdl/sh/mug;

    .line 109
    .line 110
    if-eqz v5, :cond_5f

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_80

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {p0, v4, v5}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->mug:Z

    .line 127
    .line 128
    goto :goto_5f

    .line 129
    :cond_80
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->mug:Z

    .line 141
    .line 142
    goto :goto_5f

    .line 143
    :cond_8e
    if-eqz v1, :cond_96

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a8

    .line 150
    .line 151
    :cond_96
    if-eqz v3, :cond_9e

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a8

    .line 158
    .line 159
    :cond_9e
    if-eqz v2, :cond_1b6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a8

    .line 166
    .line 167
    goto/16 :goto_1b6

    .line 168
    .line 169
    :cond_a8
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->mug:Z

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    if-eqz v0, :cond_b4

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v4, :cond_b4

    .line 179
    .line 180
    return v4

    .line 181
    :cond_b4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-eqz v0, :cond_c7

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Landroid/view/MotionEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_c0

    .line 191
    .line 192
    return v5

    .line 193
    :cond_c0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 194
    .line 195
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 196
    .line 197
    invoke-virtual {v0, v6, p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Landroid/view/MotionEvent;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    if-eqz v1, :cond_10a

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_10a

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_d3
    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_10a

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 223
    .line 224
    instance-of v6, v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/xi;

    .line 225
    .line 226
    if-eqz v6, :cond_d3

    .line 227
    .line 228
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_f4

    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-direct {p0, v1, v6}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nih:Z

    .line 243
    .line 244
    goto :goto_d3

    .line 245
    :cond_f4
    move-object v6, v1

    .line 246
    check-cast v6, Lcom/bytedance/adsdk/ugeno/jdl/sh/xi;

    .line 247
    .line 248
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->no:Lcom/bytedance/adsdk/ugeno/jdl/qi;

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Lcom/bytedance/adsdk/ugeno/jdl/sh/xi;->qam(Lcom/bytedance/adsdk/ugeno/jdl/qi;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 254
    .line 255
    .line 256
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nih:Z

    .line 265
    .line 266
    goto :goto_d3

    .line 267
    :cond_10a
    if-eqz v2, :cond_133

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_133

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_116
    :goto_116
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_133

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 290
    .line 291
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_116

    .line 296
    .line 297
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->dvi:Z

    .line 306
    .line 307
    goto :goto_116

    .line 308
    :cond_133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v1, 0x3

    .line 313
    if-eq v0, v4, :cond_13c

    .line 314
    .line 315
    if-ne v0, v1, :cond_145

    .line 316
    .line 317
    :cond_13c
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nih:Z

    .line 318
    .line 319
    if-nez v2, :cond_1ae

    .line 320
    .line 321
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->dvi:Z

    .line 322
    .line 323
    if-eqz v2, :cond_145

    .line 324
    .line 325
    goto :goto_1ae

    .line 326
    :cond_145
    if-eqz v3, :cond_188

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_188

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_151
    :goto_151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_188

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 349
    .line 350
    instance-of v6, v3, Lcom/bytedance/adsdk/ugeno/jdl/sh/jdl;

    .line 351
    .line 352
    if-eqz v6, :cond_151

    .line 353
    .line 354
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_172

    .line 359
    .line 360
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-direct {p0, v3, v6}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->oe:Z

    .line 369
    .line 370
    goto :goto_151

    .line 371
    :cond_172
    move-object v6, v3

    .line 372
    check-cast v6, Lcom/bytedance/adsdk/ugeno/jdl/sh/jdl;

    .line 373
    .line 374
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qgq:Lcom/bytedance/adsdk/ugeno/jdl/cd;

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lcom/bytedance/adsdk/ugeno/jdl/sh/jdl;->qam(Lcom/bytedance/adsdk/ugeno/jdl/cd;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 380
    .line 381
    .line 382
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v3, v6}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->oe:Z

    .line 391
    .line 392
    goto :goto_151

    .line 393
    :cond_188
    if-eq v0, v4, :cond_18c

    .line 394
    .line 395
    if-ne v0, v1, :cond_19f

    .line 396
    .line 397
    :cond_18c
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->oe:Z

    .line 398
    .line 399
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 400
    .line 401
    if-eqz p1, :cond_198

    .line 402
    .line 403
    if-eqz v0, :cond_197

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam()V

    .line 406
    .line 407
    .line 408
    :cond_197
    return v4

    .line 409
    :cond_198
    if-eqz v0, :cond_19f

    .line 410
    .line 411
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->jdl:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 412
    .line 413
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nih:Z

    .line 417
    .line 418
    if-nez p1, :cond_1ad

    .line 419
    .line 420
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->oe:Z

    .line 421
    .line 422
    if-nez p1, :cond_1ad

    .line 423
    .line 424
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->dvi:Z

    .line 425
    .line 426
    if-eqz p0, :cond_1ac

    .line 427
    .line 428
    goto :goto_1ad

    .line 429
    :cond_1ac
    return v5

    .line 430
    :cond_1ad
    :goto_1ad
    return v4

    .line 431
    :cond_1ae
    :goto_1ae
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->xi:Lcom/bytedance/adsdk/ugeno/core/nf/qam;

    .line 432
    .line 433
    if-eqz p0, :cond_1b5

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nf/qam;->qam()V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    return v4

    .line 439
    :cond_1b6
    :goto_1b6
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->mug:Z

    .line 440
    .line 441
    return p0
.end method

.method public qgq()V
    .registers 4

    .line 1
    const-string v0, "timer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2b

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_2b

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2b

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 31
    .line 32
    if-eqz v1, :cond_13

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    :goto_2b
    return-void
.end method

.method public sh()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf:Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_49

    .line 6
    :cond_5
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_49

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_f

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_f

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2f
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_f

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 59
    .line 60
    instance-of v3, v2, Lcom/bytedance/adsdk/ugeno/jdl/sh/sh;

    .line 61
    .line 62
    if-eqz v3, :cond_2f

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam([Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2f

    .line 74
    :cond_49
    :goto_49
    return-void
.end method

.method public wc()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nih()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_43

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_43

    .line 14
    :cond_d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_43

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_11

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_11

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_11

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2d

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2d

    .line 68
    :cond_43
    :goto_43
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.nih.AnonymousClass1 (com.bytedance.adsdk.ugeno.jdl.nih$1)
.class Lcom/bytedance/adsdk/ugeno/jdl/nih$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/jdl/jdl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;[Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/util/List;

.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/jdl/no;

.field final synthetic sh:Lcom/bytedance/adsdk/ugeno/jdl/nih;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Lcom/bytedance/adsdk/ugeno/jdl/no;Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;->sh:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;->qam:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;->nf:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$1;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.nih.AnonymousClass2 (com.bytedance.adsdk.ugeno.jdl.nih$2)
.class Lcom/bytedance/adsdk/ugeno/jdl/nih$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/jdl/jdl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/jdl/nih;->nf(Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/jdl/nih;

.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$2;->nf:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$2;->qam:Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.nih.AnonymousClass3 (com.bytedance.adsdk.ugeno.jdl.nih$3)
.class Lcom/bytedance/adsdk/ugeno/jdl/nih$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/jdl/no;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/adsdk/ugeno/jdl/nih;

.field final synthetic lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field final synthetic nf:I

.field final synthetic qam:Ljava/lang/String;

.field final synthetic sh:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/jdl/nih;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/nf/lej;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->jdl:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->nf:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->sh:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->jdl:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/nih;)Lcom/bytedance/adsdk/ugeno/core/jdl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->jdl:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/nih;)Lcom/bytedance/adsdk/ugeno/core/jdl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->qam:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->sh:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->jdl:Lcom/bytedance/adsdk/ugeno/jdl/nih;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->qam:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$3;->sh:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/jdl/nih;->qam(Lcom/bytedance/adsdk/ugeno/jdl/nih;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.nih.qam (com.bytedance.adsdk.ugeno.jdl.nih$qam)
.class public Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/jdl/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field public lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;"
        }
    .end annotation
.end field

.field public nf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;"
        }
    .end annotation
.end field

.field public qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->qam:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->lej:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/jdl/nih$qam;->nf:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method
