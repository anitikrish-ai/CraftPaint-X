###### Class jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter (jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:Lyi2;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private native onRewardManagerAdClosedNative(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerFailedWatchVideoNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerFetchCompletedNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRewardManagerVideoNotAvailableNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static updateTimedReward()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->updateTimedRewardNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return v0

    .line 6
    :catch_5
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public static native updateTimedRewardNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_17

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v2, v0, Lyi2;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_f

    .line 10
    .line 11
    iget-object v2, v0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_15

    .line 12
    .line 13
    if-eqz v2, :cond_f

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_f
    monitor-exit v0

    .line 17
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:Z

    .line 18
    .line 19
    return-void

    .line 20
    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_15

    .line 21
    throw p0

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_13

    .line 24
    :cond_17
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:Z

    .line 25
    .line 26
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isRewardAvailable()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadRewardMovie()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRewardManagerAdClosed(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerAdClosedNative(Z)V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRewardManagerFailedWatchVideo()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerFailedWatchVideoNative()V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception v0

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRewardManagerFetchCompleted()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerFetchCompletedNative()V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception v0

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRewardManagerVideoNotAvailable()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->onRewardManagerVideoNotAvailableNative()V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception v0

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setRewardManager(Lyi2;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    .line 3
    .line 4
    if-ne v0, p1, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    if-eqz v0, :cond_e

    .line 9
    .line 10
    :try_start_9
    iget-object v0, v0, Lyi2;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_e
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;

    .line 16
    .line 17
    if-eqz p1, :cond_1e

    .line 18
    .line 19
    iget-object p1, p1, Lyi2;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b()V
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_23

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    .line 38
    throw p1
.end method

.method public terminate()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_4} :catch_5

    .line 3
    .line 4
    .line 5
    goto :goto_9

    .line 6
    :catch_5
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;

    .line 11
    .line 12
    return-void
.end method

.method public watchVideo()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->watchVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    monitor-enter p0

    .line 9
    :try_start_8
    iget-boolean v0, p0, Lyi2;->d:Z
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_67

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_e
    :try_start_e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2b

    .line 21
    .line 22
    iget-object v0, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_1b
    if-ge v1, v2, :cond_29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    check-cast v3, Lzi2;

    .line 37
    .line 38
    invoke-interface {v3}, Lzi2;->onRewardManagerFailedWatchVideo()V
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_67

    .line 39
    .line 40
    .line 41
    goto :goto_1b

    .line 42
    :cond_29
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2b
    :try_start_2b
    iget-boolean v0, p0, Lyi2;->e:Z

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_36

    .line 48
    .line 49
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 50
    .line 51
    if-eqz v0, :cond_36

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v0, v1

    .line 56
    :goto_37
    if-eqz v0, :cond_51

    .line 57
    .line 58
    iput-boolean v2, p0, Lyi2;->d:Z

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v1, 0x23

    .line 63
    .line 64
    if-lt v0, v1, :cond_46

    .line 65
    .line 66
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->d()V

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 72
    .line 73
    iget-object v1, p0, Lyi2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 74
    .line 75
    iget-object v2, p0, Lyi2;->h:Lwi2;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->e(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_4f
    .catchall {:try_start_2b .. :try_end_4f} :catchall_67

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_51
    :try_start_51
    iget-object v0, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_57
    if-ge v1, v2, :cond_65

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    check-cast v3, Lzi2;

    .line 97
    .line 98
    invoke-interface {v3}, Lzi2;->onRewardManagerVideoNotAvailable()V
    :try_end_64
    .catchall {:try_start_51 .. :try_end_64} :catchall_67

    .line 99
    .line 100
    .line 101
    goto :goto_57

    .line 102
    :cond_65
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    :try_start_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    .line 106
    throw v0
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter$2)
.class Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->loadRewardMovie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$2;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lyi2;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_15

    .line 8
    :cond_7
    iget-boolean v0, p0, Lyi2;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    invoke-virtual {p0}, Lyi2;->a()V

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method
