###### Class com.google.android.gms.internal.ads.zzbno (com.google.android.gms.internal.ads.zzbno)
.class public abstract Lcom/google/android/gms/internal/ads/zzbno;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnp;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4e

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_3b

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
    invoke-static {p2, p2}, La54;->h(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object p2, p0

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_13
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 21
    .line 22
    if-eqz p0, :cond_34

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_29

    .line 31
    .line 32
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 33
    .line 34
    const-string p1, "Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_39

    .line 42
    :cond_29
    :goto_29
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 43
    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    monitor-enter p1
    :try_end_2e
    .catchall {:try_start_13 .. :try_end_2e} :catchall_27

    .line 47
    :try_start_2e
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 48
    .line 49
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzdrm;->a(Landroid/view/View;)V
    :try_end_33
    .catchall {:try_start_2e .. :try_end_33} :catchall_36

    .line 50
    .line 51
    .line 52
    :try_start_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_27

    .line 53
    :cond_34
    monitor-exit p2

    .line 54
    goto :goto_91

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    :try_start_37
    monitor-exit p1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    .line 57
    :try_start_38
    throw p0

    .line 58
    :goto_39
    monitor-exit p2
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_27

    .line 59
    throw p0

    .line 60
    :cond_3b
    move-object p1, p0

    .line 61
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_3f
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 65
    .line 66
    if-eqz p0, :cond_49

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdqz;->q(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_4b

    .line 73
    .line 74
    :cond_49
    monitor-exit p1

    .line 75
    goto :goto_91

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    :try_start_4c
    monitor-exit p1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    .line 78
    throw p0

    .line 79
    :cond_4e
    invoke-static {p2, p2}, La54;->h(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_55
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 91
    .line 92
    if-nez p2, :cond_68

    .line 93
    .line 94
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 95
    .line 96
    const-string p1, "Not an instance of InternalNativeAd. This is most likely a transient error"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_55 .. :try_end_64} :catchall_66

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    goto :goto_91

    .line 103
    :catchall_66
    move-exception p1

    .line 104
    goto :goto_95

    .line 105
    :cond_68
    :try_start_68
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 106
    .line 107
    if-eqz p2, :cond_6f

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzdqz;->q(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 113
    .line 114
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzdqz;->p:Lcom/google/android/gms/internal/ads/zzdrj;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdrj;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_89

    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzdqz;->p(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrx;->F3()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdqz;->f(Landroid/view/View;)V
    :try_end_87
    .catchall {:try_start_68 .. :try_end_87} :catchall_66

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    goto :goto_91

    .line 138
    :cond_89
    :try_start_89
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 139
    .line 140
    const-string p1, "Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account."

    .line 141
    .line 142
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_89 .. :try_end_90} :catchall_66

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    :goto_91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    return v0

    .line 150
    :goto_95
    :try_start_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_66

    .line 151
    throw p1
.end method
