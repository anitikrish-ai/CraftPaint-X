###### Class com.google.android.gms.internal.ads.zzbdk (com.google.android.gms.internal.ads.zzbdk)
.class public final Lcom/google/android/gms/internal/ads/zzbdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbcr;

.field public final b:Lcom/google/android/gms/internal/ads/zzayj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbcr;Lcom/google/android/gms/internal/ads/zzayj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdk;->a:Lcom/google/android/gms/internal/ads/zzbcr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbdk;->b:Lcom/google/android/gms/internal/ads/zzayj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdk;->a:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->j:Lcom/google/android/gms/internal/ads/zzbbr;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbbr;->a:Lb05;

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbcr;->i:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    :goto_b
    if-eqz v2, :cond_17

    .line 13
    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbbr;->a:Lb05;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->i:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    :goto_14
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcr;->b()Lcom/google/android/gms/internal/ads/zzazk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_5c

    .line 29
    .line 30
    :try_start_1d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbdk;->b:Lcom/google/android/gms/internal/ads/zzayj;

    .line 31
    .line 32
    monitor-enter p0
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1d .. :try_end_20} :catch_5c
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_20} :catch_5c

    .line 33
    :try_start_20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 38
    .line 39
    sget v0, Lp25;->a:I

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 42
    .line 43
    array-length v5, v3

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_57

    .line 45
    .line 46
    .line 47
    :try_start_2e
    sget-object v1, Ll35;->b:Ll35;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ll35;->a(Ljava/lang/Class;)Lp35;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 60
    .line 61
    new-instance v6, Lhe;

    .line 62
    .line 63
    invoke-direct {v6, v0}, Lhe;-><init>(Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface/range {v1 .. v6}, Lp35;->d(Ljava/lang/Object;[BIILhe;)V
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_2e .. :try_end_45} :catch_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2e .. :try_end_45} :catch_50
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_45} :catch_46
    .catchall {:try_start_2e .. :try_end_45} :catchall_57

    .line 68
    .line 69
    .line 70
    goto :goto_55

    .line 71
    :catch_46
    move-exception v0

    .line 72
    goto :goto_4a

    .line 73
    :catch_48
    move-exception v0

    .line 74
    goto :goto_59

    .line 75
    :goto_4a
    :try_start_4a
    const-string v1, "Reading from byte array should not throw IOException."

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_55

    .line 81
    :catch_50
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 82
    .line 83
    invoke-static {v0}, Lcz3;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_55
    monitor-exit p0

    .line 87
    goto :goto_5c

    .line 88
    :catchall_57
    move-exception v0

    .line 89
    goto :goto_5a

    .line 90
    :goto_59
    throw v0

    .line 91
    :goto_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_4a .. :try_end_5b} :catchall_57

    .line 92
    :try_start_5b
    throw v0
    :try_end_5c
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_5b .. :try_end_5c} :catch_5c
    .catch Ljava/lang/NullPointerException; {:try_start_5b .. :try_end_5c} :catch_5c

    .line 93
    :catch_5c
    :cond_5c
    :goto_5c
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method
