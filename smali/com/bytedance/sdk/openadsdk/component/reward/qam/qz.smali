###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz (com.bytedance.sdk.openadsdk.component.reward.qam.qz)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mug/xi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;,
        Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;
    }
.end annotation


# instance fields
.field private aqc:Lcom/bytedance/sdk/openadsdk/cd/sh;

.field private as:F

.field private bb:Z

.field private bko:I

.field private cd:I

.field private cnh:Lcom/bytedance/sdk/openadsdk/common/jdl;

.field private dvi:I

.field private ev:F

.field private fa:Z

.field private fj:Z

.field private fko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

.field private volatile fx:I

.field private ge:J

.field private volatile gml:I

.field private gow:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;"
        }
    .end annotation
.end field

.field private hg:Z

.field private hvj:F

.field private il:Z

.field jdl:I

.field private jgs:Landroid/view/View;

.field private jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private kk:J

.field protected lej:Ljava/lang/String;

.field private volatile mru:I

.field private mug:I

.field protected nf:Z

.field private final nih:Ljava/lang/String;

.field protected no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

.field private ny:Ljava/lang/String;

.field private final oe:Z

.field private ouv:Z

.field private pg:I

.field qam:Lcom/bytedance/sdk/openadsdk/core/fj;

.field qgq:Z

.field private qi:Lcom/bytedance/sdk/component/nih/qgq;

.field private qz:Z

.field private rmk:Z

.field private rr:Z

.field sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

.field private sks:J

.field private sn:J

.field private ssv:Z

.field private sum:Z

.field private szh:Z

.field private vkm:Lcom/bytedance/sdk/openadsdk/core/widget/qam/wc$qam;

.field private vpf:Landroid/view/View;

.field wc:Ljava/lang/String;

.field private wr:J

.field private xb:F

.field private final xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

.field public xi:Z

.field private final xp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yfq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rmk:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl:I

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qgq:Z

    .line 24
    .line 25
    new-instance v2, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow:Landroid/util/SparseArray;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh:Z

    .line 33
    .line 34
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xb:F

    .line 37
    .line 38
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hvj:F

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ssv:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->kk:J

    .line 45
    .line 46
    const-wide/16 v4, -0x1

    .line 47
    .line 48
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 49
    .line 50
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gml:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bko:I

    .line 54
    .line 55
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fx:I

    .line 56
    .line 57
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mru:I

    .line 58
    .line 59
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ge:J

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xi:Z

    .line 62
    .line 63
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->pg:I

    .line 64
    .line 65
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jdl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sh:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe:Z

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic as(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z
    .registers 1

    .line 13
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rmk:Z

    return p0
.end method

.method public static synthetic bb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->as:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic cd(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .registers 1

    .line 140
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic ev(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/util/SparseArray;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow:Landroid/util/SparseArray;

    return-object p0
.end method

.method private fj()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fj:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rr:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->gml:Lcom/bytedance/sdk/component/utils/xb;

    .line 10
    .line 11
    const/16 v3, 0x258

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->gml:Lcom/bytedance/sdk/component/utils/xb;

    .line 19
    .line 20
    const/16 v3, 0x2bc

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->gml:Lcom/bytedance/sdk/component/utils/xb;

    .line 28
    .line 29
    const/16 v3, 0x384

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->kk:Lcom/bytedance/sdk/openadsdk/component/reward/qam/mug;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/mug;->sh(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->rmk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->js:Lcom/bytedance/sdk/openadsdk/component/reward/nf/nf;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/nf/nf;->mug()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_6e

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qgq(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6e

    .line 77
    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ouv:Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;->nih()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    if-eqz v1, :cond_6e

    .line 97
    .line 98
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void
.end method

.method public static synthetic gow(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jgs:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/lang/String;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ny:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 22
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh:Z

    return p1
.end method

.method public static synthetic jgs(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F
    .registers 1

    .line 9
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hvj:F

    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F
    .registers 2

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xb:F

    return p1
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fj()V

    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 24
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hg:Z

    return p1
.end method

.method public static synthetic mug(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gml:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gml:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F
    .registers 2

    .line 72
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->as:F

    return p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;
    .registers 1

    .line 70
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 71
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->il:Z

    return p1
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 3

    .line 103
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fx:I

    return v0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 1

    .line 33
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gml:I

    return p0
.end method

.method public static synthetic oe(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 3

    .line 35
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mru:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mru:I

    return v0
.end method

.method private ouv()Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sh/vpf;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe:Z

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    const-string p0, "rewarded_video"

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const-string p0, "fullscreen_interstitial_ad"

    .line 15
    .line 16
    :goto_f
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/vpf;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F
    .registers 2

    .line 352
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ev:F

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;I)I
    .registers 2

    .line 268
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->pg:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;J)J
    .registers 3

    .line 269
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sks:J

    return-wide p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 2

    .line 270
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/view/View;)Landroid/view/View;
    .registers 2

    .line 271
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jgs:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;
    .registers 1

    .line 272
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    return-object p0
.end method

.method private static qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;III)Ljava/lang/String;
    .registers 9

    .line 326
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nh()F

    move-result v0

    .line 327
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    const/4 v1, 0x1

    .line 328
    const-string v2, "&"

    const-string v3, "?"

    if-ne p2, v1, :cond_26

    .line 329
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 330
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_20

    .line 331
    :cond_1c
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 332
    :goto_20
    const-string p2, "orientation=portrait"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 333
    :cond_26
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 334
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_35

    .line 335
    :cond_31
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 336
    :goto_35
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "height="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&width="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aspect_ratio="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 337
    :cond_59
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p1

    if-nez p1, :cond_63

    .line 338
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/wc;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_63
    return-object p0
.end method

.method private qam(ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 4

    .line 289
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vpf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 290
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cux:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    if-nez v0, :cond_e

    goto :goto_37

    .line 291
    :cond_e
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->oe:Z

    if-nez v0, :cond_13

    goto :goto_37

    .line 292
    :cond_13
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vpf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_37

    .line 293
    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vpf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->kjw:Z

    if-eqz p1, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->nih(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p0

    if-eqz p0, :cond_37

    if-eqz p2, :cond_37

    .line 295
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->jdl()V

    :cond_37
    :goto_37
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 3

    .line 273
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    return-void
.end method

.method private qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 6
    .line 7
    if-eqz v0, :cond_101

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_101

    .line 14
    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;

    .line 24
    .line 25
    invoke-direct {v3, p0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bko:I

    .line 29
    .line 30
    invoke-direct {v0, v9, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/sh/mug;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/sh/oe;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/sh/mug;->nf(Z)Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam:Lcom/bytedance/sdk/openadsdk/core/widget/qam/wc$qam;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vkm:Lcom/bytedance/sdk/openadsdk/core/widget/qam/wc$qam;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "landingpage_endcard"

    .line 49
    .line 50
    if-eqz v3, :cond_35

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v3, p1

    .line 55
    :goto_36
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/sh/mug;->nf(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/sh/mug;->lej(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$10;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->as:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xi;

    .line 87
    .line 88
    if-eqz v0, :cond_62

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xi;->qam()Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(Lcom/bytedance/sdk/openadsdk/ev/qgq;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v9, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/component/nih/qgq;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cnh:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 112
    .line 113
    if-eqz v0, :cond_7d

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_79

    .line 120
    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move-object v4, p1

    .line 123
    :goto_7a
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_88

    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 133
    .line 134
    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    new-instance v0, Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/cd/sh;-><init>(Lcom/bytedance/sdk/openadsdk/sh/mug;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->aqc:Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 145
    .line 146
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;

    .line 147
    .line 148
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cnh:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zc()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move-object v1, p0

    .line 167
    move-object v8, p2

    .line 168
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/jdl;Lcom/bytedance/sdk/openadsdk/sh/mug;ZLcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

    .line 184
    .line 185
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe:Z

    .line 186
    .line 187
    if-eqz v2, :cond_bf

    .line 188
    .line 189
    const-string v2, "rewarded_video"

    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :cond_bf
    const-string v2, "fullscreen_interstitial_ad"

    .line 193
    .line 194
    :goto_c1
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zc()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e2

    .line 202
    .line 203
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 204
    .line 205
    if-eqz v0, :cond_e2

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_e2

    .line 212
    .line 213
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;

    .line 220
    .line 221
    invoke-direct {v2, p0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 228
    .line 229
    if-eqz v6, :cond_f6

    .line 230
    .line 231
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$3;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cnh:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    move-object v5, p2

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;Lcom/bytedance/sdk/openadsdk/common/jdl;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 253
    .line 254
    const/4 v2, -0x1

    .line 255
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setBackgroundColor(I)V

    .line 256
    .line 257
    .line 258
    :cond_101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->aqc:Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 259
    .line 260
    if-eqz v0, :cond_10a

    .line 261
    .line 262
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fko:Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/cd/sh;)V

    .line 265
    .line 266
    .line 267
    :cond_10a
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Ljava/lang/Runnable;)Z
    .registers 2

    .line 274
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Ljava/lang/String;)Z
    .registers 2

    .line 275
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 276
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sum:Z

    return p1
.end method

.method private qam(Ljava/lang/Runnable;)Z
    .registers 8

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 381
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->kk:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_17

    .line 382
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->kk:J

    if-eqz p1, :cond_15

    .line 383
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private qam(Ljava/lang/String;)Z
    .registers 4

    .line 353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 354
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zc()Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, ".mp4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return v1

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mru:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/common/jdl;
    .registers 1

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cnh:Lcom/bytedance/sdk/openadsdk/common/jdl;

    return-object p0
.end method

.method public static synthetic qz(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ev:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic rmk(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/cd/sh;
    .registers 1

    .line 50
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->aqc:Lcom/bytedance/sdk/openadsdk/cd/sh;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F
    .registers 2

    .line 19
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hvj:F

    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z
    .registers 1

    .line 16
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sum:Z

    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    return p1
.end method

.method public static synthetic sks(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic szh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vpf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic vpf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F
    .registers 1

    .line 53
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xb:F

    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 1

    .line 200
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->yfq:I

    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    .registers 2

    .line 199
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rmk:Z

    return p1
.end method

.method public static synthetic xb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z
    .registers 1

    .line 22
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe:Z

    return p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fx:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xp(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)J
    .registers 3

    .line 102
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sks:J

    return-wide v0
.end method


# virtual methods
.method public as()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(J)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public bb()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc:Ljava/lang/String;

    return-object p0
.end method

.method public cd()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    return p0
.end method

.method public dvi()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/hvj;->qam(Lcom/bytedance/sdk/component/nih/qgq;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wr:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-lez v0, :cond_50

    .line 19
    .line 20
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 21
    .line 22
    cmp-long v0, v6, v4

    .line 23
    .line 24
    if-lez v0, :cond_23

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    add-long/2addr v4, v2

    .line 34
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wr:J

    .line 35
    .line 36
    :cond_23
    new-instance v9, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_28
    const-string v0, "endcard_overlay_render_type"

    .line 42
    .line 43
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_32

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    const/4 v2, 0x0

    .line 52
    :goto_33
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_37

    .line 53
    .line 54
    .line 55
    goto :goto_43

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    const-string v2, "VOAJkBCoe8iZ"

    .line 58
    .line 59
    const/16 v3, 0x24f

    .line 60
    .line 61
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 62
    .line 63
    const-string v5, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    .line 64
    .line 65
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    .line 73
    .line 74
    const-string v8, "second_endcard_duration"

    .line 75
    .line 76
    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wr:J

    .line 77
    .line 78
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 79
    .line 80
    .line 81
    :cond_50
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 85
    .line 86
    if-eqz v0, :cond_6e

    .line 87
    .line 88
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->sh(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6e

    .line 93
    .line 94
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6e

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;->qam(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;->dvi()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 112
    .line 113
    if-eqz v0, :cond_75

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->cd()V

    .line 116
    .line 117
    .line 118
    :cond_75
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 119
    .line 120
    if-eqz v0, :cond_80

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zc()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->sh(Z)V

    .line 127
    .line 128
    .line 129
    :cond_80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->aqc:Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 130
    .line 131
    if-eqz v0, :cond_87

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cd/sh;->lej()V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->nf(Lcom/bytedance/sdk/openadsdk/mug/xi;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public ev()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/lej;->wc()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public fko()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fj:Z

    .line 2
    .line 3
    return p0
.end method

.method public gow()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/lej;->xi()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public hvj()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rr:Z

    .line 2
    .line 3
    return p0
.end method

.method public jdl()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ri:Z

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jdl(Z)V
    .registers 3

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    .line 25
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nih(Z)V

    :cond_14
    :goto_14
    return-void
.end method

.method public jgs()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/lej;->no()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public kk()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xi:Z

    .line 2
    .line 3
    return p0
.end method

.method public lej(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->pg:I

    .line 2
    .line 3
    if-gtz v0, :cond_b

    .line 4
    .line 5
    if-lez p1, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_13

    .line 12
    :cond_b
    if-lez v0, :cond_13

    .line 13
    .line 14
    if-nez p1, :cond_13

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Z)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->pg:I

    .line 21
    .line 22
    return-void
.end method

.method public lej(Z)V
    .registers 3

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V

    return-void
.end method

.method public lej()Z
    .registers 1

    .line 25
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->il:Z

    return p0
.end method

.method public mug()Z
    .registers 1

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    .line 4
    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vpf:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->fa:Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 17
    .line 18
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xp;->rmk:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bytedance/sdk/component/nih/qgq;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 27
    .line 28
    if-eqz v0, :cond_2d

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2d

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->wc()V

    .line 43
    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :goto_34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 54
    .line 55
    if-eqz v0, :cond_44

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public nf(I)V
    .registers 3

    .line 76
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    if-eqz v0, :cond_c

    .line 77
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/sh/sh/nf;->qam(I)V

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/lej;->lej()V

    :cond_c
    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V
    .registers 5

    .line 74
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->dvi(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 75
    const-string p1, "SOsjkSmPTMmESdZPiCepLUzdOZQXqXo="

    const/16 p2, 0x489

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v1, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public nf(Z)V
    .registers 3

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V

    return-void
.end method

.method public nih()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qgq()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2b

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cux:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 18
    .line 19
    if-eqz v2, :cond_2b

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->il()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_28

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cux:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->gml()Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->gow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2b

    .line 40
    .line 41
    :cond_28
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_42

    .line 44
    :cond_2b
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3c

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_42

    .line 55
    .line 56
    iget-object v1, v1, Lax3;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_42

    .line 61
    :cond_3c
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->oe(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 66
    .line 67
    :cond_42
    :goto_42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->oe(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 73
    .line 74
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->dvi:I

    .line 75
    .line 76
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cd:I

    .line 77
    .line 78
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mug:I

    .line 79
    .line 80
    invoke-static {v1, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;III)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_65

    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "use_second_endcard=1"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ouv:Z

    .line 101
    .line 102
    :cond_65
    return-void
.end method

.method public no()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    const-string v1, "showPlayableEndCardOverlay"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->gml:Lcom/bytedance/sdk/component/utils/xb;

    .line 12
    .line 13
    const/16 v1, 0x258

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->gml:Lcom/bytedance/sdk/component/utils/xb;

    .line 23
    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$8;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public no(Z)V
    .registers 2

    .line 34
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rr:Z

    return-void
.end method

.method public oe()Z
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    :try_start_6
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "show_landingpage"

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    .line 21
    return p0

    .line 22
    :catch_15
    move-exception p0

    .line 23
    const-string v1, "Uv0ImwefaNWEf8RYoBCuLFLgKqUCu2zykkY="

    .line 24
    .line 25
    const/16 v2, 0x43f

    .line 26
    .line 27
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 28
    .line 29
    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    .line 30
    .line 31
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public qam()V
    .registers 5

    .line 277
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bb:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bb:Z

    .line 279
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ge:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->dvi:I

    .line 280
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->vkm:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mug:I

    .line 281
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cnh:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cd:I

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 283
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf()V

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ge:J

    return-void
.end method

.method public qam(F)V
    .registers 2

    .line 349
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;F)V

    return-void
.end method

.method public qam(I)V
    .registers 4

    .line 339
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    .line 340
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 341
    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 342
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    if-eqz v0, :cond_24

    .line 343
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;I)V

    .line 344
    :cond_24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 345
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zc()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 346
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setLandingPage(Z)V

    .line 347
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    const-string v1, "landingpage_endcard"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setTag(Ljava/lang/String;)V

    .line 348
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tkg()Lcom/bytedance/sdk/component/nih/nf/qam;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nih/qgq;->setMaterialMeta(Lcom/bytedance/sdk/component/nih/nf/qam;)V

    :cond_48
    return-void
.end method

.method public qam(II)V
    .registers 4

    .line 323
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    .line 324
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(II)V

    :cond_14
    :goto_14
    return-void
.end method

.method public qam(Landroid/webkit/DownloadListener;)V
    .registers 2

    .line 355
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    if-eqz p0, :cond_a

    if-nez p1, :cond_7

    goto :goto_a

    .line 356
    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nih/qgq;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/nih/qgq;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3d

    .line 357
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x206f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/vpf;->qam(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/nih/qgq;->setUserAgentString(Ljava/lang/String;)V

    .line 358
    invoke-static {}, Lcom/bytedance/sdk/component/utils/hvj;->nf()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 359
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/nih/no;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/no;->qam(Z)Lcom/bytedance/sdk/component/nih/no;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nih/no;->nf(Z)Lcom/bytedance/sdk/component/nih/no;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nih/no;->qam(Landroid/webkit/WebView;)V

    .line 360
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setMixedContentMode(I)V

    .line 361
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/sdk/component/nih/qgq;->setLayerType(ILandroid/graphics/Paint;)V

    .line 362
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/nih/qgq;->setDisplayZoomControls(Z)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V
    .registers 4

    .line 350
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_12

    .line 351
    :cond_f
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Z)Lcom/bytedance/sdk/openadsdk/core/fj;

    :cond_12
    :goto_12
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/fj;ZZ)V
    .registers 9

    .line 364
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 365
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 366
    const-string p2, "endcard_show"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 367
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->cux:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_47

    .line 368
    const-string v1, "end"

    const-string v2, "endcard_type"

    if-eqz p2, :cond_31

    .line 369
    :try_start_19
    const-string v3, "multi_ads_show"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->gml()Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->xp:Z

    if-eqz p2, :cond_2b

    goto :goto_2d

    :cond_2b
    const-string v1, "mid"

    :goto_2d
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_34

    .line 371
    :cond_31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    :goto_34
    const-string p2, "endcard_control_event"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_43

    .line 373
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    if-nez p1, :cond_42

    const/4 p1, 0x1

    .line 374
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sum:Z

    :cond_42
    return-void

    :cond_43
    const/4 p1, 0x0

    .line 375
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sum:Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception p0

    .line 376
    const-string p1, "SOsjkSmPTNGFRMN7gwOFJl/tLIcHn2bJlFjYUQ=="

    const/16 p2, 0x4b2

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v0, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/mug/no;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 9

    .line 296
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    if-nez p1, :cond_5

    return-void

    .line 297
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 298
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 v1, 0x2

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "click_scence"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ouv()Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 301
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/fj;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 302
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 303
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sg()Ljava/lang/String;

    move-result-object v1

    .line 304
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 305
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 306
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 307
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 308
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->biz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 309
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v3, 0x7

    goto :goto_61

    :cond_60
    const/4 v3, 0x5

    :goto_61
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(I)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/xi/qam/lej;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/lej;-><init>(Landroid/view/View;)V

    .line 310
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/mug/qam;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v2

    .line 311
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 312
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/component/nih/qgq;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object v1

    .line 313
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe()Z

    move-result v2

    if-eqz v2, :cond_82

    const-string p2, "landingpage_endcard"

    :cond_82
    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p2

    .line 314
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 315
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;

    invoke-direct {p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 316
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/widget/wc;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 317
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/core/fj$nf;)V

    .line 318
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/xi/qam/sh;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    invoke-direct {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/sh;-><init>(Lcom/bytedance/sdk/component/nih/qgq;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/mug/dvi;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 319
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ouv:Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;->nih()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->as:Lcom/bytedance/sdk/openadsdk/component/reward/qam/xi;

    .line 320
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/xi;->lej()Lcom/bytedance/sdk/openadsdk/mug/jdl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/mug/jdl;)Lcom/bytedance/sdk/openadsdk/core/fj;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 321
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Lcom/bytedance/sdk/openadsdk/mug/lej;)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 322
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ouv:Z

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->qgq(Z)V

    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 5

    .line 285
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V

    .line 286
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nf/no;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ev:Lcom/bytedance/sdk/openadsdk/component/reward/qam/jdl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/jdl;->nf()Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/no;-><init>(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 287
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/no;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 288
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 325
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf:Z

    return-void
.end method

.method public qam(ZILjava/lang/String;)V
    .registers 4

    .line 377
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    if-nez p0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_b

    .line 378
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/sh;->nf()V

    return-void

    .line 379
    :cond_b
    invoke-interface {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/sh/sh;->qam(ILjava/lang/String;)V

    return-void
.end method

.method public qam(ZZ)V
    .registers 4

    .line 363
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;ZZ)V

    return-void
.end method

.method public qgq()Lcom/bytedance/sdk/component/nih/qgq;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    return-object p0
.end method

.method public qi()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sh/sh/lej;->qgq()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qgq()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public qz()I
    .registers 1

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl:I

    return p0
.end method

.method public rmk()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->qi()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_1d

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wr:J

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    add-long/2addr v4, v0

    .line 26
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wr:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 31
    .line 32
    if-eqz v0, :cond_30

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Z)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public sh(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sh()Z
    .registers 1

    .line 18
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fa:Z

    return p0
.end method

.method public sks()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qgq:Z

    return p0
.end method

.method public ssv()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/mug;->jdl()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public szh()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/fj;->oe()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public vpf()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ouv:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_20

    .line 14
    .line 15
    if-eqz v1, :cond_1f

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fa:Z

    .line 18
    .line 19
    if-nez v0, :cond_1f

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->fko:Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;->oe()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1f
    return v2

    .line 33
    :cond_20
    if-eqz v1, :cond_33

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fa:Z

    .line 36
    .line 37
    if-nez v0, :cond_33

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_33

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    .line 48
    .line 49
    if-eqz p0, :cond_33

    .line 50
    .line 51
    return v3

    .line 52
    :cond_33
    return v2
.end method

.method public wc()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    if-eqz v3, :cond_57

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->fa()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_57

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 14
    .line 15
    if-nez v0, :cond_57

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_57

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ya()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ny:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/no/nf;->nf()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ny:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->yfq:I

    .line 52
    .line 53
    if-lez v0, :cond_38

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 v0, 0x0

    .line 58
    :goto_39
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bko:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ny:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_57

    .line 67
    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 69
    .line 70
    if-eqz v0, :cond_4c

    .line 71
    .line 72
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bko:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ge:J

    .line 78
    .line 79
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jyv:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ny:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "landingpage_endcard"

    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sh/lej$qam;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x1

    .line 95
    if-nez v0, :cond_6a

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "play.google.com/store"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_78

    .line 106
    .line 107
    :cond_6a
    if-eqz v3, :cond_7b

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jyv()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7b

    .line 114
    .line 115
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->qgq(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7b

    .line 120
    .line 121
    :cond_78
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qgq:Z

    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf:Z

    .line 125
    .line 126
    if-eqz v0, :cond_c5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 129
    .line 130
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->tj:Z

    .line 131
    .line 132
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 133
    .line 134
    if-eqz v2, :cond_b8

    .line 135
    .line 136
    if-nez v0, :cond_91

    .line 137
    .line 138
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_b8

    .line 145
    .line 146
    :cond_91
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_b8

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hg:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9c

    .line 155
    .line 156
    goto :goto_c5

    .line 157
    :cond_9c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "&is_pre_render=1"

    .line 165
    .line 166
    invoke-static {v0, v2, v3}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 171
    .line 172
    if-eqz v2, :cond_b0

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/sh/mug;->sh()V

    .line 175
    .line 176
    .line 177
    :cond_b0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 178
    .line 179
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/as;->qam(Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->hg:Z

    .line 183
    .line 184
    return-void

    .line 185
    :cond_b8
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c5

    .line 190
    .line 191
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->fko:Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;->lej()V

    .line 196
    .line 197
    .line 198
    :cond_c5
    :goto_c5
    return-void
.end method

.method public wc(Z)V
    .registers 9

    .line 201
    const-string v0, "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w="

    const-string v1, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v4, v3, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->eet:Lcom/bytedance/sdk/openadsdk/utils/cd;

    if-eqz v4, :cond_11

    const-wide/16 v5, 0x1388

    .line 202
    invoke-interface {v4, v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/cd;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;J)V

    :cond_11
    const/4 v3, 0x1

    .line 203
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fa:Z

    .line 204
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 205
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 206
    :try_start_1d
    const-string v5, "endcard_overlay_render_type"

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x7

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    :goto_28
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_2c

    goto :goto_32

    :catchall_2c
    move-exception v5

    const/16 v6, 0x567

    .line 207
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    :goto_32
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    const-string v6, "use_second_endcard"

    invoke-static {v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 210
    :try_start_3f
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v5

    if-eqz v5, :cond_58

    if-eqz p1, :cond_60

    .line 211
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->fko:Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/cd;->qgq()V

    .line 212
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih:Ljava/lang/String;

    const-string p1, "endcard_close_skip"

    invoke-static {v4, p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_60

    :catch_56
    move-exception p0

    goto :goto_61

    .line 213
    :cond_58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    const-string p1, "click_endcard_close"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->qam(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_60} :catch_56

    :cond_60
    :goto_60
    return-void

    :goto_61
    const/16 p1, 0x579

    .line 214
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public xb()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz:Z

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public xg()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public xi()Lcom/bytedance/sdk/openadsdk/core/fj;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    return-object p0
.end method

.method public xp()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->mug()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_15

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sn:J

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 27
    .line 28
    if-eqz v1, :cond_5d

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi:Lcom/bytedance/sdk/component/nih/qgq;

    .line 31
    .line 32
    if-eqz v1, :cond_5d

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v1, :cond_50

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Z)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->qgq(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5d

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->fj:Z

    .line 64
    .line 65
    if-nez v0, :cond_5d

    .line 66
    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xg:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5d

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no()V

    .line 78
    .line 79
    .line 80
    goto :goto_5d

    .line 81
    :cond_50
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/fj;->nf(Z)Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/core/fj;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam:Lcom/bytedance/sdk/openadsdk/core/fj;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/core/fj;ZZ)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 95
    .line 96
    if-eqz p0, :cond_64

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/mug;->no()V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_47

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_47

    .line 22
    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_47

    .line 66
    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(II)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass10 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$10)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$10;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$10;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/sh/mug;->nf(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass11 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$11)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/jdl;Lcom/bytedance/sdk/openadsdk/sh/mug;ZLcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    move p6, p7

    .line 11
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/fj;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/jdl;Lcom/bytedance/sdk/openadsdk/sh/mug;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 23
    .line 24
    const/16 v2, 0x64

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ssv:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vpf()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4d

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ouv:Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;->nih()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/jdl/sh;

    .line 56
    .line 57
    if-eqz v1, :cond_4d

    .line 58
    .line 59
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/jdl/sh;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->wr:Landroid/content/Context;

    .line 68
    .line 69
    const-string v2, "tt_skip_btn"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->qam(Lcom/bytedance/sdk/openadsdk/mug/xi;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 84
    .line 85
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->no()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;I)I

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 95
    .line 96
    if-eqz v0, :cond_64

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->jdl()V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;

    .line 107
    .line 108
    if-eqz p0, :cond_70

    .line 109
    .line 110
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;->qam(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->sh()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 206
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1b

    .line 5
    .line 6
    if-eqz p2, :cond_1b

    .line 7
    .line 8
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1b

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_1b
    if-eqz p2, :cond_35

    .line 29
    .line 30
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_35

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 37
    .line 38
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_35

    .line 51
    .line 52
    goto/16 :goto_cc

    .line 53
    .line 54
    :cond_35
    if-eqz p3, :cond_55

    .line 55
    .line 56
    if-eqz p2, :cond_55

    .line 57
    .line 58
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_55

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_55
    if-eqz p2, :cond_5d

    .line 87
    .line 88
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_81

    .line 93
    .line 94
    :cond_5d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cd(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 110
    .line 111
    if-eqz p3, :cond_75

    .line 112
    .line 113
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    const/4 p2, -0x1

    .line 119
    :goto_76
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 126
    .line 127
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 133
    .line 134
    if-eqz p1, :cond_b6

    .line 135
    .line 136
    :try_start_87
    new-instance p1, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_a3

    .line 142
    .line 143
    const-string p2, "code"

    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string p2, "msg"

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :catch_a1
    move-exception p1

    .line 163
    goto :goto_ab

    .line 164
    :cond_a3
    :goto_a3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 167
    .line 168
    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->qam(Lorg/json/JSONObject;)V
    :try_end_aa
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_aa} :catch_a1

    .line 169
    .line 170
    .line 171
    goto :goto_b6

    .line 172
    :goto_ab
    const-string p2, "VOAfkAC5YNGFTvJPnh6y"

    .line 173
    .line 174
    const/16 v0, 0x31c

    .line 175
    .line 176
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 177
    .line 178
    const-string v2, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    .line 179
    .line 180
    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    :goto_b6
    if-eqz p3, :cond_cc

    .line 184
    .line 185
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl:I

    .line 192
    .line 193
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc:Ljava/lang/String;

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_49

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->cd(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 58
    .line 59
    const-string v1, "onReceivedHttpError"

    .line 60
    .line 61
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc:Ljava/lang/String;

    .line 62
    .line 63
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;ILcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 77
    .line 78
    if-eqz v0, :cond_7a

    .line 79
    .line 80
    :try_start_4f
    new-instance v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "code"

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v1, "msg"

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no:Lcom/bytedance/sdk/openadsdk/sh/sh/jdl;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/sh/sh/wc;->qam(Lorg/json/JSONObject;)V
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_6d} :catch_6e

    .line 108
    .line 109
    .line 110
    goto :goto_7a

    .line 111
    :catch_6e
    move-exception v0

    .line 112
    const-string v1, "VOAfkAC5YNGFTv9JmAGFOknhPw=="

    .line 113
    .line 114
    const/16 v2, 0x34e

    .line 115
    .line 116
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 117
    .line 118
    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    .line 119
    .line 120
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8

    .line 105
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception v0

    .line 106
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x2d3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    const-string v1, "TTAD.RFWVM"

    const-string v2, "shouldInterceptRequest error1"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto :goto_51

    .line 20
    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nih(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam()Lcom/bytedance/sdk/openadsdk/no/nf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->dvi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/no/nf;->qam(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3e

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3e

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->oe(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    if-eqz v0, :cond_4c

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v0, v1, :cond_4c

    .line 71
    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$11;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mug(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_11

    .line 81
    return-object p0

    .line 82
    :goto_51
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    .line 83
    .line 84
    const/16 v2, 0x2c8

    .line 85
    .line 86
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 87
    .line 88
    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    .line 89
    .line 90
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v1, "TTAD.RFWVM"

    .line 94
    .line 95
    const-string v2, "shouldInterceptRequest url error"

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/jdl;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass2 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$2)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final lej:I

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->nf()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->lej:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "VOAZmha/YQ=="

    .line 6
    .line 7
    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH"

    .line 8
    .line 9
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    .line 10
    .line 11
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh:Lcom/bytedance/sdk/openadsdk/sh/mug;

    .line 14
    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/sh/mug;->qam(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_24

    .line 27
    .line 28
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rmk(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_35

    .line 44
    .line 45
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->rmk(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/cd/sh;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cd/sh;->qam()V

    .line 52
    .line 53
    .line 54
    :cond_35
    const/4 v6, 0x0

    .line 55
    :try_start_36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const/4 v11, 0x2

    .line 64
    const/4 v12, 0x1

    .line 65
    if-eqz v0, :cond_e1

    .line 66
    .line 67
    const/4 v13, 0x3

    .line 68
    if-eq v0, v12, :cond_4a

    .line 69
    .line 70
    if-eq v0, v11, :cond_4f

    .line 71
    .line 72
    if-eq v0, v13, :cond_4d

    .line 73
    .line 74
    const/4 v13, -0x1

    .line 75
    :cond_4a
    :goto_4a
    move v15, v13

    .line 76
    goto/16 :goto_145

    .line 77
    .line 78
    :cond_4d
    const/4 v13, 0x4

    .line 79
    goto :goto_4a

    .line 80
    :cond_4f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 89
    .line 90
    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    sub-float/2addr v0, v14

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v14, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->lej:I

    .line 100
    .line 101
    int-to-float v14, v14

    .line 102
    cmpl-float v0, v0, v14

    .line 103
    .line 104
    if-gez v0, :cond_7f

    .line 105
    .line 106
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-float/2addr v13, v0

    .line 113
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v13, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->lej:I

    .line 118
    .line 119
    int-to-float v13, v13

    .line 120
    cmpl-float v0, v0, v13

    .line 121
    .line 122
    if-ltz v0, :cond_84

    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :catchall_7c
    move-exception v0

    .line 126
    goto/16 :goto_334

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 129
    .line 130
    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 131
    .line 132
    .line 133
    :cond_84
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vpf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 144
    .line 145
    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    sub-float/2addr v14, v15

    .line 150
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    add-float/2addr v13, v14

    .line 155
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jgs(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 169
    .line 170
    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    sub-float/2addr v14, v15

    .line 175
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    add-float/2addr v13, v14

    .line 180
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    sub-long/2addr v13, v15

    .line 194
    const-wide/16 v15, 0xc8

    .line 195
    .line 196
    cmp-long v0, v13, v15

    .line 197
    .line 198
    if-lez v0, :cond_df

    .line 199
    .line 200
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->vpf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/high16 v13, 0x41000000    # 8.0f

    .line 207
    .line 208
    cmpl-float v0, v0, v13

    .line 209
    .line 210
    if-gtz v0, :cond_dd

    .line 211
    .line 212
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jgs(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    cmpl-float v0, v0, v13

    .line 219
    .line 220
    if-lez v0, :cond_df

    .line 221
    .line 222
    :cond_dd
    move v15, v12

    .line 223
    goto :goto_145

    .line 224
    :cond_df
    move v15, v11

    .line 225
    goto :goto_145

    .line 226
    :cond_e1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 227
    .line 228
    invoke-static {v0, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 232
    .line 233
    new-instance v13, Landroid/util/SparseArray;

    .line 234
    .line 235
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    invoke-static {v0, v13, v14}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;J)J
    :try_end_10b
    .catchall {:try_start_36 .. :try_end_10b} :catchall_7c

    .line 266
    .line 267
    .line 268
    :try_start_10b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getLandingPageClickBegin()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    cmp-long v0, v13, v9

    .line 279
    .line 280
    if-lez v0, :cond_138

    .line 281
    .line 282
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v15

    .line 288
    cmp-long v0, v13, v15

    .line 289
    .line 290
    if-gez v0, :cond_138

    .line 291
    .line 292
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 293
    .line 294
    invoke-static {v0, v13, v14}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;J)J

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/nih/qgq;->setLandingPageClickBegin(J)V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_131} :catch_132
    .catchall {:try_start_10b .. :try_end_131} :catchall_7c

    .line 304
    .line 305
    .line 306
    goto :goto_138

    .line 307
    :catch_132
    move-exception v0

    .line 308
    const/16 v13, 0x3a7

    .line 309
    .line 310
    :try_start_135
    invoke-static {v0, v5, v4, v3, v13}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    :cond_138
    :goto_138
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 314
    .line 315
    const/high16 v13, -0x40800000    # -1.0f

    .line 316
    .line 317
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 321
    .line 322
    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;F)F

    .line 323
    .line 324
    .line 325
    move v15, v6

    .line 326
    :goto_145
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ev(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/util/SparseArray;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;

    .line 337
    .line 338
    move-wide/from16 v22, v9

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSize()F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    float-to-double v9, v9

    .line 345
    move/from16 v24, v6

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPressure()F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    float-to-double v7, v6

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v20

    .line 356
    move-wide/from16 v18, v7

    .line 357
    .line 358
    move-wide/from16 v16, v9

    .line 359
    .line 360
    invoke-direct/range {v14 .. v21}, Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;-><init>(IDDJ)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ne v0, v12, :cond_195

    .line 371
    .line 372
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_195

    .line 385
    .line 386
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 393
    .line 394
    if-eqz v0, :cond_195

    .line 395
    .line 396
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 397
    .line 398
    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2$1;

    .line 399
    .line 400
    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Ljava/lang/Runnable;)Z

    .line 404
    .line 405
    .line 406
    :cond_195
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ne v0, v12, :cond_331

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_331

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ne v0, v12, :cond_331

    .line 431
    .line 432
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->as(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_331

    .line 439
    .line 440
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sks(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_331

    .line 447
    .line 448
    new-instance v6, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v0, "down_x"

    .line 454
    .line 455
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 456
    .line 457
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qz(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    float-to-double v7, v7

    .line 462
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    const-string v0, "down_y"

    .line 466
    .line 467
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 468
    .line 469
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->bb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)F

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    float-to-double v7, v7

    .line 474
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    const-string v0, "down_time"

    .line 478
    .line 479
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 480
    .line 481
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xp(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    const-string v0, "up_x"

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    float-to-double v7, v7

    .line 495
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string v0, "up_y"

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    float-to-double v7, v7

    .line 505
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7
    :try_end_1ff
    .catchall {:try_start_135 .. :try_end_1ff} :catchall_7c

    .line 512
    :try_start_1ff
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getLandingPageClickEnd()J

    .line 519
    .line 520
    .line 521
    move-result-wide v9
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_209} :catch_221
    .catchall {:try_start_1ff .. :try_end_209} :catchall_7c

    .line 522
    cmp-long v0, v9, v22

    .line 523
    .line 524
    if-lez v0, :cond_227

    .line 525
    .line 526
    cmp-long v0, v9, v7

    .line 527
    .line 528
    if-gez v0, :cond_227

    .line 529
    .line 530
    :try_start_211
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/component/nih/qgq;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-wide/16 v7, -0x1

    .line 537
    .line 538
    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/nih/qgq;->setLandingPageClickEnd(J)V
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_21c} :catch_21e
    .catchall {:try_start_211 .. :try_end_21c} :catchall_7c

    .line 539
    .line 540
    .line 541
    move-wide v7, v9

    .line 542
    goto :goto_227

    .line 543
    :catch_21e
    move-exception v0

    .line 544
    move-wide v7, v9

    .line 545
    goto :goto_222

    .line 546
    :catch_221
    move-exception v0

    .line 547
    :goto_222
    const/16 v9, 0x3e3

    .line 548
    .line 549
    :try_start_224
    invoke-static {v0, v5, v4, v3, v9}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    :cond_227
    :goto_227
    const-string v0, "up_time"

    .line 553
    .line 554
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    new-array v0, v11, [I

    .line 558
    .line 559
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 560
    .line 561
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    iget-object v8, v8, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->fa:Lcom/bytedance/sdk/openadsdk/component/reward/view/qgq;

    .line 566
    .line 567
    const v9, 0x1f000011

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Landroid/view/View;)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 578
    .line 579
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_27d

    .line 584
    .line 585
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 586
    .line 587
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 592
    .line 593
    .line 594
    const-string v7, "button_x"

    .line 595
    .line 596
    aget v8, v0, v24

    .line 597
    .line 598
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    const-string v7, "button_y"

    .line 602
    .line 603
    aget v0, v0, v12

    .line 604
    .line 605
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 606
    .line 607
    .line 608
    const-string v0, "button_width"

    .line 609
    .line 610
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 611
    .line 612
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    const-string v0, "button_height"

    .line 624
    .line 625
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 626
    .line 627
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->gow(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    :cond_27d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 639
    .line 640
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_2bc

    .line 645
    .line 646
    new-array v0, v11, [I

    .line 647
    .line 648
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 649
    .line 650
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 655
    .line 656
    .line 657
    const-string v7, "ad_x"

    .line 658
    .line 659
    aget v8, v0, v24

    .line 660
    .line 661
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    const-string v7, "ad_y"

    .line 665
    .line 666
    aget v0, v0, v12

    .line 667
    .line 668
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    const-string v0, "width"

    .line 672
    .line 673
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 674
    .line 675
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    const-string v0, "height"

    .line 687
    .line 688
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 689
    .line 690
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->szh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 699
    .line 700
    .line 701
    :cond_2bc
    const-string v0, "toolType"

    .line 702
    .line 703
    move/from16 v7, v24

    .line 704
    .line 705
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    const-string v0, "deviceId"

    .line 713
    .line 714
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    const-string v0, "source"

    .line 722
    .line 723
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 728
    .line 729
    .line 730
    const-string v0, "ft"

    .line 731
    .line 732
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 733
    .line 734
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->ev(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Landroid/util/SparseArray;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam()Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-eqz v7, :cond_2ed

    .line 747
    .line 748
    move v7, v12

    .line 749
    goto :goto_2ee

    .line 750
    :cond_2ed
    move v7, v11

    .line 751
    :goto_2ee
    invoke-static {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/model/oe;->qam(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    const-string v0, "user_behavior_type"

    .line 759
    .line 760
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 761
    .line 762
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sks(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_301

    .line 767
    .line 768
    move v2, v12

    .line 769
    goto :goto_302

    .line 770
    :cond_301
    move v2, v11

    .line 771
    :goto_302
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 772
    .line 773
    .line 774
    const-string v0, "click_scence"

    .line 775
    .line 776
    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 780
    .line 781
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->as(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_315

    .line 786
    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    return v24

    .line 790
    :cond_315
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 791
    .line 792
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xb(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 793
    .line 794
    .line 795
    move-result v0
    :try_end_31b
    .catchall {:try_start_224 .. :try_end_31b} :catchall_7c

    .line 796
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 797
    .line 798
    const-string v7, "click"

    .line 799
    .line 800
    if-eqz v0, :cond_327

    .line 801
    .line 802
    :try_start_321
    const-string v0, "rewarded_video"

    .line 803
    .line 804
    invoke-static {v2, v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 805
    .line 806
    .line 807
    goto :goto_32c

    .line 808
    :cond_327
    const-string v0, "fullscreen_interstitial_ad"

    .line 809
    .line 810
    invoke-static {v2, v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 811
    .line 812
    .line 813
    :goto_32c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 814
    .line 815
    invoke-static {v0, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z
    :try_end_331
    .catchall {:try_start_321 .. :try_end_331} :catchall_7c

    .line 816
    .line 817
    .line 818
    :cond_331
    :goto_331
    const/16 v24, 0x0

    .line 819
    .line 820
    goto :goto_33a

    .line 821
    :goto_334
    const/16 v1, 0x413

    .line 822
    .line 823
    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 824
    .line 825
    .line 826
    goto :goto_331

    .line 827
    :goto_33a
    return v24
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass2.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$2$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$2;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->hg()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass3 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$3)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;Lcom/bytedance/sdk/openadsdk/common/jdl;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$3;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$3;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/fj;Lcom/bytedance/sdk/openadsdk/sh/mug;Lcom/bytedance/sdk/openadsdk/common/jdl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qam/sh;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass4 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$4)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$4;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->mug()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass5 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$5)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/fj$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/mug/no;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$5;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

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
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$5;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass6 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$6)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/wc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/mug/no;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$6;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->rr()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass7 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$7)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mug/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/mug/no;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 3

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ouv:Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dvi;->nih()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public qam(ZILjava/lang/String;)V
    .registers 7

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xi:Z

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1e

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ny:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2b

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$7;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(ZILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass8 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$8)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$8;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$8;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.AnonymousClass9 (com.bytedance.sdk.openadsdk.component.reward.qam.qz$9)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sh/oe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_34

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->wc(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->no(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qgq(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->xi(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;->qgq(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int v4, v0, v4

    .line 44
    .line 45
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$9;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 46
    .line 47
    const-string v6, "landingpage_endcard"

    .line 48
    .line 49
    move v7, p1

    .line 50
    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/sh/lej$qam;->qam(IIIILcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.nf (com.bytedance.sdk.openadsdk.component.reward.qam.qz$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qz.qam (com.bytedance.sdk.openadsdk.component.reward.qam.qz$qam)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;
.super Lcom/bytedance/sdk/openadsdk/core/nf/qam;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private final lej:Landroid/view/View$OnClickListener;

.field private final nf:Landroid/view/View;

.field private final qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 8

    .line 1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->il:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->jdl:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sh:Z

    .line 8
    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v3, 0x5

    .line 14
    :goto_d
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->nf:Landroid/view/View;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->lej:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    new-instance p2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p3, "close_auto_click"

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string v0, "click_scence"

    .line 41
    .line 42
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->ev:Lcom/bytedance/sdk/openadsdk/component/reward/qam/jdl;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/jdl;->nf()Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 16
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->lej:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->nf:Landroid/view/View;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->nf:Landroid/view/View;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->lej:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move v2, p2

    .line 33
    move v3, p3

    .line 34
    move v4, p4

    .line 35
    move v5, p5

    .line 36
    move-object v6, p6

    .line 37
    move v7, p7

    .line 38
    invoke-super/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/nf/qam;->qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->sn:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->fj()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public qam(Landroid/view/View;I)V
    .registers 3

    .line 51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->nf:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->nf:Landroid/view/View;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->lej:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 4

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qz$qam;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    move-result v0

    if-nez v0, :cond_d

    .line 50
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Landroid/view/View;Z)V

    :cond_d
    return-void
.end method
