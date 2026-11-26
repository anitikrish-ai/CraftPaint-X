###### Class defpackage.vc1 (vc1)
.class public final Lvc1;
.super Lcom/inmobi/ads/listeners/VideoEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwc1;


# direct methods
.method public constructor <init>(Lwc1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvc1;->a:Lwc1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/ads/listeners/VideoEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoCompleted(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoCompleted(Lcom/inmobi/ads/InMobiNative;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvc1;->a:Lwc1;

    .line 5
    .line 6
    iget-object p0, p0, Lwc1;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->a()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final onVideoSkipped(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoSkipped(Lcom/inmobi/ads/InMobiNative;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
