###### Class com.google.android.gms.internal.ads.zzbth (com.google.android.gms.internal.ads.zzbth)
.class public abstract Lcom/google/android/gms/internal/ads/zzbth;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbti;


# virtual methods
.method public final q5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    .line 1
    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 4
    .line 5
    const-string v2, "#008 Must be called on the main UI thread."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq p1, v3, :cond_9e

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_81

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p1, v3, :cond_55

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eq p1, v3, :cond_40

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    if-eq p1, p2, :cond_19

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdvk;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_28

    .line 34
    .line 35
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_38

    .line 41
    :cond_28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvk;->c:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 42
    .line 43
    if-eqz p0, :cond_38

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqz;->F:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 46
    .line 47
    if-eqz p0, :cond_38

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_31
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdrb;->a:Lcom/google/android/gms/internal/ads/zzbnd;
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_35

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_38

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    throw p1

    .line 57
    :cond_38
    :goto_38
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b5

    .line 64
    .line 65
    :cond_40
    invoke-static {p2, p2}, La54;->h(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ldl4;

    .line 75
    .line 76
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdvk;->r5(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbtl;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    .line 84
    .line 85
    goto :goto_b5

    .line 86
    :cond_55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->G(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_64

    .line 99
    .line 100
    goto :goto_75

    .line 101
    :cond_64
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbtl;

    .line 106
    .line 107
    if-eqz v3, :cond_70

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbtl;

    .line 111
    .line 112
    goto :goto_75

    .line 113
    :cond_70
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbtj;

    .line 114
    .line 115
    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_75
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzdvk;->r5(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbtl;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 127
    .line 128
    .line 129
    goto :goto_b5

    .line 130
    :cond_81
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 131
    .line 132
    const-string p1, "#008 Must be called on the main UI thread."

    .line 133
    .line 134
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdvk;->s5()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvk;->c:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 141
    .line 142
    if-eqz p1, :cond_92

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdqz;->n()V

    .line 145
    .line 146
    .line 147
    :cond_92
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzdvk;->c:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 148
    .line 149
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzdvk;->a:Landroid/view/View;

    .line 150
    .line 151
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzdvk;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 152
    .line 153
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdvk;->d:Z

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    .line 157
    .line 158
    goto :goto_b5

    .line 159
    :cond_9e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdvk;->d:Z

    .line 165
    .line 166
    if-eqz p1, :cond_ad

    .line 167
    .line 168
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 169
    .line 170
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdvk;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 175
    .line 176
    :goto_af
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 180
    .line 181
    .line 182
    :goto_b5
    return v4
.end method
