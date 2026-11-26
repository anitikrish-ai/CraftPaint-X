###### Class defpackage.us2 (us2)
.class public final Lus2;
.super Lhy3;
.source "SourceFile"


# instance fields
.field public o:Ly6;


# virtual methods
.method public final D(Landroid/content/Context;Ljava/lang/String;Ltc3;Lji;Lws2;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lus2;->o:Ly6;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly6;->a:Lsm0;

    .line 9
    .line 10
    iget-object p0, p0, Lsm0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 13
    .line 14
    iput-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzeg;->j:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "query_info_type"

    .line 22
    .line 23
    const-string v2, "requester_type_5"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/ads/AdRequest;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Led2;

    .line 42
    .line 43
    new-instance v1, Lg62;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-direct {v1, v2, p4, p5}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p0, p4}, Led2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Led2;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Led2;->c:Lg62;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x2

    .line 63
    if-eq p2, p3, :cond_49

    .line 64
    .line 65
    const/4 p3, 0x3

    .line 66
    if-eq p2, p3, :cond_46

    .line 67
    .line 68
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 75
    .line 76
    :goto_4b
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/gms/ads/query/QueryInfo;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 77
    .line 78
    .line 79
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
    invoke-virtual/range {v1 .. v6}, Lus2;->D(Landroid/content/Context;Ljava/lang/String;Ltc3;Lji;Lws2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
