###### Class defpackage.od1 (od1)
.class public final Lod1;
.super Lyc1;
.source "SourceFile"


# virtual methods
.method public final b(Lop1;Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V
    .registers 4

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "c_admob"

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Luo3;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lo80;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lo80;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p2, p1, Lop1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lcom/inmobi/ads/InMobiInterstitial;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lop1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/inmobi/ads/InMobiInterstitial;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "accountid"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Llc1;->d(Landroid/os/Bundle;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4, v2}, Llc1;->f(JLjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1a

    .line 20
    .line 21
    iget-object p0, p0, Lyc1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance v1, Lkd1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p0, v0, p1, v3}, Lkd1;-><init>(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lyc1;->c:Lrc1;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v1}, Lrc1;->a(Landroid/content/Context;Ljava/lang/String;Lqc1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
