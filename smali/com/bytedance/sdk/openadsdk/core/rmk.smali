###### Class com.bytedance.sdk.openadsdk.core.rmk (com.bytedance.sdk.openadsdk.core.rmk)
.class public Lcom/bytedance/sdk/openadsdk/core/rmk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/rmk$qam;
    }
.end annotation


# instance fields
.field private cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

.field private dvi:Lyv3;

.field private jdl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final lej:Landroid/content/Context;

.field private mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

.field private nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

.field private final nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

.field private no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

.field private final oe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private qgq:J

.field private final sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private final wc:Ljava/lang/String;

.field private final xi:Lcom/bytedance/sdk/openadsdk/sh/no;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/qam/nf/qam;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/no;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->oe:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ulz()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x4

    .line 41
    if-ne p2, p3, :cond_30

    .line 42
    .line 43
    invoke-static {p1, p4}, Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/sh;->qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method private jdl(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/qgq;
    .registers 4

    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_15

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/qgq;

    if-eqz v1, :cond_12

    .line 35
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/qgq;

    return-object v0

    :cond_12
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private jdl()V
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1e

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 25
    .line 26
    invoke-static {v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method private lej(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/qam/nf/wc;)Lcom/bytedance/sdk/openadsdk/core/qgq;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/qam/nf/wc;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/qgq;"
        }
    .end annotation

    .line 1
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 2
    .line 3
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 6
    .line 7
    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;-><init>(Lcom/bytedance/sdk/openadsdk/sh/no;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/qgq;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    if-nez p5, :cond_1f

    .line 20
    .line 21
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/qgq;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p5, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/qgq;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/qgq;->qam()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p3}, Lcom/bytedance/sdk/openadsdk/core/qgq;->setRefClickViews(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_49

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2d
    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_44

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_2d

    .line 59
    .line 60
    const p3, 0x1f000042

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2d

    .line 69
    :cond_44
    if-eqz p4, :cond_49

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-virtual {p5, p4}, Lcom/bytedance/sdk/openadsdk/core/qgq;->setRefCreativeViews(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p5
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/qam;
    .registers 1

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    return-object p0
.end method

.method private lej(Landroid/view/ViewGroup;)V
    .registers 4

    .line 81
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/sh/no;->qam(JF)V

    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 96
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method private nf(Landroid/view/ViewGroup;)V
    .registers 8

    .line 97
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/rmk$6;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V

    return-void
.end method

.method private nf(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/qam/nf/wc;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/qam/nf/wc;",
            ")V"
        }
    .end annotation

    .line 88
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 89
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;-><init>(Lcom/bytedance/sdk/openadsdk/sh/no;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 90
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    const/4 p1, 0x0

    .line 91
    invoke-direct {p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    if-eqz p2, :cond_36

    .line 92
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1a
    :goto_1a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_31

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    if-eqz p5, :cond_1a

    const v0, 0x1f000042

    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1a

    :cond_31
    if-eqz p4, :cond_36

    .line 94
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    :cond_36
    invoke-direct {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    return-void
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2c

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/xi/no;

    .line 18
    .line 19
    if-eqz v1, :cond_24

    .line 20
    .line 21
    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/xi/wc;

    .line 22
    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/xi/no;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/xi/no;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/xi/wc;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/xi/wc;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rmk$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/wc;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 46
    .line 47
    if-eqz v0, :cond_48

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_48

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 74
    .line 75
    if-eqz v0, :cond_54

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;
    .registers 1

    .line 212
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    return-object p0
.end method

.method private qam(Landroid/view/ViewGroup;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "click_scence"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_16

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/view/View;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    :goto_17
    if-nez v1, :cond_1b

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 27
    .line 28
    :cond_1b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tj()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_34

    .line 36
    .line 37
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/xi/no;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/xi/no;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 51
    .line 52
    goto :goto_43

    .line 53
    :cond_34
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 67
    .line 68
    :goto_43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->dvi:Lyv3;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lyv3;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    .line 100
    .line 101
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rmk$1;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tj()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v1, v3, :cond_86

    .line 116
    .line 117
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xi/wc;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xi/wc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 133
    .line 134
    goto :goto_97

    .line 135
    :cond_86
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 151
    .line 152
    :goto_97
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->dvi:Lyv3;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lyv3;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    .line 184
    .line 185
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private qam(Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 7

    .line 251
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->oe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_66

    .line 252
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->oe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 253
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/lej;

    if-eqz v0, :cond_27

    .line 254
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 255
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->vpf()V

    .line 256
    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/lej;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/lej;->qam(Z)V

    .line 257
    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/sh/no;->qam(JF)V

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    .line 259
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh(Landroid/view/ViewGroup;)V

    .line 260
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    if-eqz p1, :cond_46

    .line 261
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 262
    :cond_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lgj()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 263
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/view/View;)V

    .line 264
    :cond_53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ue()Lcom/bytedance/sdk/openadsdk/core/model/sh;

    move-result-object p0

    if-eqz p0, :cond_66

    .line 265
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    move-result-object p0

    if-eqz p0, :cond_66

    const-wide/16 p1, 0x0

    .line 266
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->qam(J)V

    :cond_66
    :goto_66
    return-void
.end method

.method private qam(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/qgq;Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/sdk/openadsdk/core/qgq;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    if-nez v1, :cond_9

    goto :goto_1b

    .line 214
    :cond_9
    invoke-virtual {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/qgq;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    .line 215
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/qgq;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    .line 216
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-direct {p0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    .line 217
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/qgq;Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private qam(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    if-nez v1, :cond_9

    goto :goto_1b

    .line 219
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    .line 220
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-direct {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V

    .line 221
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    .line 222
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
    .registers 5

    .line 223
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tj()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 224
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    return-void

    .line 225
    :cond_d
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
    .registers 4

    .line 226
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sh(Ljava/lang/String;)Z

    move-result v0

    .line 227
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    if-eqz v0, :cond_38

    if-eqz v1, :cond_30

    .line 228
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 229
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 231
    :cond_30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    if-eqz p0, :cond_59

    .line 232
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    return-void

    :cond_38
    if-eqz v1, :cond_51

    .line 233
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-eqz p1, :cond_51

    .line 234
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    .line 235
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmk$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 238
    :cond_51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    if-eqz p0, :cond_59

    const/4 p1, 0x0

    .line 239
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V

    :cond_59
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/qgq;Landroid/view/ViewGroup;)V
    .registers 4

    .line 240
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/qgq;->setCallback(Lcom/bytedance/sdk/openadsdk/core/qgq$qam;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V
    .registers 2

    .line 194
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 3

    .line 195
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/rmk;ZLandroid/view/ViewGroup;)V
    .registers 3

    .line 196
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/nf/lej;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej;",
            ")V"
        }
    .end annotation

    .line 203
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/mug;->nf(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1f

    .line 204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_a

    :cond_1f
    return-void
.end method

.method private qam(ZLandroid/view/ViewGroup;)V
    .registers 9

    if-eqz p1, :cond_23

    .line 241
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hvj()Z

    move-result v0

    if-nez v0, :cond_23

    .line 242
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->no(Z)V

    .line 243
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ntj()Lcom/bytedance/sdk/openadsdk/utils/sn;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/sn;)V

    :cond_23
    if-nez p1, :cond_51

    .line 244
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_51

    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;)F

    move-result p2

    invoke-virtual {v0, v4, v5, p2}, Lcom/bytedance/sdk/openadsdk/sh/no;->qam(JF)V

    .line 247
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 248
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    return-void

    .line 249
    :cond_51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;)F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/sh/no;->qam(JF)V

    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qgq:J

    return-void
.end method

.method private sh(Landroid/view/ViewGroup;)V
    .registers 15

    .line 1
    const-string v0, "Ses9mhGoWs+PXQ=="

    .line 2
    .line 3
    const-string v1, "cuA5kBG9atOJRdlwjR+hL178"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 6
    .line 7
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_d} :catch_54

    .line 13
    .line 14
    const-string v5, "alpha"

    .line 15
    .line 16
    const-string v6, "height"

    .line 17
    .line 18
    const-string v7, "width"

    .line 19
    .line 20
    if-eqz v4, :cond_60

    .line 21
    .line 22
    :try_start_15
    new-instance v4, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    :cond_20
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_57

    .line 38
    .line 39
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v9, :cond_20

    .line 46
    .line 47
    new-instance v10, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_33} :catch_54

    .line 50
    .line 51
    .line 52
    :try_start_33
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    float-to-double v11, v9

    .line 71
    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_49
    .catchall {:try_start_33 .. :try_end_49} :catchall_4a

    .line 72
    .line 73
    .line 74
    goto :goto_50

    .line 75
    :catchall_4a
    move-exception v9

    .line 76
    const/16 v11, 0x210

    .line 77
    .line 78
    :try_start_4d
    invoke-static {v9, v2, v1, v0, v11}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    goto :goto_20

    .line 85
    :catch_54
    move-exception p0

    .line 86
    goto/16 :goto_f6

    .line 87
    .line 88
    :cond_57
    const-string v8, "image_view"

    .line 89
    .line 90
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_60
    if-eqz p1, :cond_8d

    .line 98
    .line 99
    new-instance v4, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_67} :catch_54

    .line 102
    .line 103
    .line 104
    :try_start_67
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    float-to-double v8, p1

    .line 123
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7d
    .catchall {:try_start_67 .. :try_end_7d} :catchall_7e

    .line 124
    .line 125
    .line 126
    goto :goto_84

    .line 127
    :catchall_7e
    move-exception p1

    .line 128
    const/16 v5, 0x21d

    .line 129
    .line 130
    :try_start_81
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :goto_84
    const-string p1, "root_view"

    .line 134
    .line 135
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_8d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qgq()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_ce

    .line 149
    .line 150
    new-instance v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_9a
    .catch Lorg/json/JSONException; {:try_start_81 .. :try_end_9a} :catch_54

    .line 153
    .line 154
    .line 155
    :try_start_9a
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-float v8, v8

    .line 162
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    mul-float/2addr v5, v8

    .line 170
    float-to-double v9, v5

    .line 171
    invoke-virtual {v4, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-float p1, p1

    .line 186
    mul-float/2addr p1, v8

    .line 187
    float-to-double v7, p1

    .line 188
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_be
    .catchall {:try_start_9a .. :try_end_be} :catchall_bf

    .line 189
    .line 190
    .line 191
    goto :goto_c5

    .line 192
    :catchall_bf
    move-exception p1

    .line 193
    const/16 v5, 0x227

    .line 194
    .line 195
    :try_start_c2
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :goto_c5
    const-string p1, "media_view"

    .line 199
    .line 200
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    :cond_ce
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->nih:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_e8

    .line 214
    .line 215
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 216
    .line 217
    if-eqz v4, :cond_e8

    .line 218
    .line 219
    const-string v5, "dynamic_show_type"

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ri()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 229
    .line 230
    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    :cond_e8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->wc:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static {p1, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    :try_end_f5
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_f5} :catch_54

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_f6
    const/16 p1, 0x232

    .line 248
    .line 249
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    const-string p1, "InteractionManager"

    .line 253
    .line 254
    const-string v0, "onShowFun json error"

    .line 255
    .line 256
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 1

    .line 262
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->jdl()V

    return-void
.end method


# virtual methods
.method public lej()V
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz p0, :cond_b

    .line 80
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/wc;->qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_b
    return-void
.end method

.method public nf()V
    .registers 1

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    if-eqz p0, :cond_7

    .line 87
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public qam()Lcom/bytedance/sdk/openadsdk/sh/no;
    .registers 1

    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->xi:Lcom/bytedance/sdk/openadsdk/sh/no;

    return-object p0
.end method

.method public qam(Landroid/view/View;I)V
    .registers 3

    .line 198
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    if-eqz p0, :cond_7

    .line 199
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public qam(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/qam/nf/wc;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/qam/nf/wc;",
            ")V"
        }
    .end annotation

    .line 200
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/qam/nf/wc;)V

    .line 201
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/ViewGroup;)V

    .line 202
    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public qam(Lyv3;)V
    .registers 3

    .line 207
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->dvi:Lyv3;

    .line 208
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->mug:Lcom/bytedance/sdk/openadsdk/core/nf/nf;

    if-eqz v0, :cond_9

    .line 209
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lyv3;)V

    .line 210
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->cd:Lcom/bytedance/sdk/openadsdk/core/nf/qam;

    if-eqz p0, :cond_10

    .line 211
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lyv3;)V

    :cond_10
    return-void
.end method

.method public sh()V
    .registers 1

    .line 260
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk;->no:Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    if-eqz p0, :cond_7

    .line 261
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/wc;->qam()V

    :cond_7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.rmk$1)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/rmk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$1;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$1;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$1;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.rmk$2)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/rmk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0x9

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$2;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->lej(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->mug()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.rmk$3)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/wc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Lcom/bytedance/sdk/openadsdk/core/nf/nf;Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/rmk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$3;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$3;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$3;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/qam/nf/wc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.rmk$4)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$4;
.super Lcom/bytedance/sdk/openadsdk/core/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/rmk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$4;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->handleInterruptVideo()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 3

    .line 11
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.rmk$5)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qgq$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/qgq;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

.field final synthetic qam:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->qam:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()V
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->qam:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 3

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->qam:Landroid/view/ViewGroup;

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public qam(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$5;->qam:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;ZLandroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.AnonymousClass6 (com.bytedance.sdk.openadsdk.core.rmk$6)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/bko$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

.field final synthetic qam:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->qam:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->sh(Lcom/bytedance/sdk/openadsdk/core/rmk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()V
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->qam:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 2
    .line 3
    if-nez p2, :cond_e

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->nf(Lcom/bytedance/sdk/openadsdk/core/rmk;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->qam:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public qam(Z)V
    .registers 3

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->nf:Lcom/bytedance/sdk/openadsdk/core/rmk;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$6;->qam:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/rmk;ZLandroid/view/ViewGroup;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.rmk.qam (com.bytedance.sdk.openadsdk.core.rmk$qam)
.class Lcom/bytedance/sdk/openadsdk/core/rmk$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rmk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private final nf:Landroid/view/ViewGroup;

.field private final qam:Lcom/bytedance/sdk/openadsdk/sh/no;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/no;Landroid/view/ViewGroup;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;->qam:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;->nf:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;->qam:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmk$qam;->nf:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/sh/no;->qam(JF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
