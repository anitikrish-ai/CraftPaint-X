###### Class com.google.android.gms.internal.ads.zzbxs (com.google.android.gms.internal.ads.zzbxs)
.class public abstract Lcom/google/android/gms/internal/ads/zzbxs;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbxt;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5b

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_4e

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_3d

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_16

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd"

    .line 24
    .line 25
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzbwp;

    .line 30
    .line 31
    if-eqz v2, :cond_24

    .line 32
    .line 33
    move-object p1, v1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwp;

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwn;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbwn;-><init>(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :goto_2a
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Lnn4;

    .line 47
    .line 48
    iget-object p2, p0, Lnn4;->b:Lcom/google/android/gms/internal/ads/zzeom;

    .line 49
    .line 50
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzeom;->d:Lcom/google/android/gms/internal/ads/zzbwp;

    .line 51
    .line 52
    iget-object p0, p0, Lnn4;->a:Lcom/google/android/gms/internal/ads/zzeng;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeos;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeos;->C1()V

    .line 59
    .line 60
    .line 61
    goto :goto_64

    .line 62
    :cond_3d
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lnn4;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lnn4;->b(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 76
    .line 77
    .line 78
    goto :goto_64

    .line 79
    :cond_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Lnn4;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lnn4;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_64

    .line 92
    :cond_5b
    invoke-static {p2, p2}, La54;->h(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p0, Lnn4;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lnn4;->N(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 102
    .line 103
    .line 104
    return v0
.end method
