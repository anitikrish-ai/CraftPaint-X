###### Class defpackage.dv3 (dv3)
.class public final Ldv3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    :try_start_0
    sget-object p0, Lzb3;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_16

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lku4;->q:Ljava/lang/String;

    .line 22
    .line 23
    :cond_16
    :goto_16
    invoke-static {v0}, Li80;->f(Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_19} :catch_2a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_19} :catch_28
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_19} :catch_23
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_19} :catch_21
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_19} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    :goto_1b
    invoke-static {p0}, Li80;->f(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2c

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto :goto_1b

    .line 34
    :catch_21
    move-exception p0

    .line 35
    goto :goto_1b

    .line 36
    :catch_23
    move-exception p0

    .line 37
    invoke-static {p0}, Li80;->f(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :catch_28
    move-exception p0

    .line 42
    goto :goto_1b

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    goto :goto_1b

    .line 45
    :goto_2c
    return-void
.end method
