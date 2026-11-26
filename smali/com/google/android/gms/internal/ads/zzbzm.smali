###### Class com.google.android.gms.internal.ads.zzbzm (com.google.android.gms.internal.ads.zzbzm)
.class public final Lcom/google/android/gms/internal/ads/zzbzm;
.super Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbmz;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzm;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    :try_start_a
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbmz;->zza()Ljava/lang/String;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    goto :goto_11

    .line 15
    :catch_e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 16
    .line 17
    .line 18
    :goto_11
    :try_start_11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbmz;->zzb()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1a
    :goto_1a
    if-ge v1, v0, :cond_3b

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    instance-of v3, v2, Landroid/os/IBinder;

    .line 36
    .line 37
    if-eqz v3, :cond_2d

    .line 38
    .line 39
    check-cast v2, Landroid/os/IBinder;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbnf;->r5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbng;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 v2, 0x0

    .line 47
    :goto_2e
    if-eqz v2, :cond_1a

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbzm;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbzo;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzbzo;-><init>(Lcom/google/android/gms/internal/ads/zzbng;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_3a} :catch_3c

    .line 57
    .line 58
    .line 59
    goto :goto_1a

    .line 60
    :cond_3b
    return-void

    .line 61
    :catch_3c
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
