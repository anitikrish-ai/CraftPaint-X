###### Class com.google.android.gms.internal.ads.zzbpg (com.google.android.gms.internal.ads.zzbpg)
.class public final Lcom/google/android/gms/internal/ads/zzbpg;
.super Lcom/google/android/gms/internal/ads/zzboq;
.source "SourceFile"


# instance fields
.field public final a:Lql4;


# direct methods
.method public constructor <init>(Lql4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzboq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpg;->a:Lql4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r2(Lcom/google/android/gms/internal/ads/zzbox;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzboy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzboy;-><init>(Lcom/google/android/gms/internal/ads/zzbox;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbpg;->a:Lql4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 12
    .line 13
    new-instance v1, Ls24;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->K()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_16} :catch_17

    .line 23
    goto :goto_1b

    .line 24
    :catch_17
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 25
    .line 26
    .line 27
    move-object v3, v2

    .line 28
    :goto_1b
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzboy;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->b:Ljava/util/List;

    .line 33
    .line 34
    :try_start_21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->B1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_25} :catch_26

    .line 38
    goto :goto_2a

    .line 39
    :catch_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :goto_2a
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzboy;->c:Lcom/google/android/gms/internal/ads/zzbnh;

    .line 46
    .line 47
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->d:Lcom/google/android/gms/ads/formats/NativeAd$Image;

    .line 48
    .line 49
    :try_start_30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->E1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_34} :catch_35

    .line 53
    goto :goto_39

    .line 54
    :catch_35
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 55
    .line 56
    .line 57
    move-object v3, v2

    .line 58
    :goto_39
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->e:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_3b
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->C1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_3b .. :try_end_3f} :catch_40

    .line 64
    goto :goto_44

    .line 65
    :catch_40
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 66
    .line 67
    .line 68
    move-object v3, v2

    .line 69
    :goto_44
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->f:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_46
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->zzk()D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 76
    .line 77
    cmpl-double v5, v3, v5

    .line 78
    .line 79
    if-nez v5, :cond_52

    .line 80
    .line 81
    :goto_50
    move-object v3, v2

    .line 82
    goto :goto_5b

    .line 83
    :cond_52
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_56} :catch_57

    .line 87
    goto :goto_5b

    .line 88
    :catch_57
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_50

    .line 92
    :goto_5b
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->g:Ljava/lang/Double;

    .line 93
    .line 94
    :try_start_5d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->D1()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_5d .. :try_end_61} :catch_62

    .line 98
    goto :goto_66

    .line 99
    :catch_62
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 100
    .line 101
    .line 102
    move-object v3, v2

    .line 103
    :goto_66
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->h:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_68
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->F1()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_6c
    .catch Landroid/os/RemoteException; {:try_start_68 .. :try_end_6c} :catch_6d

    .line 109
    goto :goto_71

    .line 110
    :catch_6d
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 111
    .line 112
    .line 113
    move-object v3, v2

    .line 114
    :goto_71
    iput-object v3, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->i:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_73
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->O1()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_81

    .line 121
    .line 122
    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_7d
    .catch Landroid/os/RemoteException; {:try_start_73 .. :try_end_7d} :catch_7e

    .line 126
    goto :goto_81

    .line 127
    :catch_7e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    iput-object v2, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->n:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    iput-boolean v2, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->p:Z

    .line 134
    .line 135
    iput-boolean v2, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->q:Z

    .line 136
    .line 137
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzboy;->d:Lcom/google/android/gms/ads/VideoController;

    .line 138
    .line 139
    :try_start_8a
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->G1()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_9b

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->G1()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/VideoController;->a(Lcom/google/android/gms/ads/internal/client/zzea;)V
    :try_end_97
    .catch Landroid/os/RemoteException; {:try_start_8a .. :try_end_97} :catch_98

    .line 150
    .line 151
    .line 152
    goto :goto_9b

    .line 153
    :catch_98
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 154
    .line 155
    .line 156
    :cond_9b
    :goto_9b
    iput-object v0, v1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->j:Lcom/google/android/gms/ads/VideoController;

    .line 157
    .line 158
    iget-object p1, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 159
    .line 160
    iget-object p0, p0, Lql4;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 161
    .line 162
    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->l(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Ls24;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
