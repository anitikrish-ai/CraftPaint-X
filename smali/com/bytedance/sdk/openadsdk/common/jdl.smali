###### Class com.bytedance.sdk.openadsdk.common.jdl (com.bytedance.sdk.openadsdk.common.jdl)
.class public Lcom/bytedance/sdk/openadsdk/common/jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/xb$qam;


# instance fields
.field private bb:I

.field private cd:Z

.field private final dvi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

.field private lej:Landroid/webkit/WebView;

.field private mug:I

.field private final nf:Z

.field private nih:J

.field private final no:Landroid/os/Handler;

.field private oe:Ljava/util/regex/Pattern;

.field private final qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private qgq:F

.field private qi:J

.field private qz:J

.field private rmk:Z

.field private final sh:Lcom/bytedance/sdk/component/nih/qgq;

.field private vpf:Ljava/lang/String;

.field private wc:Ljava/lang/String;

.field private xi:I

.field private final xp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/component/nih/qgq;Ljava/lang/String;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p3, "landingpage"

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p3, Lcom/bytedance/sdk/component/utils/xb;

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p3, v0, p0}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->no:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->dvi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->oe:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qz:J

    .line 37
    .line 38
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh:Lcom/bytedance/sdk/component/nih/qgq;

    .line 41
    .line 42
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->nf:Z

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xp:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->nf()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic dvi(Lcom/bytedance/sdk/openadsdk/common/jdl;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/common/jdl;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 84
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method private jdl()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->cd:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->dvi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_52

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->nih:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qi:J

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qgq()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 29
    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_52

    .line 33
    :cond_20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej:Landroid/webkit/WebView;

    .line 34
    .line 35
    if-eqz v1, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->vpf:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/oe;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/sh;->qam()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 61
    .line 62
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qgq:F

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 68
    .line 69
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/jdl$3;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/jdl$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej()V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/common/jdl;)Lcom/bytedance/sdk/openadsdk/common/sh;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    return-object p0
.end method

.method private lej()V
    .registers 4

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->no:Landroid/os/Handler;

    if-eqz v0, :cond_b

    .line 22
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xi:I

    int-to-long v1, p0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    return-void
.end method

.method private nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh:Lcom/bytedance/sdk/component/nih/qgq;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh:Lcom/bytedance/sdk/component/nih/qgq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nih/qgq;->getArbitrageLoadingView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 18
    .line 19
    if-eqz v1, :cond_18

    .line 20
    .line 21
    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 24
    .line 25
    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sks()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xi:I

    .line 34
    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qgq:F

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/common/jdl;)V
    .registers 1

    .line 46
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl()V

    return-void
.end method

.method public static synthetic nih(Lcom/bytedance/sdk/openadsdk/common/jdl;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->mug:I

    .line 2
    .line 3
    return p0
.end method

.method private no()I
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string v0, "XOs5thaue8KOXv5TiBS4"

    .line 16
    .line 17
    const/16 v1, 0xf0

    .line 18
    .line 19
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 20
    .line 21
    const-string v3, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    .line 22
    .line 23
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/lang/String;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->vpf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/common/jdl;I)I
    .registers 2

    .line 68
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->mug:I

    return p1
.end method

.method private qam(I)V
    .registers 4

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej:Landroid/webkit/WebView;

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1a

    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->vpf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    return-void

    .line 75
    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xi;->nf()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/jdl$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/jdl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh()V

    return-void
.end method

.method private qam(ILandroid/webkit/WebView;)V
    .registers 7

    .line 84
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    :try_start_5
    const-string v1, "load_progress"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    const-string p1, "progress_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    const-string p1, "arbi_current_url"

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1d

    goto :goto_29

    :catchall_1d
    move-exception p1

    .line 88
    const-string p2, "S/wilgaveveSRdBPiQKzDU3rI4E="

    const/16 v1, 0x117

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    invoke-static {p1, v2, v3, p2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    :goto_29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private qam(II)Z
    .registers 5

    const/4 v0, 0x0

    if-lt p1, p2, :cond_21

    .line 81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xp:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_21

    .line 82
    :cond_10
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->bb:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_16

    return v0

    .line 83
    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xp:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    return v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/common/jdl;)Z
    .registers 1

    .line 58
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc()Z

    move-result p0

    return p0
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/common/jdl;)J
    .registers 3

    .line 63
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->nih:J

    return-wide v0
.end method

.method private qgq()V
    .registers 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "loading_show_interval"

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qz:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "loading_show_timestamp"

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qi:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "arbi_current_url"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej:Landroid/webkit/WebView;

    .line 28
    .line 29
    if-eqz v2, :cond_25

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_27

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    goto :goto_2b

    .line 38
    :cond_25
    const-string v2, ""

    .line 39
    .line 40
    :goto_27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_23

    .line 41
    .line 42
    .line 43
    goto :goto_36

    .line 44
    :goto_2b
    const-string v2, "S/wilgaveuuPS9NUghaTIFT5"

    .line 45
    .line 46
    const/16 v3, 0x122

    .line 47
    .line 48
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 49
    .line 50
    const-string v5, "evwvnBeuaMCFZthciBiuL2j6NJkG"

    .line 51
    .line 52
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->dvi:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private sh()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->no:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    return-void
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/lang/String;
    .registers 1

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc:Ljava/lang/String;

    return-object p0
.end method

.method private wc()Z
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->no()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_10

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->dvi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/common/jdl;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->cd:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public lej(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->xp:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->rmk:Z

    .line 7
    .line 8
    if-eqz p3, :cond_c

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->cd:Z

    .line 12
    .line 13
    :cond_c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->no()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->bb:I

    .line 18
    .line 19
    return-void
.end method

.method public nf(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_a

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(I)V

    :cond_a
    return-void
.end method

.method public qam()V
    .registers 3

    .line 69
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 70
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl()V

    return-void

    .line 71
    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xi;->nf()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/jdl$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/jdl$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public qam(Landroid/os/Message;)V
    .registers 3

    .line 77
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(I)V

    :cond_9
    return-void
.end method

.method public qam(Landroid/view/MotionEvent;)V
    .registers 4

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qz:J

    :cond_d
    return-void
.end method

.method public qam(Landroid/webkit/WebView;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/oe;->qam(I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->rmk:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2c

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(II)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(ILandroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    const/16 v0, 0x32

    .line 24
    .line 25
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(ILandroid/webkit/WebView;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/16 v0, 0x46

    .line 35
    .line 36
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(ILandroid/webkit/WebView;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 46
    .line 47
    if-eqz p1, :cond_38

    .line 48
    .line 49
    const/16 p1, 0x64

    .line 50
    .line 51
    if-ne p2, p1, :cond_38

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(I)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public qam(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->szh()Lcom/bytedance/sdk/openadsdk/core/model/qgq;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qgq;->nf()Ljava/util/List;

    move-result-object p1

    .line 65
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/nih/nf;->qam(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 66
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->mug:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->mug:I

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xi;->nf()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/common/jdl$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/common/jdl$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void
.end method

.method public qam(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_b

    .line 61
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam()V

    :cond_b
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 3

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 60
    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc:Ljava/lang/String;

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.common.jdl.AnonymousClass1 (com.bytedance.sdk.openadsdk.common.jdl$1)
.class Lcom/bytedance/sdk/openadsdk/common/jdl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(Lcom/bytedance/sdk/openadsdk/common/jdl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.common.jdl.AnonymousClass2 (com.bytedance.sdk.openadsdk.common.jdl$2)
.class Lcom/bytedance/sdk/openadsdk/common/jdl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/jdl;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$2;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$2;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->nf(Lcom/bytedance/sdk/openadsdk/common/jdl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.common.jdl.AnonymousClass3 (com.bytedance.sdk.openadsdk.common.jdl$3)
.class Lcom/bytedance/sdk/openadsdk/common/jdl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$3;->qam:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.common.jdl.AnonymousClass4 (com.bytedance.sdk.openadsdk.common.jdl$4)
.class Lcom/bytedance/sdk/openadsdk/common/jdl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/jdl;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej(Lcom/bytedance/sdk/openadsdk/common/jdl;)Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->sh(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->lej(Lcom/bytedance/sdk/openadsdk/common/jdl;)Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->jdl(Lcom/bytedance/sdk/openadsdk/common/jdl;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->wc(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->qam:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->no(Lcom/bytedance/sdk/openadsdk/common/jdl;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qgq(Lcom/bytedance/sdk/openadsdk/common/jdl;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->xi(Lcom/bytedance/sdk/openadsdk/common/jdl;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->nih(Lcom/bytedance/sdk/openadsdk/common/jdl;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/jdl;->dvi(Lcom/bytedance/sdk/openadsdk/common/jdl;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/jdl$4;->nf:Lcom/bytedance/sdk/openadsdk/common/jdl;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/common/jdl;->qam(Lcom/bytedance/sdk/openadsdk/common/jdl;I)I

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method
