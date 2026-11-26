###### Class com.bytedance.sdk.openadsdk.qam.nf.nf (com.bytedance.sdk.openadsdk.qam.nf.nf)
.class public Lcom/bytedance/sdk/openadsdk/qam/nf/nf;
.super Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;
.source "SourceFile"

# interfaces
.implements Lhv3;
.implements Lrv3;
.implements Lcom/bytedance/sdk/openadsdk/bb/lej/qam$qam;


# instance fields
.field private dvi:Z

.field private mug:J

.field private nih:Z

.field private oe:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

.field private final xi:Lcom/bytedance/sdk/openadsdk/bb/lej/qam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZ)V

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 41
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 42
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->jdl:I

    .line 43
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->oe:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 44
    new-instance p1, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->xi:Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 45
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->wc:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(I)V

    .line 46
    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/qam/nf/qam;Lcom/bytedance/sdk/openadsdk/core/rmk;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;IZ)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 13
    .line 14
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->jdl:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->oe:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 17
    .line 18
    new-instance p1, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->xi:Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 24
    .line 25
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->wc:I

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(I)V

    .line 28
    .line 29
    .line 30
    const-string p1, "embeded_ad"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;
    .registers 1

    .line 95
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->xi:Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    return-object p0
.end method

.method private qam(I)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qz;->lej(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v1, p1, :cond_19

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 24
    .line 25
    goto :goto_54

    .line 26
    :cond_19
    const/4 v1, 0x1

    .line 27
    if-ne v1, p1, :cond_25

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_25

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 36
    .line 37
    goto :goto_52

    .line 38
    :cond_25
    const/4 v3, 0x2

    .line 39
    if-ne v3, p1, :cond_3d

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->jdl(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3a

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3a

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->wc(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_54

    .line 58
    .line 59
    :cond_3a
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 60
    .line 61
    goto :goto_52

    .line 62
    :cond_3d
    const/4 v2, 0x4

    .line 63
    if-ne v2, p1, :cond_43

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 66
    .line 67
    goto :goto_54

    .line 68
    :cond_43
    const/4 v2, 0x5

    .line 69
    if-ne v2, p1, :cond_54

    .line 70
    .line 71
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_52

    .line 76
    .line 77
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->wc(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_54

    .line 82
    .line 83
    :cond_52
    :goto_52
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 84
    .line 85
    :cond_54
    :goto_54
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 86
    .line 87
    if-eqz p1, :cond_5d

    .line 88
    .line 89
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method


# virtual methods
.method public i_()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public j_()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/lej;->nf(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public jdl()Landroid/view/View;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->lej:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_b2

    .line 11
    .line 12
    :cond_b
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9b

    .line 17
    .line 18
    :try_start_11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->lej:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam()Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 34
    .line 35
    if-eqz v2, :cond_38

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->dp()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_38

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->qam(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/wc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 48
    .line 49
    if-eqz v3, :cond_38

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/wc;)V

    .line 52
    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catch_36
    move-exception v0

    .line 56
    goto :goto_90

    .line 57
    :cond_38
    :goto_38
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/cd/nf/lej;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Lyv3;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 67
    .line 68
    if-eqz v2, :cond_48

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$1;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc$qam;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;-><init>(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc$nf;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setVideoAdLoadListener(Lrv3;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setVideoAdInteractionListener(Lhv3;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->jdl:I

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    if-ne v3, v2, :cond_77

    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->nih:Z

    .line 104
    .line 105
    if-eqz v2, :cond_71

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->oe:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_73

    .line 114
    :cond_71
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 115
    .line 116
    :goto_73
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setIsAutoPlay(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_7c

    .line 120
    :cond_77
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->dvi:Z

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->setIsAutoPlay(Z)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->wc:I

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string v3, "feedGetAdView"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->qam(ZLjava/lang/String;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_8f} :catch_36

    .line 142
    .line 143
    .line 144
    goto :goto_9c

    .line 145
    :goto_90
    const-string v2, "XOs5tAeKYMKX"

    .line 146
    .line 147
    const/16 v3, 0x67

    .line 148
    .line 149
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww=="

    .line 150
    .line 151
    const-string v5, "a88Kswa5bemBXt5LiSepLF7hDJEqsXnL"

    .line 152
    .line 153
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    move-object v0, v1

    .line 157
    :goto_9c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_b2

    .line 164
    .line 165
    if-eqz v0, :cond_b2

    .line 166
    .line 167
    const/4 p0, 0x1

    .line 168
    const/4 v2, 0x0

    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    invoke-virtual {v0, v3, v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc;->qam(JZZ)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_b1

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    return-object v0

    .line 179
    :cond_b2
    :goto_b2
    return-object v1
.end method

.method public k_()V
    .registers 1

    return-void
.end method

.method public l_()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/lej;->lej(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public qam(II)V
    .registers 3

    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

    if-eqz p0, :cond_7

    .line 98
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/qam/nf/lej;->qam(II)V

    :cond_7
    return-void
.end method

.method public qam(JJ)V
    .registers 5

    .line 99
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->mug:J

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/qam/nf/lej;)V
    .registers 2

    .line 96
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qgq:Lcom/bytedance/sdk/openadsdk/qam/nf/lej;

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 100
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->qam(Ljava/lang/String;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->sh:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/qam;->oe()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public wc()Lcom/bytedance/sdk/openadsdk/bb/lej/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->xi:Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.qam.nf.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.qam.nf.nf$1)
.class Lcom/bytedance/sdk/openadsdk/qam/nf/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->jdl()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qgq;->qam:Lcom/bytedance/sdk/openadsdk/core/rmk;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rmk;->qam(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.qam.nf.nf.AnonymousClass2 (com.bytedance.sdk.openadsdk.qam.nf.nf$2)
.class Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cd/nf/wc$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->jdl()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(ZJJJZ)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;->qam:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-wide p2, p1, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;->jdl:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-wide p4, p1, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;->wc:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-wide p6, p1, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;->no:J

    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/nf$2;->qam:Lcom/bytedance/sdk/openadsdk/qam/nf/nf;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qam/nf/nf;->qam(Lcom/bytedance/sdk/openadsdk/qam/nf/nf;)Lcom/bytedance/sdk/openadsdk/bb/lej/qam;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/bb/lej/qam;->sh:Z

    .line 40
    .line 41
    return-void
.end method
