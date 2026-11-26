###### Class com.google.android.gms.internal.ads.zznk (com.google.android.gms.internal.ads.zznk)
.class public interface abstract Lcom/google/android/gms/internal/ads/zznk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(IZ)Z
    .registers 3

    .line 1
    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract I1()I
.end method

.method public abstract a(Lcom/google/android/gms/internal/ads/zzv;)I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public e(Lcom/google/android/gms/internal/ads/zznj;)V
    .registers 2

    .line 1
    return-void
.end method

.method public j()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract zza()I
.end method
