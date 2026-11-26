###### Class com.google.android.gms.internal.measurement.zzvy (com.google.android.gms.internal.measurement.zzvy)
.class public final Lcom/google/android/gms/internal/measurement/zzvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzrg;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Lls0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 3
    .line 4
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 5
    .line 6
    const-string v3, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 7
    .line 8
    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 9
    .line 10
    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 11
    .line 12
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lbc1;->q(I[Ljava/lang/Object;)Lbc1;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object v1, Lqg2;->j:Lqg2;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrg;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->b:Lcom/google/android/gms/internal/measurement/zzrg;

    .line 34
    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->c:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    new-instance v0, Lls0;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lls0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->d:Lls0;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/zzws;
    .registers 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->c()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzwg;->g:Lcom/google/android/gms/internal/measurement/zzwg;

    .line 10
    .line 11
    if-ne v1, v2, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    return-object v1

    .line 15
    :cond_e
    :goto_e
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzwd;->g:Lcom/google/android/gms/internal/measurement/zzvr;

    .line 16
    .line 17
    sget-object v1, Lid5;->c:Lid5;

    .line 18
    .line 19
    invoke-virtual {v1}, Lid5;->b()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lbd5;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbc1;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_31

    .line 40
    .line 41
    new-instance v4, Lmd5;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v5}, Lmd5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzwd;

    .line 51
    .line 52
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzwd;->g:Lcom/google/android/gms/internal/measurement/zzvr;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzwd;-><init>(Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzvr;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method

.method public static b(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 5
    .line 6
    if-ne v0, p1, :cond_8

    .line 7
    .line 8
    goto :goto_5e

    .line 9
    :cond_8
    if-nez v0, :cond_1f

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_15

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1d

    .line 22
    :cond_15
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzvy;->b:Lcom/google/android/gms/internal/measurement/zzrg;

    .line 23
    .line 24
    sget-object v2, Lxa5;->a:Lcom/google/android/gms/internal/measurement/zzrl;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/zzrl;->a(Lcom/google/android/gms/internal/measurement/zzrg;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1d
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzwq;->a:Z

    .line 31
    .line 32
    :cond_1f
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzwq;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_59

    .line 35
    .line 36
    if-eqz v0, :cond_54

    .line 37
    .line 38
    if-eqz p1, :cond_51

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v1, p1, :cond_3c

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzws;->zza()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eq v1, v2, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    goto :goto_59

    .line 61
    :cond_3c
    :goto_3c
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v0, v1, :cond_51

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzws;->zza()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eq v1, v2, :cond_4d

    .line 76
    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    invoke-static {p1}, Lku4;->R(Lcom/google/android/gms/internal/measurement/zzws;)V

    .line 79
    .line 80
    .line 81
    goto :goto_59

    .line 82
    :cond_51
    :goto_51
    invoke-static {v0}, Lku4;->Q(Lcom/google/android/gms/internal/measurement/zzws;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    if-eqz p1, :cond_59

    .line 86
    .line 87
    invoke-static {p1}, Lku4;->P(Lcom/google/android/gms/internal/measurement/zzws;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    if-eq v0, p1, :cond_5e

    .line 91
    .line 92
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5e
    :goto_5e
    return-object p1
.end method

.method public static c()Lcom/google/android/gms/internal/measurement/zzwq;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->d:Lls0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzwq;

    .line 8
    .line 9
    return-object v0
.end method
