###### Class defpackage.x5 (x5)
.class public final Lx5;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeez;)V
    .registers 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lx5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lx5;->a:I

    iput-object p1, p0, Lx5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lom2;

    .line 10
    .line 11
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lnm2;

    .line 18
    .line 19
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lv91;->onAdClosed()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 4

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeez;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeez;->v5(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeez;->s5(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lom2;

    .line 19
    .line 20
    iget-object v0, p0, Lom2;->c:Lmm2;

    .line 21
    .line 22
    iget-object v1, v0, Lmm2;->h:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_20

    .line 25
    .line 26
    iget-object v0, v0, Lmm2;->k:Lcom/google/android/gms/ads/AdView;

    .line 27
    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 34
    .line 35
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p0, v0, p1}, Lv91;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lnm2;

    .line 44
    .line 45
    iget-object v0, p0, Lnm2;->c:Llm2;

    .line 46
    .line 47
    iget-object v1, v0, Llm2;->h:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_39

    .line 50
    .line 51
    iget-object v0, v0, Llm2;->k:Lcom/google/android/gms/ads/AdView;

    .line 52
    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 59
    .line 60
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 61
    .line 62
    iget-object p1, p1, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p0, v0, p1}, Lv91;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_43
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 69
    .line 70
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 80
    .line 81
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 82
    .line 83
    if-eqz v0, :cond_59

    .line 84
    .line 85
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->f()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_43
        :pswitch_2a
        :pswitch_11
    .end packed-switch
.end method

.method public f()V
    .registers 2

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lom2;

    .line 10
    .line 11
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lx91;->onAdImpression()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lnm2;

    .line 18
    .line 19
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lx91;->onAdImpression()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public g()V
    .registers 2

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lom2;

    .line 10
    .line 11
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lv91;->onAdLoaded()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lnm2;

    .line 18
    .line 19
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lv91;->onAdLoaded()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->f()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public h()V
    .registers 2

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lom2;

    .line 10
    .line 11
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lnm2;

    .line 18
    .line 19
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lv91;->onAdOpened()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public onAdClicked()V
    .registers 15

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_82

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    check-cast p0, Lom2;

    .line 10
    .line 11
    iget-object p0, p0, Lom2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 12
    .line 13
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lnm2;

    .line 18
    .line 19
    iget-object p0, p0, Lnm2;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 20
    .line 21
    invoke-interface {p0}, Lv91;->onAdClicked()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 26
    .line 27
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2e

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_56

    .line 54
    .line 55
    iget-object v1, v1, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_56

    .line 58
    .line 59
    iget-object v1, v1, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 60
    .line 61
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/zzv;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/client/zzv;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/client/zzv;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/google/android/gms/ads/internal/client/zzv;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v8, v1, Lcom/google/android/gms/ads/internal/client/zzv;->b:J

    .line 72
    .line 73
    long-to-double v8, v8

    .line 74
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double/2addr v8, v10

    .line 80
    move-wide v10, v8

    .line 81
    move-object v8, v6

    .line 82
    move-object v9, v7

    .line 83
    move-object v6, v4

    .line 84
    move-object v7, v5

    .line 85
    move-object v5, v3

    .line 86
    goto :goto_60

    .line 87
    :cond_56
    const-string v3, ""

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    move-object v5, v3

    .line 92
    move-object v6, v5

    .line 93
    move-object v7, v6

    .line 94
    move-wide v10, v8

    .line 95
    move-object v8, v7

    .line 96
    move-object v9, v8

    .line 97
    :goto_60
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v3, v1

    .line 108
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 109
    .line 110
    iget v4, v0, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    iget v0, v0, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    iget v12, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q:F

    .line 117
    .line 118
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 119
    .line 120
    div-float/2addr v12, v3

    .line 121
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->r:F

    .line 122
    .line 123
    div-float v13, p0, v3

    .line 124
    .line 125
    move v3, v4

    .line 126
    move v4, v0

    .line 127
    invoke-virtual/range {v1 .. v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->k(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFF)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_18
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method
