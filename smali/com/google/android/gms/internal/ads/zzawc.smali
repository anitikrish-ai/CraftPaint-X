###### Class com.google.android.gms.internal.ads.zzawc (com.google.android.gms.internal.ads.zzawc)
.class public final Lcom/google/android/gms/internal/ads/zzawc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzawb;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L()Lcom/google/android/gms/internal/ads/zzawb;
    .registers 1

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzawn;II)Lcom/google/android/gms/internal/ads/zzawn;
    .registers 6

    .line 1
    if-ltz p2, :cond_20

    .line 2
    .line 3
    if-gt p2, p3, :cond_20

    .line 4
    .line 5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    if-gt p3, p1, :cond_20

    .line 9
    .line 10
    if-gt p2, p3, :cond_20

    .line 11
    .line 12
    if-gt p3, p1, :cond_20

    .line 13
    .line 14
    sub-int/2addr p3, p2

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p3, :cond_16

    .line 19
    .line 20
    new-array p0, v0, [B

    .line 21
    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    new-array v1, p3, [B

    .line 24
    .line 25
    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :goto_1c
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_20
    invoke-static {}, Lbq;->l()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzawn;I)B
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzawn;->b(I)B

    move-result p0

    return p0
.end method
