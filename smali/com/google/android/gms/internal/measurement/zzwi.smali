###### Class com.google.android.gms.internal.measurement.zzwi (com.google.android.gms.internal.measurement.zzwi)
.class public final Lcom/google/android/gms/internal/measurement/zzwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/gms/internal/measurement/zzwt;


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/zzws;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzws;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwi;->a:Lcom/google/android/gms/internal/measurement/zzws;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzrn;->a(Ljava/lang/Thread;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzwi;->b:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzwi;->e:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lt0;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->d:Z

    .line 11
    .line 12
    sget-object v0, Lbi0;->a:Lbi0;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const-string p0, "Signal is already attached to future"

    .line 19
    .line 20
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    const-string p0, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    .line 25
    .line 26
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->a:Lcom/google/android/gms/internal/measurement/zzws;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwi;->a:Lcom/google/android/gms/internal/measurement/zzws;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzwi;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_1e

    .line 11
    :cond_a
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzwi;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_31

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzwi;->c:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzwi;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1e

    .line 21
    .line 22
    if-nez v1, :cond_1e

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzrn;->a(Ljava/lang/Thread;)Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_39

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->e:Z

    .line 37
    .line 38
    if-eqz p0, :cond_30

    .line 39
    .line 40
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzwg;->g:Lcom/google/android/gms/internal/measurement/zzwg;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->c()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/zzvy;->b(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void

    .line 50
    :cond_31
    :try_start_31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "Span was already closed!"

    .line 53
    .line 54
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    if-eqz v0, :cond_44

    .line 60
    .line 61
    :try_start_3c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    .line 62
    .line 63
    .line 64
    goto :goto_44

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    throw p0
.end method

.method public final run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1a

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzwi;->c:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzwi;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_19

    .line 16
    .line 17
    if-nez v0, :cond_19

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzrn;->a(Ljava/lang/Thread;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    sget-object p0, Ln8;->e:Ln8;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrn;->b()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
