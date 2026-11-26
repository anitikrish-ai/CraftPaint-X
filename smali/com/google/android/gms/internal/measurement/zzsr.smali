###### Class com.google.android.gms.internal.measurement.zzsr (com.google.android.gms.internal.measurement.zzsr)
.class public final Lcom/google/android/gms/internal/measurement/zzsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrt;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzsr;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1d

    .line 4
    .line 5
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzrs;->b:Lvb1;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_15

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzsx;->c(Landroid/net/Uri;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    .line 23
    .line 24
    const-string p1, "Short circuit would skip transforms."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1d
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzst;->b(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzsj;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzsj;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    :try_start_26
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzsf;

    .line 40
    .line 41
    if-eqz v0, :cond_36

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsf;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzsf;->zza()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_34

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsj;->close()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    :try_start_36
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    const-string v0, "Not convertible and fallback to pipe is disabled."

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_34

    .line 63
    :goto_3e
    :try_start_3e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsj;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    .line 64
    .line 65
    .line 66
    goto :goto_46

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    throw p0
.end method
