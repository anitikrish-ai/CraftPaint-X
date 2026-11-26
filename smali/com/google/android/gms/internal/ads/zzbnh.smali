###### Class com.google.android.gms.internal.ads.zzbnh (com.google.android.gms.internal.ads.zzbnh)
.class public final Lcom/google/android/gms/internal/ads/zzbnh;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbng;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/net/Uri;

.field public final d:D

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbng;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnh;->a:Lcom/google/android/gms/internal/ads/zzbng;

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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnh;->b:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :try_start_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnh;->a:Lcom/google/android/gms/internal/ads/zzbng;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->zzb()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_21} :catch_22

    .line 34
    goto :goto_25

    .line 35
    :catch_22
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 36
    .line 37
    .line 38
    :goto_25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->c:Landroid/net/Uri;

    .line 39
    .line 40
    :try_start_27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnh;->a:Lcom/google/android/gms/internal/ads/zzbng;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->L()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_2d} :catch_2e

    .line 46
    goto :goto_33

    .line 47
    :catch_2e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 48
    .line 49
    .line 50
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    :goto_33
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->d:D

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    :try_start_36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->a:Lcom/google/android/gms/internal/ads/zzbng;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbng;->A1()I

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_3c} :catch_3d

    .line 61
    goto :goto_41

    .line 62
    :catch_3d
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 63
    .line 64
    .line 65
    move v0, p1

    .line 66
    :goto_41
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->e:I

    .line 67
    .line 68
    :try_start_43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->a:Lcom/google/android/gms/internal/ads/zzbng;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbng;->K()I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_43 .. :try_end_49} :catch_4a

    .line 74
    goto :goto_4d

    .line 75
    :catch_4a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 76
    .line 77
    .line 78
    :goto_4d
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbnh;->f:I

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->d:D

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->e:I

    return p0
.end method

.method public final e()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbnh;->f:I

    return p0
.end method
