###### Class defpackage.vs2 (vs2)
.class public final Lvs2;
.super Lhy3;
.source "SourceFile"


# instance fields
.field public o:Lz6;


# virtual methods
.method public final D(Landroid/content/Context;Ljava/lang/String;Ltc3;Lji;Lws2;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lvs2;->o:Lz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6;->b()Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/ads/AdRequest;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Led2;

    .line 16
    .line 17
    new-instance v2, Lg62;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v2, v3, p4, p5}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-direct {v0, p4}, Led2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Led2;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Led2;->c:Lg62;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lvs2;->f0(Ltc3;)Lcom/google/android/gms/ads/AdFormat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0, v1, v0}, Lcom/google/android/gms/ads/query/QueryInfo;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final E(Landroid/content/Context;Ltc3;Lji;Lws2;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1c

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_19

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_16

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_f
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v3, v0

    .line 22
    goto :goto_1f

    .line 23
    :cond_16
    const-string v0, "gmaScarBiddingBannerSignal"

    .line 24
    .line 25
    goto :goto_f

    .line 26
    :cond_19
    const-string v0, "gmaScarBiddingRewardedSignal"

    .line 27
    .line 28
    goto :goto_f

    .line 29
    :cond_1c
    const-string v0, "gmaScarBiddingInterstitialSignal"

    .line 30
    .line 31
    goto :goto_f

    .line 32
    :goto_1f
    invoke-virtual/range {v1 .. v6}, Lvs2;->D(Landroid/content/Context;Ljava/lang/String;Ltc3;Lji;Lws2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f0(Ltc3;)Lcom/google/android/gms/ads/AdFormat;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p0, p1, :cond_16

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_13

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_10

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->UNKNOWN:Lcom/google/android/gms/ads/AdFormat;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 24
    .line 25
    return-object p0
.end method
