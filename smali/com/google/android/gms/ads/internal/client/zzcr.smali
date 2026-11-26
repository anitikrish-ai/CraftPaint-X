###### Class com.google.android.gms.ads.internal.client.zzcr (com.google.android.gms.ads.internal.client.zzcr)
.class public abstract Lcom/google/android/gms/ads/internal/client/zzcr;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzcs;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_29

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_23

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1d

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_17

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    if-eq p1, p2, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->K()V

    .line 21
    .line 22
    .line 23
    goto :goto_39

    .line 24
    :cond_17
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->A1()V

    .line 27
    .line 28
    .line 29
    goto :goto_39

    .line 30
    :cond_1d
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->L()V

    .line 33
    .line 34
    .line 35
    goto :goto_39

    .line 36
    :cond_23
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()V

    .line 39
    .line 40
    .line 41
    goto :goto_39

    .line 42
    :cond_29
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbb;->o5(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    return v0
.end method
