###### Class com.google.android.gms.internal.playcore_age_signals.zzo (com.google.android.gms.internal.playcore_age_signals.zzo)
.class public final Lcom/google/android/gms/internal/playcore_age_signals/zzo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Landroid/content/Intent;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lcom/google/android/gms/internal/playcore_age_signals/zzf;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lyc4;

.field public m:Lz81;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->n:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_age_signals/zzd;Landroid/content/Intent;)V
    .registers 6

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
    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzf;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzf;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->j:Lcom/google/android/gms/internal/playcore_age_signals/zzf;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 43
    .line 44
    const-string p1, "AgeSignalsService"

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->h:Landroid/content/Intent;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->i:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/internal/playcore_age_signals/zze;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4f

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_4f

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v4, "Initiate binding to the service."

    .line 17
    .line 18
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Lyc4;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lyc4;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->l:Lyc4;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->h:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4e

    .line 43
    .line 44
    new-array p1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v0, "Failed to bind to the service."

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_38
    if-ge v3, p0, :cond_4b

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast p1, Lcom/google/android/gms/internal/playcore_age_signals/zze;

    .line 66
    .line 67
    new-instance v2, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    goto :goto_38

    .line 76
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    :cond_4f
    iget-boolean p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 81
    .line 82
    if-eqz p0, :cond_5e

    .line 83
    .line 84
    new-array p0, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v0, "Waiting to bind to the service."

    .line 87
    .line 88
    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->run()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .registers 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_24

    .line 11
    .line 12
    new-instance v1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    :goto_24
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/os/Handler;

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_22

    .line 46
    throw p0
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_16

    .line 10
    new-instance p1, Ls15;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ls15;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw p0
.end method

###### Class com.google.android.gms.internal.playcore_age_signals.zzf (com.google.android.gms.internal.playcore_age_signals.zzf)
.class public final synthetic Lcom/google/android/gms/internal/playcore_age_signals/zzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/playcore_age_signals/zzo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzf;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzf;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 4
    .line 5
    const-string v1, "reportBinderDeath"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->i:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/internal/playcore_age_signals/zzj;

    .line 20
    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v3, "calling onBinderDied"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzj;->zza()V

    .line 31
    .line 32
    .line 33
    goto :goto_54

    .line 34
    :cond_21
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "%s : Binder has died."

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_32
    if-ge v2, v1, :cond_51

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Lcom/google/android/gms/internal/playcore_age_signals/zze;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, " : Binder has died."

    .line 68
    .line 69
    new-instance v6, Landroid/os/RemoteException;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    goto :goto_32

    .line 82
    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    :goto_54
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->f:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_57
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->e:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7e

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, " : Binder has died."

    .line 113
    .line 114
    new-instance v6, Landroid/os/RemoteException;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_5d

    .line 127
    :cond_7e
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 128
    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :catchall_83
    move-exception p0

    .line 133
    monitor-exit v0
    :try_end_85
    .catchall {:try_start_57 .. :try_end_85} :catchall_83

    .line 134
    throw p0
.end method
