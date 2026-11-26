###### Class defpackage.jd1 (jd1)
.class public final Ljd1;
.super Lnc1;
.source "SourceFile"


# virtual methods
.method public final b(Loc1;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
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
    iget-object p1, p1, Loc1;->a:Lcom/inmobi/ads/InMobiBanner;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setKeywords(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiBanner;->load()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
