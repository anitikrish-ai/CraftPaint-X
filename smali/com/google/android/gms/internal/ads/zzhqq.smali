###### Class com.google.android.gms.internal.ads.zzhqq (com.google.android.gms.internal.ads.zzhqq)
.class public final Lcom/google/android/gms/internal/ads/zzhqq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a([B[B)Z
    .registers 6

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lt v0, v1, :cond_15

    .line 5
    .line 6
    move v0, v2

    .line 7
    :goto_6
    array-length v1, p0

    .line 8
    if-ge v0, v1, :cond_13

    .line 9
    .line 10
    aget-byte v1, p1, v0

    .line 11
    .line 12
    aget-byte v3, p0, v0

    .line 13
    .line 14
    if-eq v1, v3, :cond_10

    .line 15
    .line 16
    return v2

    .line 17
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_6

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    return v2
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhgo;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1f

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1c

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 21
    .line 22
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1f
    return v0
.end method
