###### Class com.google.android.gms.internal.ads.zzhdy (com.google.android.gms.internal.ads.zzhdy)
.class public Lcom/google/android/gms/internal/ads/zzhdy;
.super Lcom/google/android/gms/internal/ads/zzhcz;
.source "SourceFile"


# direct methods
.method public static s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;
    .registers 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhdy;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhdy;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance v0, Lnz4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lnz4;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
