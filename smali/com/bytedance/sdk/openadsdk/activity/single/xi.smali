###### Class com.bytedance.sdk.openadsdk.activity.single.xi (com.bytedance.sdk.openadsdk.activity.single.xi)
.class public Lcom/bytedance/sdk/openadsdk/activity/single/xi;
.super Lcom/bytedance/sdk/openadsdk/activity/single/lej;
.source "SourceFile"


# instance fields
.field private cd:I

.field private dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

.field private mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

.field private nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

.field private final no:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/qgq;",
            ">;"
        }
    .end annotation
.end field

.field private oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

.field private qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

.field private qi:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

.field private qz:Z

.field private rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

.field public wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

.field private xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

.field private xp:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qz:Z

    .line 13
    .line 14
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 20
    .line 21
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x23

    .line 24
    .line 25
    if-lt p3, v0, :cond_1e

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 37
    .line 38
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/single/xi$1;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private as()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/qam;->nf(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v1

    .line 23
    :goto_16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe;->qam(Landroid/app/Activity;IZ)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aget v2, v0, v3

    .line 31
    .line 32
    float-to-int v2, v2

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    if-eqz v5, :cond_30

    .line 45
    .line 46
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    goto :goto_3e

    .line 49
    :cond_30
    if-eqz v4, :cond_39

    .line 50
    .line 51
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v5

    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    if-ne v5, v2, :cond_4e

    .line 68
    .line 69
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    if-ne v5, v0, :cond_4e

    .line 72
    .line 73
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    if-eq v5, v6, :cond_4d

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v1, v3

    .line 79
    :cond_4e
    :goto_4e
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    if-eqz v1, :cond_5b

    .line 86
    .line 87
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
.end method

.method private ev()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/xi;->qam(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/xi$qam;)Lcom/bytedance/sdk/openadsdk/utils/cd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    .line 13
    .line 14
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/xi$3;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/cd;->qam(Lcom/bytedance/sdk/openadsdk/utils/qi;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private jgs()V
    .registers 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1f

    .line 27
    .line 28
    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(IZ)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_40

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_40

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 53
    .line 54
    add-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-static {v3, v4, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v2, v5

    .line 65
    :cond_40
    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tt_multiple_ad_indicator"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->dvi:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->cd:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    const-string p1, "Tv4plBe5StKSWNJTmDCkAVXqKI0="

    .line 49
    .line 50
    const/16 v0, 0x22c

    .line 51
    .line 52
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 53
    .line 54
    const-string v2, "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg=="

    .line 55
    .line 56
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string p1, "SeqSwitchLayoutManager"

    .line 60
    .line 61
    const-string v0, "updateCurrentAdIndex: "

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private nf(IZ)I
    .registers 19

    move-object/from16 v0, p0

    .line 288
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    move-result-object v1

    .line 289
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11c

    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 291
    iput v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->cd:I

    const/4 v3, 0x0

    move/from16 v7, p1

    move v12, v3

    :goto_18
    if-ge v12, v2, :cond_11b

    add-int/lit8 v4, v2, -0x1

    if-ne v12, v4, :cond_21

    const/4 v4, 0x1

    move v14, v4

    goto :goto_22

    :cond_21
    move v14, v3

    .line 292
    :goto_22
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v10, :cond_30

    .line 293
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->jdl:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->il(Ljava/lang/String;)V

    .line 294
    :cond_30
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 295
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    .line 296
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    if-eqz v4, :cond_52

    .line 297
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v15, v7, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v6, v10

    move v8, v12

    move v10, v14

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    move-object v10, v6

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_50
    move v11, v15

    goto :goto_b3

    .line 298
    :cond_52
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v5, v7, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6d
    move v11, v5

    goto :goto_b3

    .line 300
    :cond_6f
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    if-eqz v4, :cond_83

    .line 301
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v15, v7, 0x1

    invoke-static {v5, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 302
    :cond_83
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    .line 303
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    if-eqz v4, :cond_a7

    .line 304
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v5, v7, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 306
    :cond_a7
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v15, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :goto_b3
    if-eqz p2, :cond_116

    .line 307
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    .line 308
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    if-nez v14, :cond_d9

    .line 309
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->sh()Z

    move-result v5

    if-eqz v5, :cond_116

    if-eqz v4, :cond_116

    .line 310
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v5, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_117

    .line 311
    :cond_d9
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->lej()Z

    move-result v5

    if-eqz v5, :cond_f8

    if-eqz v4, :cond_f8

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    if-nez v4, :cond_f8

    .line 312
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v5, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v5

    .line 313
    :cond_f8
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qgq()Ljava/lang/String;

    move-result-object v4

    .line 314
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_116

    .line 315
    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    add-int/lit8 v4, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZZZ)V

    iput-object v8, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qi:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 316
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_117

    :cond_116
    move v7, v11

    :goto_117
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_18

    :cond_11b
    return v7

    :cond_11c
    return p1
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)I
    .registers 9

    .line 318
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_9a

    .line 319
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 320
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    if-nez v2, :cond_9a

    .line 321
    :cond_1e
    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 322
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v3

    .line 323
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v4

    .line 324
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qam()Lcom/bytedance/sdk/openadsdk/core/model/sks;

    move-result-object v5

    if-eqz v5, :cond_39

    .line 325
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/sks;->lej()I

    move-result v5

    goto :goto_3b

    :cond_39
    const/16 v5, 0xa

    .line 326
    :goto_3b
    instance-of v6, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    if-eqz v6, :cond_57

    if-eqz v4, :cond_43

    :goto_41
    add-int/2addr v0, v5

    goto :goto_96

    .line 327
    :cond_43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v1

    if-eqz v1, :cond_51

    int-to-double v2, v0

    .line 328
    iget-wide v0, v1, Lax3;->d:D

    add-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_96

    :cond_51
    int-to-long v0, v0

    const-wide/16 v2, 0xa

    add-long/2addr v0, v2

    long-to-int v0, v0

    goto :goto_96

    .line 329
    :cond_57
    instance-of v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz v4, :cond_96

    if-eqz v3, :cond_5e

    goto :goto_41

    :cond_5e
    if-eqz v2, :cond_79

    .line 330
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->la()Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_41

    .line 331
    :cond_69
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->jgs(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v2

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->gow(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v1

    add-int/2addr v1, v2

    :goto_76
    add-int/2addr v1, v0

    move v0, v1

    goto :goto_96

    .line 332
    :cond_79
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->sh()Z

    move-result v2

    if-eqz v2, :cond_96

    .line 333
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->efr()Z

    move-result v2

    if-nez v2, :cond_96

    .line 334
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hdy()Lcom/bytedance/sdk/openadsdk/core/model/szh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/szh;->sh()I

    move-result v1

    goto :goto_76

    :cond_96
    :goto_96
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_3

    :cond_9a
    return v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;
    .registers 1

    .line 317
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    return-object p0
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 9

    .line 1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 2
    .line 3
    if-nez p3, :cond_27

    .line 4
    .line 5
    if-eqz p2, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->d_()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1a

    .line 12
    .line 13
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 20
    .line 21
    invoke-direct {p3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 25
    .line 26
    goto :goto_27

    .line 27
    :cond_1a
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/nf$qam;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 34
    .line 35
    invoke-direct {p3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$qam;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 39
    .line 40
    :cond_27
    :goto_27
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_51

    .line 53
    .line 54
    move-object v2, p2

    .line 55
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 56
    .line 57
    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    .line 58
    .line 59
    if-nez v2, :cond_51

    .line 60
    .line 61
    iget-boolean v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 62
    .line 63
    if-nez v2, :cond_51

    .line 64
    .line 65
    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 66
    .line 67
    if-eqz v2, :cond_51

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->efr()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_51

    .line 74
    .line 75
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b7

    .line 81
    .line 82
    :cond_51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 83
    .line 84
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 85
    .line 86
    invoke-virtual {v2, p3, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 87
    .line 88
    .line 89
    instance-of v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 90
    .line 91
    if-eqz v2, :cond_67

    .line 92
    .line 93
    move-object v3, p2

    .line 94
    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 95
    .line 96
    iget-boolean v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    .line 97
    .line 98
    if-eqz v3, :cond_67

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->sh(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 101
    .line 102
    .line 103
    goto :goto_b7

    .line 104
    :cond_67
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->la()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_98

    .line 111
    .line 112
    instance-of v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v3, :cond_7e

    .line 116
    .line 117
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7e

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v3, v4

    .line 128
    :goto_7f
    if-eqz v2, :cond_8e

    .line 129
    .line 130
    iget-boolean v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 131
    .line 132
    if-nez v2, :cond_8d

    .line 133
    .line 134
    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8e

    .line 141
    .line 142
    :cond_8d
    move v4, v1

    .line 143
    :cond_8e
    if-nez v3, :cond_92

    .line 144
    .line 145
    if-eqz v4, :cond_b7

    .line 146
    .line 147
    :cond_92
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 148
    .line 149
    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 150
    .line 151
    .line 152
    goto :goto_b7

    .line 153
    :cond_98
    iget-boolean v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 154
    .line 155
    if-eqz v3, :cond_a6

    .line 156
    .line 157
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 158
    .line 159
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 160
    .line 161
    iget-boolean v4, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->xp:Z

    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_b7

    .line 167
    :cond_a6
    if-eqz v2, :cond_b7

    .line 168
    .line 169
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 170
    .line 171
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hdy()Lcom/bytedance/sdk/openadsdk/core/model/szh;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/szh;->sh()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej(I)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    :goto_b7
    if-eqz v0, :cond_c7

    .line 185
    .line 186
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    .line 187
    .line 188
    if-eqz v2, :cond_c7

    .line 189
    .line 190
    if-nez p1, :cond_c7

    .line 191
    .line 192
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 193
    .line 194
    mul-int/lit16 p3, p3, 0x3e8

    .line 195
    .line 196
    int-to-long v3, p3

    .line 197
    invoke-interface {v2, p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/cd;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;J)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 201
    .line 202
    const/16 p3, 0x8

    .line 203
    .line 204
    if-eqz p1, :cond_e8

    .line 205
    .line 206
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xp:I

    .line 207
    .line 208
    add-int/2addr p1, v1

    .line 209
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xp:I

    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(F)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_e4

    .line 222
    .line 223
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 224
    .line 225
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e4
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e8
    if-eqz v0, :cond_11e

    .line 234
    .line 235
    move-object p1, p2

    .line 236
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 237
    .line 238
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    .line 239
    .line 240
    if-eqz p1, :cond_f7

    .line 241
    .line 242
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 243
    .line 244
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 249
    .line 250
    if-eqz p1, :cond_108

    .line 251
    .line 252
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_108

    .line 259
    .line 260
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xp:I

    .line 261
    .line 262
    add-int/2addr p1, v1

    .line 263
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xp:I

    .line 264
    .line 265
    :cond_108
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 266
    .line 267
    if-nez p1, :cond_119

    .line 268
    .line 269
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_115

    .line 276
    .line 277
    goto :goto_119

    .line 278
    :cond_115
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->lej(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_119
    :goto_119
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 283
    .line 284
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_11e
    return-void
.end method

.method private static qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 13

    .line 276
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    move-result v0

    .line 277
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 278
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    :goto_14
    if-eqz v0, :cond_21

    .line 279
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/no;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/no;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)V

    return-object v1

    :cond_21
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 280
    new-instance p0, Lcom/bytedance/sdk/openadsdk/activity/single/wc;

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/wc;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;IIZ)V

    return-object v2
.end method

.method private qam(IZ)V
    .registers 3

    .line 281
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->cd()Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_12

    .line 282
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 283
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->ev()V

    :cond_12
    :goto_12
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V
    .registers 1

    .line 308
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->as()V

    return-void
.end method

.method private sh(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->no(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 12
    .line 13
    if-eqz v0, :cond_1c

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->no(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->getITopLayout()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->no(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej()V

    .line 34
    .line 35
    .line 36
    :cond_23
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/no;

    .line 37
    .line 38
    if-eqz v0, :cond_2c

    .line 39
    .line 40
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/no;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->ge()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    .line 46
    .line 47
    if-eqz p0, :cond_33

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/cd;->lej()V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
.end method


# virtual methods
.method public bb()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public cd()Lcom/bytedance/sdk/openadsdk/activity/single/jdl;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qi:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, -0x1

    .line 14
    :goto_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_15
    if-le v1, v0, :cond_2f

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 31
    .line 32
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 33
    .line 34
    if-eqz v3, :cond_2c

    .line 35
    .line 36
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 37
    .line 38
    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2c

    .line 41
    .line 42
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qi:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_15

    .line 48
    :cond_2f
    :goto_2f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qi:Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 49
    .line 50
    return-object p0
.end method

.method public dvi()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()V
    .registers 3

    .line 67
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->lej()V

    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_a

    .line 69
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->cd()V

    .line 70
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    .line 71
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(I)V

    .line 72
    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz p0, :cond_19

    .line 73
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/cd;->nf()V

    :cond_19
    return-void
.end method

.method public mug()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 8
    .line 9
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_30

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 28
    .line 29
    if-eqz v3, :cond_1f

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1f
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 33
    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    return-object v1
.end method

.method public nf()V
    .registers 3

    .line 335
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf()V

    .line 336
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_a

    .line 337
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej()V

    .line 338
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    .line 339
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf(I)V

    .line 340
    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz p0, :cond_19

    .line 341
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/cd;->qam()V

    :cond_19
    return-void
.end method

.method public nf(Landroid/app/Activity;)V
    .registers 2

    .line 352
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf(Landroid/app/Activity;)V

    .line 353
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz p0, :cond_a

    .line 354
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Landroid/app/Activity;)V

    :cond_a
    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)V
    .registers 5

    .line 342
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-nez p1, :cond_5

    goto :goto_28

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 343
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(I)V

    .line 344
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz p0, :cond_28

    .line 345
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/cd;->nf()V

    return-void

    :cond_13
    const/4 v0, 0x1

    if-ne p2, v0, :cond_21

    .line 346
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf(I)V

    .line 347
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz p0, :cond_28

    .line 348
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/cd;->qam()V

    return-void

    :cond_21
    const/4 p1, 0x3

    if-eq p2, p1, :cond_29

    const/4 p1, 0x4

    if-ne p2, p1, :cond_28

    goto :goto_29

    :cond_28
    :goto_28
    return-void

    .line 349
    :cond_29
    :goto_29
    :try_start_29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jgs:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;->kk()V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p0

    .line 350
    const-string p1, "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD"

    const/16 p2, 0x2ee

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v1, "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 351
    const-string p1, "SeqSwitchLayoutManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public nih()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xp:I

    .line 2
    .line 3
    return p0
.end method

.method public no()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->no()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sh()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public oe()Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()V
    .registers 1

    .line 274
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam()V

    .line 275
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->jgs()V

    return-void
.end method

.method public qam(F)V
    .registers 3

    .line 331
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    if-nez v0, :cond_5

    goto :goto_2c

    .line 332
    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/qi/qam;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1c

    .line 333
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    .line 334
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1c
    if-lez p1, :cond_2c

    .line 335
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2c

    .line 336
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public qam(I)V
    .registers 3

    .line 337
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz p0, :cond_11

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    .line 338
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(I)V

    return-void

    :cond_b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    .line 339
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf(I)V

    :cond_11
    return-void
.end method

.method public qam(II)V
    .registers 5

    .line 309
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(II)V

    if-ltz p1, :cond_45

    .line 310
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->lej:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2b

    .line 311
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p2

    const-string v0, "tt_multiple_playable_wait_tips"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 312
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3e

    .line 313
    :cond_2b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->lej:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    :goto_3e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 315
    :cond_45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public qam(Landroid/app/Activity;)V
    .registers 5

    .line 316
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/app/Activity;)V

    .line 317
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_a

    .line 318
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nf(Landroid/app/Activity;)V

    .line 319
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->vpf()I

    move-result p1

    .line 320
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 321
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    if-lt v2, p1, :cond_14

    .line 322
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->bb()V

    goto :goto_14

    .line 323
    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz p1, :cond_2f

    .line 324
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej()V

    .line 325
    :cond_2f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->wc:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz p1, :cond_36

    .line 326
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/cd;->lej()V

    .line 327
    :cond_36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->ev()Z

    move-result p1

    if-nez p1, :cond_56

    .line 328
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kcc()Z

    move-result p1

    if-nez p1, :cond_56

    .line 329
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_56
    const/4 p1, 0x0

    .line 330
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    return-void
.end method

.method public qam(Landroid/os/Bundle;)V
    .registers 6

    .line 284
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/os/Bundle;)V

    .line 285
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/jdl/lej;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 286
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 287
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance p1, Lcom/bytedance/sdk/openadsdk/qi/qam;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/bytedance/sdk/openadsdk/qi/qam;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    .line 289
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 290
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 291
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->xi:Lcom/bytedance/sdk/openadsdk/qi/qam;

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    .line 293
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 295
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 296
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 297
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 298
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nf(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v2, 0x800035

    .line 299
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 300
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->oe:Lcom/bytedance/sdk/openadsdk/core/jdl/qgq;

    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    invoke-direct {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 302
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 304
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qgq:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowDislike(Z)V

    .line 305
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 306
    invoke-virtual {p0, v1, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 307
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nih:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/qam/qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/as/qam/qam;->qam(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 3

    .line 373
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/view/View;)V

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 4

    .line 377
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/view/View;Z)V

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_e

    .line 379
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    if-nez v0, :cond_f

    :goto_e
    return-void

    :cond_f
    const/4 v0, 0x4

    .line 380
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 382
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    if-eqz p2, :cond_22

    const/4 p2, 0x0

    .line 383
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_22
    add-int/lit8 v0, v0, -0x1

    .line 384
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qam;Z)V
    .registers 4

    .line 356
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qam;Z)V

    if-eqz p1, :cond_10

    .line 357
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-ne p1, v0, :cond_10

    .line 358
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz p0, :cond_10

    .line 359
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf(Z)V

    :cond_10
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 2

    .line 360
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    if-nez p1, :cond_6

    goto :goto_30

    .line 361
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    if-eqz p1, :cond_14

    .line 362
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz p1, :cond_14

    .line 363
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc()V

    .line 364
    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object p0

    .line 365
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    if-eqz p1, :cond_30

    .line 366
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 367
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_30

    .line 368
    :cond_2b
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qam;->jgs()V

    :cond_30
    :goto_30
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 11

    .line 340
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_7

    if-eq v0, p1, :cond_7

    return-void

    :cond_7
    if-eqz v0, :cond_49

    .line 341
    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    if-eqz p1, :cond_49

    .line 342
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jgs:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;

    if-eqz p1, :cond_2a

    .line 343
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jgs:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xp;->cd()J

    move-result-wide v0

    goto :goto_2c

    :cond_2a
    const-wide/16 v0, 0x0

    .line 344
    :goto_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->dvi:I

    add-int/lit8 p1, p1, 0x1

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-object v5, v4

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->e_()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;

    invoke-direct {v7, p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;JI)V

    const-string v6, "dislike_skip"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V

    .line 346
    :cond_49
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    move-result-object p1

    if-nez p1, :cond_53

    .line 347
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->cd()Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    move-result-object p1

    .line 348
    :cond_53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-eq v0, p1, :cond_8

    .line 6
    .line 7
    goto/16 :goto_b0

    .line 8
    .line 9
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_12

    .line 16
    .line 17
    goto/16 :goto_b0

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->vpf()I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_3a

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 27
    .line 28
    if-eqz v1, :cond_21

    .line 29
    .line 30
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v1, p1

    .line 35
    :goto_22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_32

    .line 42
    .line 43
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 50
    .line 51
    :cond_32
    if-nez p2, :cond_3a

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 60
    .line 61
    if-eqz v1, :cond_a8

    .line 62
    .line 63
    if-ne v1, p2, :cond_41

    .line 64
    .line 65
    goto :goto_b0

    .line 66
    :cond_41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->cd()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sh()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_56

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->bb()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 93
    .line 94
    iput-boolean p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    .line 95
    .line 96
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->sh()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a8

    .line 103
    .line 104
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 105
    .line 106
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qam;

    .line 107
    .line 108
    if-eqz v2, :cond_a8

    .line 109
    .line 110
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 111
    .line 112
    add-int/2addr v1, v0

    .line 113
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge v1, v2, :cond_81

    .line 120
    .line 121
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    const/4 v1, 0x0

    .line 131
    :goto_82
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 132
    .line 133
    if-eqz v2, :cond_a8

    .line 134
    .line 135
    if-eq v1, p2, :cond_a8

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_a5

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_a5

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 154
    .line 155
    if-eqz v3, :cond_a5

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->bb()V

    .line 167
    .line 168
    .line 169
    :cond_a8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/app/Activity;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_b1

    .line 176
    .line 177
    :goto_b0
    return-void

    .line 178
    :cond_b1
    iput-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    .line 179
    .line 180
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 181
    .line 182
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 183
    .line 184
    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 188
    .line 189
    invoke-virtual {p2, v1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nf(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam()Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_ed

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_dc

    .line 203
    .line 204
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 205
    .line 206
    if-ne v1, v2, :cond_d3

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_dc

    .line 212
    :cond_d3
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 213
    .line 214
    if-eqz v2, :cond_dc

    .line 215
    .line 216
    check-cast v1, Landroid/view/ViewGroup;

    .line 217
    .line 218
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    :goto_dc
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_ed

    .line 226
    .line 227
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->dvi:Lcom/bytedance/sdk/openadsdk/core/jdl/lej;

    .line 228
    .line 229
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    const/4 v3, -0x1

    .line 232
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    if-eqz v0, :cond_f1

    .line 239
    .line 240
    iget p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 241
    .line 242
    :cond_f1
    :goto_f1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-ge p1, p2, :cond_109

    .line 249
    .line 250
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 259
    .line 260
    invoke-virtual {p2, v0, v1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 p1, p1, 0x1

    .line 264
    .line 265
    goto :goto_f1

    .line 266
    :cond_109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Z)V
    .registers 3

    .line 369
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Z)V

    if-nez p1, :cond_6

    goto :goto_14

    .line 370
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    if-eqz p1, :cond_14

    .line 371
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    if-eqz p0, :cond_14

    .line 372
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Z)V

    :cond_14
    :goto_14
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZZZI)V
    .registers 8

    .line 349
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz v0, :cond_7

    if-eq v0, p1, :cond_7

    goto :goto_34

    .line 350
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->cd()Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 351
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-direct {v1, p5, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V

    .line 352
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->qam:Landroid/os/Bundle;

    const-string p5, "isSkip"

    invoke-virtual {p1, p5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 353
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->qam:Landroid/os/Bundle;

    const-string p2, "force"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 354
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->qam:Landroid/os/Bundle;

    const-string p2, "isFromLandingPage"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 355
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 386
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Z)V

    .line 387
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-eqz p0, :cond_a

    .line 388
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej(Z)V

    :cond_a
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)Z
    .registers 4

    .line 385
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-ne p2, p1, :cond_1d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz p0, :cond_1d

    return v0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public qgq()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public qi()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qz()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->mug:Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public sh()Z
    .registers 4

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 54
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->no:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 55
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    if-eqz v0, :cond_23

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->qam:Z

    if-eqz p0, :cond_23

    return v2

    :cond_23
    return v1
.end method

.method public vpf()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->nih:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public wc()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->wc()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->mug()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public xi()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->xi()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->rmk:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->vpf()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.xi.AnonymousClass1 (com.bytedance.sdk.openadsdk.activity.single.xi$1)
.class Lcom/bytedance/sdk/openadsdk/activity/single/xi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/xi;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.xi.AnonymousClass2 (com.bytedance.sdk.openadsdk.activity.single.xi$2)
.class Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/xi;->ev()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setSkipInvisiable()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public qam()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->getCloseBackupButton()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.xi.AnonymousClass3 (com.bytedance.sdk.openadsdk.activity.single.xi$3)
.class Lcom/bytedance/sdk/openadsdk/activity/single/xi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/qi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/xi;->ev()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$3;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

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
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$3;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    const-string v0, "force_button_tracker"

    .line 6
    .line 7
    const-string v1, "show"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sh/nf;->qam(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.xi.AnonymousClass4 (com.bytedance.sdk.openadsdk.activity.single.xi$4)
.class Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/xi;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

.field final synthetic nf:I

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/xi;JI)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;->lej:Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;->qam:J

    .line 4
    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;->nf:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public nf()Lorg/json/JSONObject;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "duration"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;->qam:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string v1, "XOs5sBuoQ9SPRA=="

    .line 16
    .line 17
    const/16 v2, 0x30b

    .line 18
    .line 19
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 20
    .line 21
    const-string v4, "aOs8phS1fcSIZtZEgwS0BVrgLJIGri2T"

    .line 22
    .line 23
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public qam()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xi$4;->nf:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
