###### Class com.bytedance.sdk.openadsdk.activity.single.nf (com.bytedance.sdk.openadsdk.activity.single.nf)
.class public Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;,
        Lcom/bytedance/sdk/openadsdk/activity/single/nf$qam;,
        Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;,
        Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;,
        Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;
    }
.end annotation


# instance fields
.field private cd:Ljava/lang/Runnable;

.field private dvi:Landroid/app/Activity;

.field private jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

.field private final lej:Landroid/os/Bundle;

.field private mug:Landroid/os/Bundle;

.field private final nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private final nih:Z

.field private final no:Z

.field private oe:I

.field public qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

.field private final qgq:Z

.field private final qi:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

.field private rmk:Z

.field private final sh:Lcom/bytedance/sdk/openadsdk/mug/nih;

.field private wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

.field private xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

.field private final xp:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->lej:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qi:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->xi()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xp:Z

    .line 27
    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mug/nih;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mug/nih;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->sh:Lcom/bytedance/sdk/openadsdk/mug/nih;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jyv()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->no:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p1, :cond_3a

    .line 48
    .line 49
    const/16 v2, 0x27

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v2, v3, :cond_3a

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v2, v0

    .line 60
    :goto_3b
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qgq:Z

    .line 61
    .line 62
    if-eqz p1, :cond_48

    .line 63
    .line 64
    const/16 p1, 0x28

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne p1, v2, :cond_48

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_48
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih:Z

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v0, 0x2b

    .line 80
    .line 81
    if-eq p1, v0, :cond_61

    .line 82
    .line 83
    const/16 v0, 0x2c

    .line 84
    .line 85
    if-ne p1, v0, :cond_57

    .line 86
    .line 87
    goto :goto_61

    .line 88
    :cond_57
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-direct {p1, v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 96
    .line 97
    goto :goto_6a

    .line 98
    :cond_61
    :goto_61
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {p1, v0, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/sh;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 106
    .line 107
    :goto_6a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->kk()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private kk()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/oe$qam;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)Lcom/bytedance/sdk/openadsdk/activity/single/lej;
    .registers 1

    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;
    .registers 1

    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    return-object p0
.end method


# virtual methods
.method public as()Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->oe()Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bb()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->sh()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public cd()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;->nf()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qam/lej/nf;->nf()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wr()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 30
    .line 31
    const-string v1, "close"

    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/sh/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public dvi()Landroid/os/Bundle;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->lej:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public ev()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->jdl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public fko()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qgq()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public gow()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/sh;

    .line 4
    .line 5
    return p0
.end method

.method public hvj()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->xp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public jdl(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qi:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 16
    .line 17
    return-void
.end method

.method public jdl()Z
    .registers 1

    .line 18
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->no:Z

    return p0
.end method

.method public jgs()Lcom/bytedance/sdk/openadsdk/mug/nih;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->sh:Lcom/bytedance/sdk/openadsdk/mug/nih;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->lej()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->qam()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public lej(Z)V
    .registers 2

    .line 18
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->rmk:Z

    return-void
.end method

.method public lej()Z
    .registers 1

    .line 17
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih:Z

    return p0
.end method

.method public mug()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 4

    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf()V

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    if-eqz v0, :cond_f

    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->nf()V

    .line 55
    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qi:Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qlh()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->nh()F

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/oe$nf;->qam(Landroid/app/Activity;IF)V

    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->mug:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->qam(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2d

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_22

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1a

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p0, v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sh()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->cd()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->mug()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->mug()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)V
    .registers 3

    .line 62
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)V

    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 3

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    return-void
.end method

.method public nf(Z)V
    .registers 5

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v0, :cond_7

    .line 57
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lej(Z)V

    .line 58
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ZI)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    .line 59
    const-string p1, "SOs5oBC5e++BWfBUmhSVOGnrOpQRuA=="

    const/16 v0, 0x12b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v2, "euoelgaybOqBRNZaiQM="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public nf()Z
    .registers 1

    .line 50
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xp:Z

    return p0
.end method

.method public nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->dvi()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public no()Landroid/app/Activity;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam:Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0
.end method

.method public oe()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xp()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public qam()Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 72
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method public qam(F)V
    .registers 2

    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(F)V

    return-void
.end method

.method public qam(I)V
    .registers 2

    .line 99
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(I)V

    return-void
.end method

.method public qam(Landroid/app/Activity;)V
    .registers 2

    .line 87
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nf(Landroid/app/Activity;)V

    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 2

    .line 94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/view/View;)V

    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 3

    .line 95
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/view/View;Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    const/4 p1, 0x2

    .line 81
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->wc()V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;I)V
    .registers 4

    if-eqz p1, :cond_7

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    .line 85
    :goto_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Intent;Landroid/os/Bundle;I)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;Lcom/bytedance/sdk/openadsdk/qam/lej/nf;)V
    .registers 5

    .line 76
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->mug:Landroid/os/Bundle;

    const/4 p1, 0x1

    .line 77
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 78
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 79
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Landroid/os/Bundle;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qam;Z)V
    .registers 3

    .line 89
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qam;Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 2

    .line 90
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    if-nez p0, :cond_5

    return-void

    .line 91
    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V
    .registers 4

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Z)V
    .registers 3

    .line 92
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    if-nez p0, :cond_5

    return-void

    .line 93
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V
    .registers 17

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_17

    .line 6
    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move-object v7, p6

    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->cd:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    move/from16 v8, p7

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->rmk()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xp()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 37
    .line 38
    if-eqz p1, :cond_40

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz p1, :cond_40

    .line 43
    .line 44
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move v3, p2

    .line 48
    move v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move v6, p5

    .line 51
    move-object v7, p6

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;ZILjava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p3, v1

    .line 56
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 60
    .line 61
    invoke-static {p0, p2, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ZI)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p0, p1, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ZI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZZZI)V
    .registers 6

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZZZI)V

    return-void
.end method

.method public qam(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/qgq;",
            "FF)V"
        }
    .end annotation

    .line 98
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;FF)V

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)Z
    .registers 3

    .line 96
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;I)Z

    move-result p0

    return p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
    .registers 3

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    .line 73
    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->nih(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-eqz v0, :cond_b

    return p0

    .line 74
    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->la()Z

    move-result v0

    if-eqz v0, :cond_12

    return p0

    .line 75
    :cond_12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hdy()Lcom/bytedance/sdk/openadsdk/core/model/szh;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hdy()Lcom/bytedance/sdk/openadsdk/core/model/szh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/szh;->sh()I

    move-result p1

    if-lez p1, :cond_23

    const/4 p0, 0x1

    :cond_23
    return p0
.end method

.method public qgq()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->xi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qi()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_41

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->vpf()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->jdl:Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 22
    .line 23
    if-eqz v0, :cond_1c

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;->qam()V

    .line 26
    .line 27
    .line 28
    goto :goto_37

    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->wc:Lcom/bytedance/sdk/openadsdk/qam/lej/nf;

    .line 30
    .line 31
    if-eqz v0, :cond_24

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qam/lej/nf;->qam()V

    .line 34
    .line 35
    .line 36
    goto :goto_37

    .line 37
    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wr()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 v0, 0x0

    .line 49
    :goto_30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 50
    .line 51
    const-string v2, "show"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/sh/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->cd:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz v0, :cond_41

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->cd:Ljava/lang/Runnable;

    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void
.end method

.method public qz()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gml()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public rmk()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yfq()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public sh(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .registers 2

    const/4 p1, 0x5

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe:I

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->no()V

    return-void
.end method

.method public sh()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->no:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qgq:Z

    .line 13
    .line 14
    if-nez v0, :cond_15

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih:Z

    .line 17
    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return v1

    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public sks()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->mug()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public ssv()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->bb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public szh()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->rmk:Z

    .line 2
    .line 3
    return p0
.end method

.method public vpf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qgq(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->rmk()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public wc()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public xb()Ljava/util/List;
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qi()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public xg()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qz()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xi()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->xi:Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->nih()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xp()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->xi(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->lej()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.activity.single.nf$1)
.class Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/oe$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;->kk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(IZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->dvi()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reward_verify"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2d

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->rmk()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2d

    .line 23
    .line 24
    if-nez p2, :cond_22

    .line 25
    .line 26
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->oe()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_22

    .line 33
    .line 34
    goto :goto_2d

    .line 35
    :cond_22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->lej(I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.AnonymousClass2 (com.bytedance.sdk.openadsdk.activity.single.nf$2)
.class Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:I

.field final synthetic lej:I

.field final synthetic nf:Z

.field final synthetic no:I

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

.field final synthetic qgq:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

.field final synthetic sh:Ljava/lang/String;

.field final synthetic wc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->qgq:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->nf:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->lej:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->sh:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->jdl:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->wc:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->no:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->qgq:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->nf:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->lej:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->sh:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->jdl:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->wc:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$2;->no:I

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.AnonymousClass3 (com.bytedance.sdk.openadsdk.activity.single.nf$3)
.class Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;ZILjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Ljava/lang/String;

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:I

.field final synthetic qam:Z

.field final synthetic sh:I

.field final synthetic wc:Lcom/bytedance/sdk/openadsdk/activity/single/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;ZILjava/lang/String;ILjava/lang/String;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->wc:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->qam:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->nf:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->lej:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->sh:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->jdl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->wc:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->qam:Z

    .line 8
    .line 9
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->nf:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->lej:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->sh:I

    .line 14
    .line 15
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$3;->jdl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/qam/jdl/qam;->qam(ZILjava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.jdl (com.bytedance.sdk.openadsdk.activity.single.nf$jdl)
.class public Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "jdl"
.end annotation


# instance fields
.field public jdl:Z

.field public final lej:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

.field public final nf:I

.field public final qam:Landroid/os/Bundle;

.field public sh:Z


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/component/reward/qam/nf;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->qam:Landroid/os/Bundle;

    .line 10
    .line 11
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->nf:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$jdl;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.lej (com.bytedance.sdk.openadsdk.activity.single.nf$lej)
.class public Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lej"
.end annotation


# instance fields
.field private final qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kcc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_6c

    .line 18
    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->diw()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_43

    .line 25
    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->lej()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_31

    .line 31
    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qz;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/qz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xp;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xp;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->lej()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5b

    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/no;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/no;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/wc;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/wc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/wc;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.AbstractC0067nf (com.bytedance.sdk.openadsdk.activity.single.nf$nf)
.class abstract Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "nf"
.end annotation


# instance fields
.field private as:I

.field private bb:I

.field private bko:Z

.field private cd:Z

.field private final dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

.field private ev:I

.field private fa:Z

.field private fj:I

.field private fko:Z

.field private gml:I

.field private gow:I

.field private hvj:I

.field private il:Z

.field protected jdl:I

.field private jgs:I

.field private jyv:Z

.field private kk:I

.field protected lej:F

.field private final mug:I

.field protected nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private final nih:Landroid/os/Handler;

.field protected no:I

.field private ny:Z

.field private final oe:Landroid/content/Context;

.field private ouv:I

.field protected final qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

.field qgq:Z

.field private qi:Z

.field private qz:F

.field private rmk:Z

.field protected sh:I

.field private sks:I

.field private sn:Z

.field private ssv:I

.field private szh:Z

.field private vpf:I

.field protected wc:I

.field private wr:I

.field private xb:Z

.field private xg:Z

.field public xi:I

.field private xp:Z

.field private yfq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v0, 0x3e8

    .line 16
    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->mug:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 21
    .line 22
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bb:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fko:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq:Z

    .line 28
    .line 29
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->oe:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 48
    .line 49
    return-void
.end method

.method private cd()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ny:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 8
    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->pg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_19

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->oe()V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method private dvi()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->bb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->showSkipButton()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 16
    .line 17
    goto :goto_18

    .line 18
    :cond_11
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->showCloseButton()V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private jdl(I)V
    .registers 3

    .line 203
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    .line 204
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    const/16 v0, 0x3e8

    .line 205
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    :cond_e
    return-void
.end method

.method private mug()V
    .registers 6

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wr:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ny:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->yfq:I

    .line 8
    .line 9
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gml:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_1b

    .line 12
    .line 13
    if-nez v2, :cond_1b

    .line 14
    .line 15
    if-lt v3, v4, :cond_14

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->yfq:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->cd()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method private nih()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 2
    .line 3
    if-lez v0, :cond_8

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 8
    .line 9
    :cond_8
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 10
    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xp:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2c

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xp:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 21
    .line 22
    if-eqz v0, :cond_2c

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2c

    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 37
    .line 38
    if-eqz v0, :cond_2c

    .line 39
    .line 40
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->jgs()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method private oe()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 6
    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 10
    .line 11
    if-nez v0, :cond_16

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 14
    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method private qam(II)V
    .registers 5

    .line 111
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fko:Z

    if-eqz v0, :cond_5

    return-void

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private qam(IZ)V
    .registers 4

    .line 114
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x5

    if-ne p1, v0, :cond_16

    .line 115
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    if-eqz p2, :cond_11

    const/16 p2, 0x3e8

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    return-void

    .line 117
    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_16
    return-void
.end method

.method private qam(Landroid/os/Message;)V
    .registers 8

    .line 99
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    if-lez v0, :cond_40

    .line 100
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v0, v2

    .line 101
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    .line 102
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih()V

    .line 103
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl()V

    .line 104
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    if-ltz v0, :cond_3c

    .line 105
    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bb:I

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    .line 106
    :cond_3c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no()V

    return-void

    :cond_40
    const/4 p1, 0x3

    .line 107
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh(I)V

    const/4 p1, 0x4

    .line 108
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl(I)V

    const/4 p1, 0x5

    const/4 v0, 0x1

    .line 109
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(IZ)V

    .line 110
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi()V

    return-void
.end method

.method private sh(I)V
    .registers 3

    .line 34
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    if-lez v0, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xp:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    .line 35
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    const/16 v0, 0x3e8

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    :cond_12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    goto :goto_55

    .line 10
    :cond_9
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_10

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    goto :goto_55

    .line 17
    :cond_10
    const/4 v2, 0x3

    .line 18
    const/16 v3, 0x3e8

    .line 19
    .line 20
    if-ne v0, v2, :cond_26

    .line 21
    .line 22
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 23
    .line 24
    if-lez v0, :cond_55

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 30
    .line 31
    if-ltz v0, :cond_55

    .line 32
    .line 33
    iget p1, p1, Landroid/os/Message;->what:I

    .line 34
    .line 35
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_55

    .line 39
    :cond_26
    const/4 v2, 0x4

    .line 40
    if-ne v0, v2, :cond_3e

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 43
    .line 44
    if-eqz v0, :cond_55

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 50
    .line 51
    if-eqz v0, :cond_55

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 54
    .line 55
    if-nez v0, :cond_55

    .line 56
    .line 57
    iget p1, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_55

    .line 63
    :cond_3e
    const/4 v2, 0x5

    .line 64
    if-ne v0, v2, :cond_55

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 67
    .line 68
    if-eqz v0, :cond_55

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 74
    .line 75
    if-eqz v0, :cond_55

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 78
    .line 79
    if-nez v0, :cond_55

    .line 80
    .line 81
    iget p1, p1, Landroid/os/Message;->what:I

    .line 82
    .line 83
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(II)V

    .line 84
    .line 85
    .line 86
    :cond_55
    :goto_55
    return v1
.end method

.method public jdl()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xb:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_c9

    .line 6
    .line 7
    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_c9

    .line 12
    .line 13
    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 19
    .line 20
    :cond_13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 21
    .line 22
    if-eqz v0, :cond_19

    .line 23
    .line 24
    goto/16 :goto_c9

    .line 25
    .line 26
    :cond_19
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->hvj:I

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    add-int/2addr v0, v3

    .line 32
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->hvj:I

    .line 33
    .line 34
    if-eqz v2, :cond_28

    .line 35
    .line 36
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->as:I

    .line 37
    .line 38
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sks:I

    .line 39
    .line 40
    goto :goto_2f

    .line 41
    :cond_28
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->vpf:I

    .line 42
    .line 43
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jgs:I

    .line 44
    .line 45
    add-int/2addr v2, v4

    .line 46
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sks:I

    .line 47
    .line 48
    :goto_2f
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->vpf:I

    .line 49
    .line 50
    if-lt v0, v2, :cond_7f

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq:Z

    .line 53
    .line 54
    if-nez v0, :cond_6d

    .line 55
    .line 56
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ssv:I

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ssv:I

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq:Z

    .line 62
    .line 63
    :try_start_3e
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "click_countdown_remaining"

    .line 69
    .line 70
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v1, "hint_sequence"

    .line 76
    .line 77
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ssv:I

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->e_()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->sh(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_60
    .catchall {:try_start_3e .. :try_end_60} :catchall_61

    .line 95
    .line 96
    .line 97
    goto :goto_6d

    .line 98
    :catchall_61
    move-exception v0

    .line 99
    const-string v1, "VOAdmQKlaMWMT/RSmR+0DFT5Iw=="

    .line 100
    .line 101
    const/16 v2, 0x3a5

    .line 102
    .line 103
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 104
    .line 105
    const-string v5, "euoelgaybOqBRNZaiQPkD1fhL5QPn2bSjl7zUpsf"

    .line 106
    .line 107
    invoke-static {v0, v4, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gow:I

    .line 117
    .line 118
    add-int/lit8 v2, v1, -0x1

    .line 119
    .line 120
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gow:I

    .line 121
    .line 122
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_8d

    .line 128
    :cond_7f
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq:Z

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nf(Lcom/bytedance/sdk/openadsdk/activity/single/nf;)Lcom/bytedance/sdk/openadsdk/activity/single/lej;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, -0x1

    .line 137
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/lej;->qam(II)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a6

    .line 145
    .line 146
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->hvj:I

    .line 147
    .line 148
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ev:I

    .line 149
    .line 150
    if-lt v0, v1, :cond_a6

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 155
    .line 156
    if-nez v0, :cond_a6

    .line 157
    .line 158
    if-nez v1, :cond_a6

    .line 159
    .line 160
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 163
    .line 164
    invoke-virtual {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->hvj:I

    .line 168
    .line 169
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sks:I

    .line 170
    .line 171
    if-lt v0, v1, :cond_c9

    .line 172
    .line 173
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_c9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 188
    .line 189
    if-eqz v1, :cond_c9

    .line 190
    .line 191
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 192
    .line 193
    const/4 v1, 0x4

    .line 194
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/jdl;->jgs()V

    .line 200
    .line 201
    .line 202
    :cond_c9
    :goto_c9
    return-void
.end method

.method public lej()V
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public lej(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->no:I

    .line 2
    .line 3
    if-lez p1, :cond_13

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xp:Z

    .line 7
    .line 8
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 9
    .line 10
    if-lez p1, :cond_f

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 13
    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    :cond_f
    const/4 p1, 0x3

    .line 17
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh(I)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public nf()V
    .registers 3

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 123
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 124
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qgq:Z

    .line 125
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ssv:I

    const/4 v1, -0x1

    .line 126
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi:I

    .line 127
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ny:Z

    .line 128
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gml:I

    .line 129
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    .line 130
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->kk:I

    .line 131
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    .line 132
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->yfq:I

    .line 133
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fko:Z

    .line 134
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    if-eqz v1, :cond_23

    .line 135
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    :cond_23
    return-void
.end method

.method public nf(I)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_a

    .line 6
    .line 7
    if-eq p1, v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_78

    .line 10
    .line 11
    :cond_a
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_f

    .line 13
    .line 14
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi:I

    .line 15
    .line 16
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 17
    .line 18
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fko:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1f

    .line 30
    .line 31
    goto :goto_78

    .line 32
    :cond_1f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 33
    .line 34
    if-eqz p1, :cond_48

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_48

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_48

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->sks()Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/nf;->nih:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_48

    .line 71
    .line 72
    goto :goto_78

    .line 73
    :cond_48
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 76
    .line 77
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 78
    .line 79
    if-eq v3, v1, :cond_68

    .line 80
    .line 81
    if-ne v3, v2, :cond_53

    .line 82
    .line 83
    goto :goto_68

    .line 84
    :cond_53
    const/4 p1, 0x3

    .line 85
    if-ne v3, p1, :cond_5a

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    const/4 p1, 0x4

    .line 92
    if-ne v3, p1, :cond_61

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    const/4 p1, 0x5

    .line 99
    if-ne v3, p1, :cond_78

    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(IZ)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    :goto_68
    if-ltz p1, :cond_78

    .line 106
    .line 107
    if-nez v0, :cond_78

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 110
    .line 111
    if-nez p1, :cond_78

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 114
    .line 115
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bb:I

    .line 116
    .line 117
    int-to-long v0, p0

    .line 118
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    return-void
.end method

.method public nf(Z)V
    .registers 3

    if-eqz p1, :cond_b

    const/high16 p1, 0x447a0000    # 1000.0f

    .line 136
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qz:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bb:I

    return-void

    :cond_b
    const/16 p1, 0x3e8

    .line 137
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bb:I

    return-void
.end method

.method public no()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xb:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_2f

    .line 6
    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_2f

    .line 11
    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_2f

    .line 16
    :cond_f
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->kk:I

    .line 17
    .line 18
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->kk:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    .line 29
    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ouv:I

    .line 33
    .line 34
    if-lt v0, v1, :cond_26

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->oe()V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->il:Z

    .line 40
    .line 41
    if-nez v0, :cond_30

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fa:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    :goto_2f
    return-void

    .line 49
    :cond_30
    :goto_30
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->mug()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public qam()I
    .registers 1

    .line 90
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    return p0
.end method

.method public abstract qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)I
.end method

.method public qam(I)V
    .registers 4

    .line 96
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_7

    .line 97
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xi:I

    .line 98
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public qam(ILcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 6

    .line 1
    if-eqz p2, :cond_14

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ga()Lcom/bytedance/sdk/openadsdk/core/model/ssv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ga()Lcom/bytedance/sdk/openadsdk/core/model/ssv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ssv;->qam()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qz:F

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 20
    .line 21
    :cond_14
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 26
    .line 27
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 28
    .line 29
    if-nez v0, :cond_58

    .line 30
    .line 31
    if-eqz v1, :cond_21

    .line 32
    .line 33
    goto :goto_58

    .line 34
    :cond_21
    int-to-float p1, p1

    .line 35
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej:F

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    cmpl-float p2, p1, p2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-lez p2, :cond_2f

    .line 42
    .line 43
    if-nez v2, :cond_35

    .line 44
    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    const/4 p2, 0x2

    .line 49
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 50
    .line 51
    float-to-int p1, p1

    .line 52
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 53
    .line 54
    :cond_35
    :goto_35
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->cd:Z

    .line 55
    .line 56
    if-nez p1, :cond_3f

    .line 57
    .line 58
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 59
    .line 60
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl:I

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->cd:Z

    .line 63
    .line 64
    :cond_3f
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 65
    .line 66
    if-ne v2, p1, :cond_4b

    .line 67
    .line 68
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_58

    .line 75
    .line 76
    :cond_4b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    .line 83
    .line 84
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    :cond_58
    :goto_58
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/activity/single/qgq;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_51

    .line 132
    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-nez v0, :cond_8

    goto :goto_51

    .line 133
    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qam()Lcom/bytedance/sdk/openadsdk/core/model/sks;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_51

    .line 134
    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sks;->lej()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ouv:I

    .line 135
    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->xp:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 136
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sks;->qam()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gml:I

    .line 137
    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->rmk:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sn:Z

    .line 138
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sks;->nf()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wr:I

    .line 139
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->no(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fa:Z

    .line 140
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vpf;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->il:Z

    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 142
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    if-lez p1, :cond_44

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    if-eqz p1, :cond_51

    :cond_44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nih:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_51

    const/4 p1, 0x0

    .line 143
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(IZ)V

    :cond_51
    :goto_51
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Z)V
    .registers 5

    .line 118
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->jgs(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->vpf:I

    .line 119
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->gow(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jgs:I

    .line 120
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->szh(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ev:I

    .line 121
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->xb(Lcom/bytedance/sdk/openadsdk/core/model/as;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->as:I

    .line 122
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jgs:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gow:I

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xb:Z

    .line 124
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    .line 125
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->hvj:I

    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jyv:Z

    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    if-eqz v1, :cond_2d

    .line 128
    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 129
    :cond_2d
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xg:Z

    .line 130
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    if-lez p1, :cond_37

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    if-eqz p1, :cond_3b

    :cond_37
    const/4 p1, 0x4

    .line 131
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jdl(I)V

    :cond_3b
    return-void
.end method

.method public qam(Z)V
    .registers 4

    .line 91
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->szh:Z

    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fj:I

    if-eqz p1, :cond_13

    .line 93
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->as:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->jgs:I

    sub-int v1, p1, v0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->vpf:I

    .line 94
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->gow:I

    .line 95
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sks:I

    :cond_13
    return-void
.end method

.method public qgq()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->oe()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ny:Z

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public sh()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qi:Z

    .line 2
    .line 3
    if-nez v0, :cond_20

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->rmk:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_20

    .line 10
    :cond_9
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->fko:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 18
    .line 19
    if-eqz v2, :cond_20

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->dvi:Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;->setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method

.method public wc()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->xb:Z

    .line 3
    .line 4
    return-void
.end method

.method public xi()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->bko:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->ny:Z

    .line 7
    .line 8
    :cond_7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.qam (com.bytedance.sdk.openadsdk.activity.single.nf$qam)
.class Lcom/bytedance/sdk/openadsdk/activity/single/nf$qam;
.super Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)I
    .registers 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->wt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x5

    .line 9
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.activity.single.nf.sh (com.bytedance.sdk.openadsdk.activity.single.nf$sh)
.class Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;
.super Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "sh"
.end annotation


# instance fields
.field private dvi:I

.field private final nih:I

.field private oe:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/component/reward/top/lej;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-eqz p2, :cond_2d

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->aww()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-ltz p3, :cond_18

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->aww()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->nih:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->wc:I

    .line 42
    .line 43
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->nih:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->nih:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->oe:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_18

    .line 5
    .line 6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->dvi:I

    .line 9
    .line 10
    if-gt v0, v2, :cond_18

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->oe:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->nih()Lcom/bytedance/sdk/openadsdk/activity/single/qgq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/qgq;->ge()V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->handleMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)I
    .registers 2

    if-eqz p1, :cond_7

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hws()I

    move-result p0

    return p0

    :cond_7
    const/16 p0, 0x1e

    return p0
.end method

.method public qam(ILcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam(ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v0, :cond_33

    .line 19
    .line 20
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->wc:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1b

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->dvi:I

    .line 26
    .line 27
    goto :goto_26

    .line 28
    :cond_1b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->nih:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v0, p1

    .line 32
    sub-float/2addr p2, v0

    .line 33
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej:F

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-int p1, p2

    .line 37
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->dvi:I

    .line 38
    .line 39
    :goto_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/activity/single/nf;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/oe;

    .line 42
    .line 43
    if-eqz p1, :cond_46

    .line 44
    .line 45
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 46
    .line 47
    int-to-long v0, p0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/oe;->qam(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->lej:F

    .line 53
    .line 54
    int-to-float v1, v2

    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-gez v0, :cond_46

    .line 58
    .line 59
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->nih:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    div-float/2addr v0, p1

    .line 63
    sub-float/2addr p2, v0

    .line 64
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$nf;->sh:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr p2, p1

    .line 68
    float-to-int p1, p2

    .line 69
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/nf$sh;->dvi:I

    .line 70
    .line 71
    :cond_46
    return-void
.end method
