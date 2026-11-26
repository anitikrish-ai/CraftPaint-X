###### Class com.google.android.gms.internal.ads.zzhwc (com.google.android.gms.internal.ads.zzhwc)
.class public final Lcom/google/android/gms/internal/ads/zzhwc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .registers 4

    .line 1
    const/4 v0, 0x2

    if-eqz p0, :cond_1a

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_19

    const/4 v1, 0x4

    if-eq p0, v0, :cond_18

    const/4 v0, 0x5

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_15

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x7

    return p0

    :cond_15
    const/4 p0, 0x6

    return p0

    :cond_17
    return v0

    :cond_18
    return v1

    :cond_19
    return v2

    :cond_1a
    return v0
.end method
