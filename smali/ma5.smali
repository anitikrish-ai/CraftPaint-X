###### Class defpackage.ma5 (ma5)
.class public final synthetic Lma5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lma5;->a:I

    iput-object p2, p0, Lma5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lma5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_d0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lma5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcf5;

    .line 11
    .line 12
    iget-object p0, p0, Lma5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zzahr;

    .line 15
    .line 16
    iget-object v3, v0, Lcf5;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-nez v3, :cond_1a

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    goto :goto_21

    .line 27
    :cond_1a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iput-object v3, v0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iput-wide v6, v0, Lcf5;->C:J

    .line 41
    .line 42
    iget-boolean v3, v0, Lcf5;->G:Z

    .line 43
    .line 44
    if-nez v3, :cond_36

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v3, v6, v4

    .line 51
    .line 52
    if-nez v3, :cond_36

    .line 53
    .line 54
    move v2, v1

    .line 55
    :cond_36
    iput-boolean v2, v0, Lcf5;->D:Z

    .line 56
    .line 57
    if-eq v1, v2, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v1, 0x7

    .line 61
    :goto_3c
    iput v1, v0, Lcf5;->E:I

    .line 62
    .line 63
    iget-boolean v1, v0, Lcf5;->x:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4a

    .line 66
    .line 67
    iget-object v1, v0, Lcf5;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 68
    .line 69
    iget-wide v3, v0, Lcf5;->C:J

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, p0, v2}, Lcom/google/android/gms/internal/ads/zzze;->r(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_4d

    .line 75
    :cond_4a
    invoke-virtual {v0}, Lcf5;->p()V

    .line 76
    .line 77
    .line 78
    :goto_4d
    return-void

    .line 79
    :pswitch_4e
    iget-object v0, p0, Lma5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx64;

    .line 82
    .line 83
    iget-object p0, p0, Lma5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/os/Bundle;

    .line 86
    .line 87
    :try_start_56
    iget-object v3, v0, Lx64;->b:Lad4;

    .line 88
    .line 89
    iget-object v3, v3, Lad4;->k:Landroid/os/IInterface;

    .line 90
    .line 91
    check-cast v3, Lgx4;

    .line 92
    .line 93
    if-nez v3, :cond_5f

    .line 94
    .line 95
    goto :goto_7d

    .line 96
    :cond_5f
    iget-object v0, v0, Lx64;->d:Lw24;

    .line 97
    .line 98
    check-cast v3, Loo4;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->r()Landroid/os/Parcel;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget v5, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a:I

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_76

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 116
    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 120
    .line 121
    .line 122
    :goto_79
    const/4 p0, 0x4

    .line 123
    invoke-virtual {v3, v4, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->G(Landroid/os/Parcel;I)V
    :try_end_7d
    .catch Landroid/os/DeadObjectException; {:try_start_56 .. :try_end_7d} :catch_7d
    .catch Landroid/os/RemoteException; {:try_start_56 .. :try_end_7d} :catch_7d

    .line 124
    .line 125
    .line 126
    :catch_7d
    :goto_7d
    return-void

    .line 127
    :pswitch_7e
    iget-object v0, p0, Lma5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Luc5;

    .line 130
    .line 131
    iget-object p0, p0, Lma5;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ldb5;

    .line 134
    .line 135
    iget-object v1, v0, Luc5;->c:Lhd5;

    .line 136
    .line 137
    invoke-interface {v1}, Lhd5;->B1()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Luc5;->b:Lxf;

    .line 141
    .line 142
    iget-object v1, v0, Lxf;->b:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_90
    invoke-virtual {v0}, Lxf;->c()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ldb5;->run()V

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return-void

    .line 153
    :catchall_98
    move-exception p0

    .line 154
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_90 .. :try_end_9a} :catchall_98

    .line 155
    throw p0

    .line 156
    :pswitch_9b
    iget-object v0, p0, Lma5;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 159
    .line 160
    iget-object p0, p0, Lma5;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcom/google/android/gms/internal/ads/zzji;

    .line 163
    .line 164
    monitor-enter p0

    .line 165
    monitor-exit p0

    .line 166
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lq55;

    .line 169
    .line 170
    iget-object p0, p0, Lq55;->a:Ln65;

    .line 171
    .line 172
    iget-object p0, p0, Ln65;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpz;->d:Lrb;

    .line 175
    .line 176
    iget-object v0, v0, Lrb;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzpz;->l(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/zznv;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lh95;

    .line 185
    .line 186
    const/16 v2, 0x9

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lh95;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x3f5

    .line 192
    .line 193
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpz;->i(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c4
    iget-object v0, p0, Lma5;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqj;

    .line 200
    .line 201
    iget-object p0, p0, Lma5;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzqj;->x(Landroid/media/metrics/PlaybackMetrics;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_9b
        :pswitch_7e
        :pswitch_4e
    .end packed-switch
.end method
