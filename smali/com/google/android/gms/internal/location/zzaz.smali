###### Class com.google.android.gms.internal.location.zzaz (com.google.android.gms.internal.location.zzaz)
.class public final Lcom/google/android/gms/internal/location/zzaz;
.super Lcom/google/android/gms/internal/location/zzi;
.source "SourceFile"


# instance fields
.field public final L:Lcom/google/android/gms/internal/location/zzav;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;Ljava/lang/String;Lcom/google/android/gms/common/internal/ClientSettings;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/location/zzi;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;Ljava/lang/String;Lcom/google/android/gms/common/internal/ClientSettings;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/location/zzav;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzi;->K:Lvo4;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/location/zzav;-><init>(Lvo4;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzaz;->L:Lcom/google/android/gms/internal/location/zzav;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzaz;->L:Lcom/google/android/gms/internal/location/zzav;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_14

    .line 8
    if-eqz v1, :cond_16

    .line 9
    .line 10
    :try_start_9
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzaz;->L:Lcom/google/android/gms/internal/location/zzav;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/location/zzav;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzaz;->L:Lcom/google/android/gms/internal/location/zzav;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_16
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_1b

    .line 23
    :catch_16
    :cond_16
    :goto_16
    :try_start_16
    invoke-super {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->o()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_14

    .line 29
    throw p0
.end method
