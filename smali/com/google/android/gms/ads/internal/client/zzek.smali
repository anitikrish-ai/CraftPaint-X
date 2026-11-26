###### Class com.google.android.gms.ads.internal.client.zzek (com.google.android.gms.ads.internal.client.zzek)
.class public final Lcom/google/android/gms/ads/internal/client/zzek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbwc;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final c:Lcom/google/android/gms/ads/VideoController;

.field public final d:Lrm4;

.field public e:Lcom/google/android/gms/ads/internal/client/zza;

.field public f:Lcom/google/android/gms/ads/AdListener;

.field public g:[Lcom/google/android/gms/ads/AdSize;

.field public h:Lcom/google/android/gms/ads/admanager/AppEventListener;

.field public i:Lcom/google/android/gms/ads/internal/client/zzbu;

.field public j:Lcom/google/android/gms/ads/VideoOptions;

.field public k:Ljava/lang/String;

.field public final l:Lcom/google/android/gms/ads/BaseAdView;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/OnPaidEventListener;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/BaseAdView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbwc;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbwc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->a:Lcom/google/android/gms/internal/ads/zzbwc;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/ads/VideoController;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoController;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->c:Lcom/google/android/gms/ads/VideoController;

    .line 17
    .line 18
    new-instance v0, Lrm4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lrm4;-><init>(Lcom/google/android/gms/ads/internal/client/zzek;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lrm4;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Lcom/google/android/gms/ads/BaseAdView;

    .line 33
    .line 34
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzq;->a:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 40
    .line 41
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_31

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/google/android/gms/ads/AdSize;->k:Lcom/google/android/gms/ads/AdSize;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_2e

    .line 17
    .line 18
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 19
    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/16 v21, 0x0

    .line 23
    .line 24
    const-string v6, "invalid"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_31
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 51
    .line 52
    move-object/from16 v3, p0

    .line 53
    .line 54
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/zzr;->j:Z

    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/internal/client/zzeh;)V
    .registers 13

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_8} :catch_15

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Lcom/google/android/gms/ads/BaseAdView;

    .line 10
    .line 11
    if-nez v0, :cond_d1

    .line 12
    .line 13
    :try_start_c
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:[Lcom/google/android/gms/ads/AdSize;

    .line 14
    .line 15
    if-eqz v5, :cond_19

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v5, :cond_1b

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :catch_15
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_fd

    .line 25
    .line 26
    :cond_19
    :goto_19
    if-eqz v0, :cond_c9

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:[Lcom/google/android/gms/ads/AdSize;

    .line 33
    .line 34
    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/client/zzek;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/client/zzay;->b:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/google/android/gms/ads/internal/client/zzek;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p0, Lcom/google/android/gms/ads/internal/client/zzek;->a:Lcom/google/android/gms/internal/ads/zzbwc;

    .line 45
    .line 46
    new-instance v5, Le84;

    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Le84;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v5, v7, v0}, Lza4;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 59
    .line 60
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzg;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lrm4;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzg;-><init>(Lcom/google/android/gms/ads/AdListener;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->D4(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->e:Lcom/google/android/gms/ads/internal/client/zza;

    .line 71
    .line 72
    if-eqz v0, :cond_53

    .line 73
    .line 74
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 75
    .line 76
    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzb;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/internal/client/zzb;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbu;->O4(Lcom/google/android/gms/ads/internal/client/zzbe;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:Lcom/google/android/gms/ads/admanager/AppEventListener;

    .line 85
    .line 86
    if-eqz v0, :cond_61

    .line 87
    .line 88
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 89
    .line 90
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzbgg;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbu;->W1(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->j:Lcom/google/android/gms/ads/VideoOptions;

    .line 99
    .line 100
    if-eqz v0, :cond_6f

    .line 101
    .line 102
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 103
    .line 104
    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 105
    .line 106
    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Lcom/google/android/gms/ads/VideoOptions;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbu;->M3(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 113
    .line 114
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzfo;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzek;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzfo;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->V1(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 125
    .line 126
    iget-boolean v5, p0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Z

    .line 127
    .line 128
    invoke-interface {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzbu;->Z1(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_84} :catch_15

    .line 132
    .line 133
    if-nez v0, :cond_87

    .line 134
    .line 135
    goto :goto_d1

    .line 136
    :cond_87
    :try_start_87
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_d1

    .line 141
    .line 142
    sget-object v5, Lcom/google/android/gms/internal/ads/zzblq;->f:Lcom/google/android/gms/internal/ads/zzblb;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_bb

    .line 155
    .line 156
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Yc:Luc4;

    .line 157
    .line 158
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 159
    .line 160
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_bb

    .line 173
    .line 174
    sget-object v5, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 175
    .line 176
    new-instance v6, Lii4;

    .line 177
    .line 178
    const/4 v7, 0x7

    .line 179
    invoke-direct {v6, v7, p0, v0}, Lii4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_d1

    .line 186
    :catch_b9
    move-exception v0

    .line 187
    goto :goto_c5

    .line 188
    :cond_bb
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_c4
    .catch Landroid/os/RemoteException; {:try_start_87 .. :try_end_c4} :catch_b9

    .line 195
    .line 196
    .line 197
    goto :goto_d1

    .line 198
    :goto_c5
    :try_start_c5
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    goto :goto_d1

    .line 202
    :cond_c9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_d1
    :goto_d1
    iput-wide v2, p1, Lcom/google/android/gms/ads/internal/client/zzeh;->n:J

    .line 211
    .line 212
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 213
    .line 214
    if-eqz v0, :cond_fb

    .line 215
    .line 216
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzek;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    cmp-long v3, v5, v7

    .line 225
    .line 226
    if-eqz v3, :cond_ea

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzbu;->U1(J)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/client/zzq;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->f2(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_fb
    const/4 p0, 0x0

    .line 253
    throw p0
    :try_end_fd
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_fd} :catch_15

    .line 254
    :goto_fd
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zza;)V
    .registers 3

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->e:Lcom/google/android/gms/ads/internal/client/zza;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 4
    .line 5
    if-eqz p0, :cond_12

    .line 6
    .line 7
    if-eqz p1, :cond_e

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzb;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzb;-><init>(Lcom/google/android/gms/ads/internal/client/zza;)V

    .line 12
    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->O4(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void

    .line 20
    :catch_13
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final varargs d([Lcom/google/android/gms/ads/AdSize;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Lcom/google/android/gms/ads/BaseAdView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:[Lcom/google/android/gms/ads/AdSize;

    .line 4
    .line 5
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 6
    .line 7
    if-eqz p1, :cond_1c

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->g:[Lcom/google/android/gms/ads/AdSize;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/client/zzek;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->P2(Lcom/google/android/gms/ads/internal/client/zzr;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_15} :catch_16

    .line 20
    .line 21
    .line 22
    goto :goto_1c

    .line 23
    :catch_16
    move-exception p0

    .line 24
    const-string p1, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lcom/google/android/gms/ads/admanager/AppEventListener;)V
    .registers 3

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzek;->h:Lcom/google/android/gms/ads/admanager/AppEventListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 4
    .line 5
    if-eqz p0, :cond_12

    .line 6
    .line 7
    if-eqz p1, :cond_e

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbgg;-><init>(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    .line 12
    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbu;->W1(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void

    .line 20
    :catch_13
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
