###### Class com.google.android.gms.internal.ads.zzbzo (com.google.android.gms.internal.ads.zzbzo)
.class public final Lcom/google/android/gms/internal/ads/zzbzo;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/zzbng;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/net/Uri;

.field public final e:D

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbng;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_12} :catch_15

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    :goto_13
    move-object p1, v0

    .line 21
    goto :goto_19

    .line 22
    :catch_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_13

    .line 26
    :goto_19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :try_start_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->zzb()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_21} :catch_22

    .line 34
    goto :goto_26

    .line 35
    :catch_22
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->d:Landroid/net/Uri;

    .line 40
    .line 41
    :try_start_28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->L()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_2e} :catch_2f

    .line 47
    goto :goto_34

    .line 48
    :catch_2f
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 49
    .line 50
    .line 51
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    :goto_34
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->e:D

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    :try_start_37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbng;->A1()I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_3d} :catch_3e

    .line 62
    goto :goto_42

    .line 63
    :catch_3e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 64
    .line 65
    .line 66
    move v1, p1

    .line 67
    :goto_42
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->f:I

    .line 68
    .line 69
    :try_start_44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbng;->K()I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_4a} :catch_4b

    .line 75
    goto :goto_4e

    .line 76
    :catch_4b
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 77
    .line 78
    .line 79
    :goto_4e
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->g:I

    .line 80
    .line 81
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->e5:Luc4;

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_68

    .line 98
    .line 99
    :try_start_62
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->z1()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_62 .. :try_end_68} :catch_68

    .line 105
    :catch_68
    :cond_68
    iput-object v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zza:Ljava/util/Map;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getScale()D
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->e:D

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->f:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->g:I

    return p0
.end method
