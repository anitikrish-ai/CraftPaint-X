###### Class defpackage.nd1 (nd1)
.class public final Lnd1;
.super Lwc1;
.source "SourceFile"


# virtual methods
.method public final b(Lsj3;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lwc1;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v1, "c_admob"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Luo3;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lo80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lo80;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v0, p1, Lsj3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/inmobi/ads/InMobiNative;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lsj3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/inmobi/ads/InMobiNative;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiNative;->load()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
