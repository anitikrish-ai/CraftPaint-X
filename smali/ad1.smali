###### Class defpackage.ad1 (ad1)
.class public final Lad1;
.super Lsc1;
.source "SourceFile"


# virtual methods
.method public final b(Lop1;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
    .registers 5

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "c_google"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Luo3;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lo80;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lo80;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, p1, Lop1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/inmobi/ads/InMobiInterstitial;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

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
    iget-object p1, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->load([B)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
