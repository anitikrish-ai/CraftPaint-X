###### Class com.google.ads.mediation.openwrap.AdMobOpenWrapBannerCustomEventAdapter (com.google.ads.mediation.openwrap.AdMobOpenWrapBannerCustomEventAdapter)
.class public final Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;
.super Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0002>?B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J/\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010&\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010*J7\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008.\u0010/J7\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00080\u00101J-\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010!\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00108\u001a\u0008\u0018\u000107R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
        "<init>",
        "()V",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
        "mediationBannerAdConfiguration",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
        "mediationAdLoadCallback",
        "Lsc3;",
        "loadBannerAd",
        "(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Ll6;",
        "adPlacement",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "Lcom/pubmatic/sdk/common/POBAdSize;",
        "adSizes",
        "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "createBanner",
        "(Landroid/content/Context;Ll6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "",
        "msg",
        "notifyInvalidRequestFailure",
        "(Ljava/lang/String;)V",
        "Lcom/google/android/gms/ads/AdSize;",
        "adSize",
        "",
        "enableAdapterLogs",
        "verifyFixedSizeForAdMobSize",
        "(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "nearestMatchingOWSizesForSize",
        "(Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Ljava/util/ArrayList;",
        "",
        "width",
        "height",
        "owSizeFixedWidthAndDynamicHeight",
        "(IILandroid/content/Context;)Ljava/util/ArrayList;",
        "owSizeFixedWidthAndDynamicHeightForTablet",
        "(Landroid/content/Context;II)Ljava/util/ArrayList;",
        "disableBannerSizeConversion",
        "fixedSizeForAdMobSize",
        "(Lcom/google/android/gms/ads/AdSize;ZLandroid/content/Context;)[Lcom/pubmatic/sdk/common/POBAdSize;",
        "banner",
        "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;",
        "bannerViewListener",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "mediationBannerAdCallback",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
        "Companion",
        "POBBannerViewListener",
        "k6",
        "gadopenwrapadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lk6;

.field public static final d:Lcom/pubmatic/sdk/common/POBAdSize;


# instance fields
.field public a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

.field public b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->Companion:Lk6;

    .line 7
    .line 8
    new-instance v0, Lcom/pubmatic/sdk/common/POBAdSize;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method public static final synthetic access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    return-object p0
.end method

.method public static final synthetic access$getPOB_INVALID_AD_SIZE$cp()Lcom/pubmatic/sdk/common/POBAdSize;
    .registers 1

    sget-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    return-object v0
.end method

.method public static final synthetic access$setMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;)V
    .registers 2

    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ll6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;
    .registers 11

    .line 20
    new-instance v0, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 21
    iget-object v2, p2, Ll6;->a:Ljava/lang/String;

    .line 22
    iget v3, p2, Ll6;->b:I

    .line 23
    iget-object v4, p2, Ll6;->c:Ljava/lang/String;

    .line 24
    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;[Lcom/pubmatic/sdk/common/POBAdSize;)V

    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->getAdRequest()Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-static {p1, p3}, Lrq;->N(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/os/Bundle;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->getImpression()Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-static {p1, p3}, Lrq;->O(Lcom/pubmatic/sdk/openwrap/core/POBImpression;Landroid/os/Bundle;)V

    :cond_26
    new-instance p1, Luq3;

    invoke-direct {p1, p0}, Luq3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)V

    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->setListener(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView$POBBannerViewListener;)V

    const p0, 0x7f0a023f

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;
    .registers 16

    const-string v0, "disable_banner_size_conversion"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/POBAdSize;

    .line 2
    iget v2, p3, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 3
    iget p3, p3, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 4
    invoke-direct {v0, v2, p3}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    sget-object v3, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x50:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, v3}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_166

    sget-object v4, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, v4}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_166

    sget-object v4, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_300x250:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, v4}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_166

    sget-object v6, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_468x60:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, v6}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_728x90:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, v7}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_166

    :cond_3b
    if-eqz p2, :cond_3f

    goto/16 :goto_166

    :cond_3f
    const/16 p2, 0x12c

    if-ge v2, p2, :cond_4b

    .line 5
    new-array p1, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    aput-object p2, p1, v1

    goto/16 :goto_170

    .line 6
    :cond_4b
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    if-lt v2, v0, :cond_62

    invoke-virtual {v4}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-virtual {v3}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    if-lt v2, v0, :cond_73

    invoke-virtual {v3}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x3

    if-lt v0, v3, :cond_a4

    .line 8
    invoke-virtual {v6}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    if-lt v2, v0, :cond_93

    invoke-virtual {v6}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    if-lt v2, v0, :cond_a4

    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_150

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_cc

    move v7, v5

    goto :goto_cd

    :cond_cc
    move v7, v1

    :goto_cd
    sget-object v8, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x50:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v9

    if-ne v4, v9, :cond_f8

    if-nez v7, :cond_e5

    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v9

    if-ge p3, v9, :cond_e8

    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v9

    if-lt p3, v9, :cond_e8

    :cond_e5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e8
    if-nez v7, :cond_f2

    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v7

    if-lt p3, v7, :cond_10b

    :cond_f2
    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_f8
    sget-object v8, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_300x250:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v9

    if-ne v4, v9, :cond_10b

    if-nez v7, :cond_108

    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v7

    if-lt p3, v7, :cond_10b

    :cond_108
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_10b
    :goto_10b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_114

    move v8, v5

    goto :goto_115

    :cond_114
    move v8, v1

    .line 11
    :goto_115
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v9, v9, 0xf

    if-lt v9, v3, :cond_148

    .line 12
    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_468x60:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v10

    if-ne v4, v10, :cond_137

    if-nez v8, :cond_133

    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v10

    if-lt p3, v10, :cond_137

    :cond_133
    :goto_133
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_137
    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_728x90:Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    move-result v10

    if-ne v4, v10, :cond_148

    if-nez v8, :cond_133

    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    move-result v4

    if-lt p3, v4, :cond_148

    goto :goto_133

    .line 13
    :cond_148
    :goto_148
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b0

    .line 15
    :cond_150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_15d

    new-array p1, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    aput-object p2, p1, v1

    goto :goto_170

    :cond_15d
    new-array p1, v1, [Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/pubmatic/sdk/common/POBAdSize;

    goto :goto_170

    :cond_166
    :goto_166
    new-instance p1, Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-direct {p1, v2, p3}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    new-array p2, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    aput-object p1, p2, v1

    move-object p1, p2

    .line 16
    :goto_170
    array-length p2, p1

    if-nez p2, :cond_174

    goto :goto_1b9

    :cond_174
    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->Companion:Lk6;

    aget-object v0, p1, v1

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getPOB_INVALID_AD_SIZE$cp()Lcom/pubmatic/sdk/common/POBAdSize;

    move-result-object p2

    invoke-static {p2, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b9

    .line 19
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Size %dX%d, can\'t be automatically converted to any standard size, please disable automatic size conversion by putting boolean value \'true\' for key \'disableBannerSizeConversion\' in AdMob local extras bundle before making an AdMob ad request & make sure the size is added in OpenWrap mappings."

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1771

    invoke-direct {p1, p3, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p0, :cond_1b2

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    :cond_1b2
    if-eqz p4, :cond_1b7

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    :cond_1b7
    const/4 p0, 0x0

    return-object p0

    :cond_1b9
    :goto_1b9
    return-object p1
.end method

.method public getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lsc3;->a:Lsc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->j:Lcom/google/android/gms/ads/AdSize;

    .line 16
    .line 17
    const/16 v3, 0x3e9

    .line 18
    .line 19
    :try_start_12
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v4, "parameter"

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ll6;->a(Ljava/lang/String;)Ll6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v4, "enable_adapter_logs"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4a

    .line 45
    .line 46
    const-string v5, "Loading OpenWrap banner for size - {%d, %d}"

    .line 47
    .line 48
    iget v6, v2, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v2, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :catch_48
    move-exception p1

    .line 74
    goto :goto_66

    .line 75
    :cond_4a
    :goto_4a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_64

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a(Landroid/content/Context;Ll6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->loadAd()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 94
    .line 95
    if-eqz p1, :cond_64

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->pauseAutoRefresh()V
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_63} :catch_48

    .line 98
    .line 99
    .line 100
    goto :goto_8b

    .line 101
    :cond_64
    const/4 v0, 0x0

    .line 102
    goto :goto_8b

    .line 103
    :goto_66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "Exception occurred due to missing/wrong parameters. Exception: "

    .line 106
    .line 107
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lcom/pubmatic/sdk/common/POBError;

    .line 122
    .line 123
    invoke-direct {p2, v3, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 130
    .line 131
    if-eqz p1, :cond_8b

    .line 132
    .line 133
    invoke-static {p2}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    if-nez v0, :cond_a2

    .line 141
    .line 142
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 143
    .line 144
    const-string p2, "Missing ad data. Please review the AdMob setup."

    .line 145
    .line 146
    invoke-direct {p1, v3, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 153
    .line 154
    if-eqz p0, :cond_a2

    .line 155
    .line 156
    invoke-static {p1}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    return-void
.end method
