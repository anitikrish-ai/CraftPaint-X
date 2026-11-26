###### Class com.google.android.gms.internal.ads.zzfyq (com.google.android.gms.internal.ads.zzfyq)
.class public final Lcom/google/android/gms/internal/ads/zzfyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static volatile b:Lcom/google/android/gms/internal/ads/zzfwp;


# direct methods
.method public static a()Lcom/google/android/gms/internal/ads/zzfwp;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 2
    .line 3
    if-nez v0, :cond_3c

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_3c

    .line 8
    .line 9
    const-class v0, Lcom/google/android/gms/internal/ads/zzfyq;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_38

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_2b

    .line 17
    .line 18
    if-eqz v1, :cond_14

    .line 19
    .line 20
    goto :goto_38

    .line 21
    :cond_14
    :try_start_14
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0xf

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_30

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v1, v2, :cond_2d

    .line 40
    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->d:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 42
    .line 43
    goto :goto_32

    .line 44
    :catchall_2b
    move-exception v1

    .line 45
    goto :goto_3a

    .line 46
    :cond_2d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->c:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 50
    .line 51
    :goto_32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_34} :catch_36
    .catchall {:try_start_14 .. :try_end_34} :catchall_2b

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_3c

    .line 55
    :catch_36
    monitor-exit v0

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    :goto_38
    monitor-exit v0

    .line 58
    goto :goto_3c

    .line 59
    :goto_3a
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_2b

    .line 60
    throw v1

    .line 61
    :cond_3c
    :goto_3c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 62
    .line 63
    if-nez v0, :cond_43

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwp;->d:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 69
    .line 70
    :goto_45
    return-object v0
.end method
