###### Class com.google.android.gms.internal.ads.zzdyn (com.google.android.gms.internal.ads.zzdyn)
.class public final Lcom/google/android/gms/internal/ads/zzdyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfnf;

.field public final b:Lcom/google/android/gms/internal/ads/zzdyk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/internal/ads/zzdyk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfnh;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 4
    .line 5
    :try_start_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 6
    .line 7
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1b

    .line 14
    .line 15
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 16
    .line 17
    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 23
    .line 24
    .line 25
    goto :goto_72

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_86

    .line 28
    :cond_1b
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2e

    .line 35
    .line 36
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 37
    .line 38
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbyy;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 44
    .line 45
    .line 46
    goto :goto_72

    .line 47
    :cond_2e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwg;

    .line 56
    .line 57
    if-eqz p0, :cond_79

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_3e
    .catchall {:try_start_4 .. :try_end_3e} :catchall_19

    .line 63
    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 64
    .line 65
    if-nez v3, :cond_48

    .line 66
    .line 67
    :try_start_42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_19

    .line 71
    if-eqz v3, :cond_6e

    .line 72
    .line 73
    :cond_48
    :try_start_48
    const-string v3, "class_name"

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->h(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_59

    .line 84
    .line 85
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbwg;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_72

    .line 90
    :cond_59
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->j3(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_64

    .line 95
    .line 96
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_72

    .line 101
    :cond_64
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/zzbwg;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_68} :catch_69
    .catchall {:try_start_48 .. :try_end_68} :catchall_19

    .line 105
    goto :goto_72

    .line 106
    :catch_69
    :try_start_69
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 107
    .line 108
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbwg;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_72
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfnh;-><init>(Lcom/google/android/gms/internal/ads/zzbwj;)V
    :try_end_75
    .catchall {:try_start_69 .. :try_end_75} :catchall_19

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzdyk;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_79
    :try_start_79
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 123
    .line 124
    const-string p0, "Unexpected call to adapter creator."

    .line 125
    .line 126
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Landroid/os/RemoteException;

    .line 130
    .line 131
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0
    :try_end_86
    .catchall {:try_start_79 .. :try_end_86} :catchall_19

    .line 135
    :goto_86
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->Za:Luc4;

    .line 136
    .line 137
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9c

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdyk;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfnf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwg;

    .line 10
    .line 11
    if-eqz v0, :cond_38

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbwg;->p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdyk;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_32

    .line 26
    if-eqz v1, :cond_1d

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_1d
    :try_start_1d
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbyf;->z1()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbyf;->B1()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_34

    .line 38
    :try_start_25
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdyj;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p1, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdyj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbyu;Lcom/google/android/gms/internal/ads/zzbyu;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdyk;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_32

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_36

    .line 53
    :catchall_34
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_32

    .line 56
    throw p1

    .line 57
    :cond_38
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 58
    .line 59
    const-string p0, "Unexpected call to adapter creator."

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcz3;->o()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
