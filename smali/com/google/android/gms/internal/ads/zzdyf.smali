###### Class com.google.android.gms.internal.ads.zzdyf (com.google.android.gms.internal.ads.zzdyf)
.class public final Lcom/google/android/gms/internal/ads/zzdyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgew;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgew;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyf;->a:Lcom/google/android/gms/internal/ads/zzgew;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbgm;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbgm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbgm;->b:Lfc4;

    .line 11
    .line 12
    if-nez v1, :cond_17

    .line 13
    .line 14
    new-instance v1, Lfc4;

    .line 15
    .line 16
    invoke-direct {v1}, Lfc4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzbgm;->b:Lfc4;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_38

    .line 24
    :cond_17
    :goto_17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbgm;->b:Lfc4;

    .line 25
    .line 26
    iget-object v1, p1, Lfc4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_15

    .line 29
    :try_start_1c
    iget-object p1, p1, Lfc4;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_35

    .line 35
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_15

    .line 36
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdyf;->a:Lcom/google/android/gms/internal/ads/zzgew;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lor4;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {p1, p0, v0, v1}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgew;->a:Lc60;

    .line 49
    .line 50
    invoke-static {p0, v0, p1, v1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    :try_start_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    :try_start_37
    throw p0

    .line 57
    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_15

    .line 58
    throw p0
.end method
