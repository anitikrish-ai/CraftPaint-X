###### Class com.google.android.gms.ads.internal.client.zzdw (com.google.android.gms.ads.internal.client.zzdw)
.class public abstract Lcom/google/android/gms/ads/internal/client/zzdw;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdx;


# direct methods
.method public static r5(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzdv;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzdv;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    packed-switch p1, :pswitch_data_4a

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_48

    .line 17
    :pswitch_10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_48

    .line 28
    :pswitch_1b
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzddv;->zzh()Lcom/google/android/gms/ads/internal/client/zzv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_48

    .line 41
    :pswitch_28
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_48

    .line 52
    :pswitch_33
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_48

    .line 63
    :pswitch_3e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_48
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_33
        :pswitch_28
        :pswitch_1b
        :pswitch_10
        :pswitch_5
    .end packed-switch
.end method
