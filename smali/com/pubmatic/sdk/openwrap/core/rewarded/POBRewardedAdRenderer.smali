###### Class com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer (com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer)
.class public Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendering;
.implements Lcom/pubmatic/sdk/common/base/POBAdRendererListener;
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;
.implements Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;


# instance fields
.field private a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

.field private b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

.field private c:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private d:I

.field private final e:I

.field private final f:Landroid/content/Context;

.field private g:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

.field private h:Landroid/view/View;

.field private i:Landroid/app/Activity;

.field private j:Z

.field private k:Landroid/app/AlertDialog;

.field private final l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

.field private m:Ljava/lang/String;

.field private final n:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;-><init>(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->n:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->e:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Landroid/app/Activity;)Landroid/app/Activity;
    .registers 2

    .line 58
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)Landroid/app/AlertDialog;
    .registers 1

    .line 61
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    return-object p0
.end method

.method private a()V
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d:I

    if-nez v0, :cond_10

    .line 63
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d()V

    .line 64
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    invoke-interface {v0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdInteractionStarted()V

    .line 65
    :cond_10
    iget v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d:I

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Landroid/view/View;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;-><init>(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->g:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isVideo()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_10

    .line 13
    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p2, 0x0

    .line 18
    :goto_11
    if-eqz p2, :cond_2d

    .line 19
    .line 20
    new-instance p1, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->g:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 23
    .line 24
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;-><init>(Landroid/view/View;Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->setBackPressListener(Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getAdViewCacheService()Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0, p1}, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->storeAdView(Ljava/lang/Integer;Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p1, "POBRewardedAdRenderer"

    .line 50
    .line 51
    const-string p2, "Failed to create renderer container view."

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Z)V
    .registers 2

    .line 57
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .registers 2

    .line 59
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    if-eqz p0, :cond_7

    .line 60
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->proceedAdSkip(Z)V

    :cond_7
    return-void
.end method

.method private b()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdInteractionStopped()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)V
    .registers 1

    .line 20
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)Landroid/content/Context;
    .registers 1

    .line 154
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-eqz v1, :cond_98

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    if-eqz v1, :cond_98

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_98

    .line 20
    .line 21
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_98

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 30
    .line 31
    if-nez v0, :cond_93

    .line 32
    .line 33
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/pubmatic/sdk/openwrap/core/R$layout;->pob_layout_rewardedad_skip_alert:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    .line 49
    .line 50
    sget v3, Lcom/pubmatic/sdk/openwrap/core/R$style;->SkipAlertDialog:I

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_title_txt:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    sget v2, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_msg_txt:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    sget v2, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_resume_btn:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;->getResumeText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->n:Landroid/view/View$OnClickListener;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    sget v2, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_close_btn:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/Button;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->l:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBSkipConfirmationInfo;->getCloseText()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->n:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 147
    .line 148
    :cond_93
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 151
    .line 152
    .line 153
    :cond_98
    return-void
.end method

.method private d()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->invalidateExpiration()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 10
    .line 11
    :cond_a
    iput-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_1d

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iput-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->k:Landroid/app/AlertDialog;

    .line 29
    .line 30
    :cond_1d
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getAdViewCacheService()Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->popStoredAdView(Ljava/lang/Integer;)Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->g:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 46
    .line 47
    sget-object v0, Lcom/pubmatic/sdk/webrendering/ui/POBFullScreenActivity$ACTIONS;->POB_CLOSE:Lcom/pubmatic/sdk/webrendering/ui/POBFullScreenActivity$ACTIONS;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v3, "RendererIdentifier"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :try_start_42
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/pubmatic/sdk/webrendering/ui/POBFullScreenActivity;->sendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_47} :catch_48

    .line 70
    .line 71
    .line 72
    goto :goto_5c

    .line 73
    :catch_48
    move-exception v0

    .line 74
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "POBRewardedAdRenderer"

    .line 87
    .line 88
    const-string v3, "Unable to send broadcast to full screen activity to close the ad for %s. Error: %s"

    .line 89
    .line 90
    invoke-static {v2, v3, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    iput-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->i:Landroid/app/Activity;

    .line 94
    .line 95
    return-void
.end method

.method public notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_f

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->j:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 9
    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onReceiveReward(Lcom/pubmatic/sdk/common/ui/POBCoreReward;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public onAdAboutToSkip()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdExpired()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdExpired()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdImpression()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdImpression()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdInteractionStarted()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdInteractionStopped()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdReadyToRefresh(I)V
    .registers 2

    return-void
.end method

.method public onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0, p2}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdRender(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onAdUnload()V
    .registers 1

    return-void
.end method

.method public onBackPressed()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLeavingApplication()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onLeavingApplication()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onRenderAdClick()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onRenderProcessGone()V
    .registers 1

    return-void
.end method

.method public onSkipOptionUpdate(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/webrendering/ui/POBFullScreenActivity;->updateBackButtonState(Landroid/content/Context;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "POBRewardedAdRenderer"

    .line 5
    .line 6
    const-string v2, "Rendering onStart"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    .line 14
    .line 15
    iget v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->e:I

    .line 16
    .line 17
    sget-object v2, Lcom/pubmatic/sdk/common/POBAdFormat;->REWARDEDAD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRenderableContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3a

    .line 30
    .line 31
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setVideoSkipEventListener(Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setWatermark(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 60
    .line 61
    if-eqz p0, :cond_56

    .line 62
    .line 63
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Rendering failed for descriptor: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v1, 0x3f1

    .line 80
    .line 81
    invoke-direct {v0, v1, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void
.end method

.method public setAdRendererListener(Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWatermark(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "Show rewarded ad"

    .line 5
    .line 6
    const-string v3, "POBRewardedAdRenderer"

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 12
    .line 13
    if-eqz v1, :cond_89

    .line 14
    .line 15
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->h:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v2, :cond_89

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getAdViewCacheService()Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;->getStoredAdView(Ljava/lang/Integer;)Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x3f1

    .line 39
    .line 40
    if-eqz v1, :cond_68

    .line 41
    .line 42
    :try_start_29
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->f:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isVideo()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget v4, Lcom/pubmatic/sdk/webrendering/R$style;->POBBlackTheme:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v0, v1, v4, v5}, Lcom/pubmatic/sdk/webrendering/ui/POBFullScreenActivity;->startFullScreenActivity(Landroid/content/Context;ZII)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_3d} :catch_3e

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_3e
    move-exception v0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v4, "Unable to start full screen activity for ad renderer %s. Error: %s"

    .line 81
    .line 82
    invoke-static {v3, v4, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/pubmatic/sdk/common/POBError;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "Failed to show interstitial ad with error: "

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "Can not show rewarded ad for descriptor: "

    .line 108
    .line 109
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v3, v1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b:Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;

    .line 127
    .line 128
    if-eqz p0, :cond_89

    .line 129
    .line 130
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/ui/POBRewardedAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    return-void
.end method

###### Class com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer.a (com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer$a)
.class Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;->a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;->a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)Landroid/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;->a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)Landroid/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_resume_btn:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_20

    .line 25
    .line 26
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;->a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget v0, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_skip_alert_close_btn:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_2e

    .line 40
    .line 41
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$a;->a:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

###### Class com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer.b (com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer$b)
.class Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->a(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;Landroid/app/Activity;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->a:Landroid/view/View;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setBaseContext(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->b(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->a:Landroid/view/View;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_1a

    .line 11
    .line 12
    check-cast v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer$b;->b:Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;->c(Lcom/pubmatic/sdk/openwrap/core/rewarded/POBRewardedAdRenderer;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setBaseContext(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method
