###### Class com.bytedance.sdk.openadsdk.core.xi.jdl (com.bytedance.sdk.openadsdk.core.xi.jdl)
.class public Lcom/bytedance/sdk/openadsdk/core/xi/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lej:Landroid/content/Context;

.field private final nf:Lcom/bytedance/sdk/openadsdk/core/ev;

.field private final no:Lcom/bytedance/sdk/openadsdk/utils/sn;

.field private qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private qgq:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private sh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field private wc:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->wc:I

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sn;->lej()Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->no:Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 26
    .line 27
    if-eqz p1, :cond_23

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->lej:Landroid/content/Context;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->lej:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .registers 5

    .line 151
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mwj()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v1

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v0, :cond_1b

    .line 153
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v2

    .line 154
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v0

    goto :goto_1d

    :cond_1b
    const/4 v2, 0x0

    move v0, v2

    :goto_1d
    if-lez v2, :cond_21

    int-to-float v2, v2

    goto :goto_27

    .line 155
    :cond_21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v2

    :goto_27
    if-lez v0, :cond_2a

    int-to-float v1, v0

    .line 156
    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setExpressViewAccepted(FF)V

    .line 157
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/lej/no;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->lej:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/lej/no;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 166
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qgq:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method public static qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/xi/jdl;
    .registers 2

    .line 114
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private qam(ILjava/lang/String;)V
    .registers 5

    .line 167
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 168
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->sh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz p0, :cond_10

    .line 169
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_10
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 123
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/xb;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xb;-><init>()V

    const/4 v1, 0x2

    .line 124
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->xi:I

    .line 125
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->wc:I

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;

    invoke-direct {v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;ILcom/bytedance/sdk/openadsdk/core/vpf;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;J)V
    .registers 13

    .line 158
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->sh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_2c

    .line 159
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    move-result-object v0

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 161
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->no:Lcom/bytedance/sdk/openadsdk/utils/sn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/sn;->sh()J

    move-result-wide v3

    .line 162
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 163
    invoke-static {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;J)V

    .line 164
    :cond_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->sh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    .line 165
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;JJJ)V

    :cond_2c
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;JJJ)V
    .registers 21

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->pg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_5f

    .line 12
    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->jdl()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5f

    .line 17
    .line 18
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->wc:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_5f

    .line 22
    .line 23
    if-eqz p1, :cond_5f

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_5f

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5f

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->qam()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5f

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sh()Lcom/bytedance/sdk/openadsdk/core/model/qam;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->qam()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v0, "tag"

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    const-string v12, "load_ad_time"

    .line 72
    .line 73
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-wide v8, p2

    .line 77
    move-wide/from16 v4, p4

    .line 78
    .line 79
    move-wide/from16 v6, p6

    .line 80
    .line 81
    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lorg/json/JSONObject;JJJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 p4, p1

    .line 85
    .line 86
    move-object/from16 p5, v0

    .line 87
    .line 88
    move-object/from16 p7, v1

    .line 89
    .line 90
    move-wide p2, v10

    .line 91
    move-object/from16 p6, v12

    .line 92
    .line 93
    invoke-static/range {p2 .. p7}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V
    :try_end_5f
    .catchall {:try_start_0 .. :try_end_5f} :catchall_60

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void

    .line 97
    :catchall_60
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    const-string p1, "Ses9mhGoSMOsRdZZuBitLQ=="

    .line 100
    .line 101
    const/16 v0, 0xf4

    .line 102
    .line 103
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    .line 104
    .line 105
    const-string v2, "fvY9hwaveuaEZthciDyhJlrpKIc="

    .line 106
    .line 107
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    .line 139
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->yb()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 140
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 141
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 142
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v0

    .line 143
    iget-object v0, v0, Lax3;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 144
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->htm()I

    move-result v0

    .line 145
    sget-boolean v1, Lj80;->r:Z

    if-eqz v1, :cond_48

    .line 146
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jdl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ln()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 147
    :cond_48
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/cd/qam/nf;

    move-result-object v0

    .line 148
    const-string v1, "material_meta"

    invoke-virtual {v0, v1, p1}, Lxv3;->qam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    const-string p1, "ad_slot"

    invoke-virtual {v0, p1, p2}, Lxv3;->qam(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 150
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/jdl/qam;->qam(Lxv3;Lzx3;)V

    goto :goto_8

    :cond_5b
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    .line 126
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 127
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->nih()Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qgq:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 128
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hj()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 129
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam()Lcom/bytedance/sdk/openadsdk/cd/lej;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qgq:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/cd/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 130
    :cond_25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qgq:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 131
    invoke-static {}, Lcom/bytedance/sdk/component/utils/qi;->lej()Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 132
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->no:Lcom/bytedance/sdk/openadsdk/utils/sn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/sn;->sh()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 133
    :cond_3c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_4d

    .line 134
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    :cond_4d
    return-void

    :cond_4e
    const/4 p1, -0x3

    .line 135
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xi;->qam(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(ILjava/lang/String;)V

    .line 136
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(I)V

    const/16 p0, 0x8

    .line 137
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->lej(I)V

    .line 138
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/lej;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;ILjava/lang/String;)V
    .registers 3

    .line 111
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/core/model/as;J)V
    .registers 4

    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;J)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 4

    .line 113
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/no;)V
    .registers 5

    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->no:Lcom/bytedance/sdk/openadsdk/utils/sn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/sn;->jdl()V

    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    .line 117
    :cond_e
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->wc:I

    .line 118
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 120
    instance-of p2, p3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz p2, :cond_20

    .line 121
    check-cast p3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->sh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    .line 122
    :cond_20
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.xi.jdl.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.xi.jdl$1)
.class Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;
.super Lcom/bytedance/sdk/openadsdk/core/jgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;->nf:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/jgs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 3

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;->nf:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;ILjava/lang/String;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;->nf:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.xi.jdl.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.xi.jdl$2)
.class Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Lcom/bytedance/sdk/openadsdk/core/model/lej;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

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
    .registers 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_15

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$2;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lcom/bytedance/sdk/openadsdk/core/model/as;J)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.xi.jdl.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.xi.jdl$3)
.class Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;
.super Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/xi/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

.field final synthetic lej:J

.field final synthetic nf:J

.field final synthetic qam:Lorg/json/JSONObject;

.field final synthetic sh:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xi/jdl;Lorg/json/JSONObject;JJJ)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->jdl:Lcom/bytedance/sdk/openadsdk/core/xi/jdl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->nf:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->lej:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->sh:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/qam;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public lej()Lorg/json/JSONObject;
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "callback_start"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->nf:J

    .line 12
    .line 13
    sub-long v0, v2, v0

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->lej:J

    .line 16
    .line 17
    sub-long/2addr v4, v2

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->qam:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v3, "extra_data"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_20

    .line 27
    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_20
    const-string v3, "thread_dispatch_duration"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v0, "build_banner_ad_duration"

    .line 39
    .line 40
    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v0, "ad_load_duration_full"

    .line 44
    .line 45
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->sh:J

    .line 46
    .line 47
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    .line 53
    .line 54
    const/16 v1, 0xec

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    .line 57
    .line 58
    const-string v3, "fvY9hwaveuaEZthciDyhJlrpKIdH7w=="

    .line 59
    .line 60
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public nf()Lorg/json/JSONObject;
    .registers 6

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/jdl$3;->qam:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    const-string v0, "XOs5sBuoQ9SPRA=="

    .line 22
    .line 23
    const/16 v2, 0xd7

    .line 24
    .line 25
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    .line 26
    .line 27
    const-string v4, "fvY9hwaveuaEZthciDyhJlrpKIdH7w=="

    .line 28
    .line 29
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
