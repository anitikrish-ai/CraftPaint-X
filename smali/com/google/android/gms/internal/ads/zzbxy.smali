###### Class com.google.android.gms.internal.ads.zzbxy (com.google.android.gms.internal.ads.zzbxy)
.class public abstract Lcom/google/android/gms/internal/ads/zzbxy;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbxz;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_29

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1c

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lsn4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsn4;->b(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4d

    .line 29
    :cond_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lsn4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lsn4;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4d

    .line 42
    :cond_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_31

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_45

    .line 50
    :cond_31
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    .line 51
    .line 52
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 57
    .line 58
    if-eqz v2, :cond_3f

    .line 59
    .line 60
    move-object p1, v1

    .line 61
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwt;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbwt;-><init>(Landroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :goto_45
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lsn4;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lsn4;->R4(Lcom/google/android/gms/internal/ads/zzbwv;)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    .line 80
    .line 81
    return v0
.end method
