###### Class com.google.android.gms.internal.ads.zzfxc (com.google.android.gms.internal.ads.zzfxc)
.class public final Lcom/google/android/gms/internal/ads/zzfxc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfxh;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    goto :goto_15

    .line 5
    :cond_4
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_15

    .line 8
    :cond_7
    :try_start_7
    const-string v1, "FireTVFOSDAT"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxh;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfxh;-><init>(Landroid/content/Context;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_16

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_15
    :goto_15
    return-object v0

    .line 23
    :catch_16
    const-string p0, "Error creating attestation mechanism: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
