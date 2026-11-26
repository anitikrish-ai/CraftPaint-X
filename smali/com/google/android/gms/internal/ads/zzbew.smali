###### Class com.google.android.gms.internal.ads.zzbew (com.google.android.gms.internal.ads.zzbew)
.class public final Lcom/google/android/gms/internal/ads/zzbew;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .registers 4

    .line 1
    const/4 v0, 0x2

    if-eqz p0, :cond_1b

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq p0, v0, :cond_19

    const/4 v0, 0x5

    if-eq p0, v2, :cond_18

    if-eq p0, v1, :cond_16

    if-eq p0, v0, :cond_14

    const/16 p0, 0x8

    return p0

    :cond_14
    const/4 p0, 0x7

    return p0

    :cond_16
    const/4 p0, 0x6

    return p0

    :cond_18
    return v0

    :cond_19
    return v1

    :cond_1a
    return v2

    :cond_1b
    return v0
.end method
