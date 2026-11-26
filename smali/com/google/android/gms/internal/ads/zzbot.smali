###### Class com.google.android.gms.internal.ads.zzbot (com.google.android.gms.internal.ads.zzbot)
.class public abstract Lcom/google/android/gms/internal/ads/zzbot;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbou;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eq p1, p0, :cond_a

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    throw p3

    .line 11
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    throw p3
.end method
