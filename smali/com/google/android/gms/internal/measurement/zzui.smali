###### Class com.google.android.gms.internal.measurement.zzui (com.google.android.gms.internal.measurement.zzui)
.class public final Lcom/google/android/gms/internal/measurement/zzui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzuv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Ltc5;

.field public final d:Lfp2;

.field public final e:Lcom/google/android/gms/internal/measurement/zzru;

.field public final f:Ln42;

.field public final g:Lld5;

.field public final h:Ljava/lang/Object;

.field public final i:Lhh0;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llb1;Ltc5;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzru;Ln42;Lld5;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lhh0;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lhh0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->i:Lhh0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzui;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzui;->c:Ltc5;

    .line 31
    .line 32
    new-instance p1, Lfp2;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lfp2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzui;->e:Lcom/google/android/gms/internal/measurement/zzru;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zzui;->f:Ln42;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/zzui;->g:Lld5;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzui;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/measurement/zzwy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_18

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_13

    .line 12
    if-eqz v1, :cond_18

    .line 13
    .line 14
    :try_start_d
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v1}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_12} :catch_15
    .catchall {:try_start_d .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    goto :goto_18

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_4a

    .line 22
    :catch_15
    const/4 v1, 0x0

    .line 23
    :try_start_16
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    :cond_18
    :goto_18
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    if-nez v1, :cond_35

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->i:Lhh0;

    .line 30
    .line 31
    new-instance v2, Lqm4;

    .line 32
    .line 33
    const/16 v3, 0x1a

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->a(Lgf;)Lcom/google/android/gms/internal/measurement/zzwx;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lhh0;->I(Lgf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    :cond_35
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_16 .. :try_end_38} :catchall_13

    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->i:Lhh0;

    .line 58
    .line 59
    new-instance v2, Lmc5;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1, p1, p2}, Lmc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->a(Lgf;)Lcom/google/android/gms/internal/measurement/zzwx;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lbi0;->a:Lbi0;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lhh0;->I(Lgf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :goto_4a
    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_13

    .line 76
    throw p0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->c:Ltc5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzui;->e:Lcom/google/android/gms/internal/measurement/zzru;

    .line 6
    .line 7
    const-string v3, "Read "

    .line 8
    .line 9
    :try_start_8
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzui;->g:Lld5;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v4, v4, 0x5

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v3}, Lld5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzwi;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_27} :catch_50
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_27} :catch_4e

    .line 40
    :try_start_27
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzst;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/io/InputStream;
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_48

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzve;->a()Lcom/google/android/gms/internal/measurement/zzafc;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzafc;->h()Lcom/google/android/gms/internal/measurement/zzafj;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzve;->b()Lcom/google/android/gms/internal/measurement/zzadf;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzafj;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzadu;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_42
    .catchall {:try_start_32 .. :try_end_42} :catchall_52

    .line 67
    if-eqz v3, :cond_4a

    .line 68
    .line 69
    :try_start_44
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    .line 70
    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :catchall_48
    move-exception v3

    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    :goto_4a
    :try_start_4a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_4d
    .catch Ljava/io/FileNotFoundException; {:try_start_4a .. :try_end_4d} :catch_50
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4e

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :catch_4e
    move-exception p0

    .line 80
    goto :goto_79

    .line 81
    :catch_50
    move-exception p0

    .line 82
    goto :goto_67

    .line 83
    :catchall_52
    move-exception v4

    .line 84
    if-eqz v3, :cond_5d

    .line 85
    .line 86
    :try_start_55
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    .line 87
    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :catchall_59
    move-exception v3

    .line 91
    :try_start_5a
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    throw v4
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_48

    .line 95
    :goto_5e
    :try_start_5e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    .line 96
    .line 97
    .line 98
    goto :goto_66

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    :try_start_63
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    throw v3
    :try_end_67
    .catch Ljava/io/FileNotFoundException; {:try_start_63 .. :try_end_67} :catch_50
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_67} :catch_4e

    .line 104
    :goto_67
    :try_start_67
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/zzru;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/measurement/zzsx;->b(Landroid/net/Uri;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_78

    .line 117
    .line 118
    iget-object p0, v0, Ltc5;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_78
    throw p0
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_79} :catch_4e

    .line 122
    :goto_79
    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/measurement/zzux;->a(Lcom/google/android/gms/internal/measurement/zzru;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzui;->e:Lcom/google/android/gms/internal/measurement/zzru;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ".tmp"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Write "

    .line 32
    .line 33
    :try_start_20
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzui;->g:Lld5;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/lit8 v4, v4, 0x6

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Lld5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzwi;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_3f} :catch_9b

    .line 64
    :try_start_3f
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzse;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_76

    .line 67
    .line 68
    .line 69
    :try_start_44
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzsw;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v3, v5, v6

    .line 79
    .line 80
    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/zzsw;->a:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/io/OutputStream;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_57} :catch_78
    .catchall {:try_start_44 .. :try_end_57} :catchall_76

    .line 87
    .line 88
    :try_start_57
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 89
    .line 90
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/measurement/zzafc;->d(Ljava/io/OutputStream;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzse;->b:Lcom/google/android/gms/internal/measurement/zzsm;

    .line 94
    .line 95
    if-eqz p2, :cond_9d

    .line 96
    .line 97
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzse;->a:Ljava/io/OutputStream;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 100
    .line 101
    .line 102
    iget-object p2, v3, Lcom/google/android/gms/internal/measurement/zzse;->b:Lcom/google/android/gms/internal/measurement/zzsm;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzsm;->a:Ljava/io/FileOutputStream;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_70
    .catchall {:try_start_57 .. :try_end_70} :catchall_a5

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_7a

    .line 114
    .line 115
    :try_start_72
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_78
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    .line 116
    .line 117
    .line 118
    goto :goto_7a

    .line 119
    :catchall_76
    move-exception p1

    .line 120
    goto :goto_b6

    .line 121
    :catch_78
    move-exception p2

    .line 122
    goto :goto_b1

    .line 123
    :cond_7a
    :goto_7a
    :try_start_7a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzru;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzru;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 135
    .line 136
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 137
    .line 138
    if-ne p2, v0, :cond_93

    .line 139
    .line 140
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 143
    .line 144
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzsx;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    .line 149
    .line 150
    const-string p1, "Cannot rename file across backends"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_9b} :catch_9b

    .line 156
    :catch_9b
    move-exception p0

    .line 157
    goto :goto_bf

    .line 158
    :cond_9d
    :try_start_9d
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzsk;

    .line 159
    .line 160
    const-string v3, "Cannot sync underlying stream"

    .line 161
    .line 162
    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2
    :try_end_a5
    .catchall {:try_start_9d .. :try_end_a5} :catchall_a5

    .line 166
    :catchall_a5
    move-exception p2

    .line 167
    if-eqz v4, :cond_b0

    .line 168
    .line 169
    :try_start_a8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_ac

    .line 170
    .line 171
    .line 172
    goto :goto_b0

    .line 173
    :catchall_ac
    move-exception v3

    .line 174
    :try_start_ad
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    throw p2
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b1} :catch_78
    .catchall {:try_start_ad .. :try_end_b1} :catchall_76

    .line 178
    :goto_b1
    :try_start_b1
    invoke-static {v1, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzux;->a(Lcom/google/android/gms/internal/measurement/zzru;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1
    :try_end_b6
    .catchall {:try_start_b1 .. :try_end_b6} :catchall_76

    .line 183
    :goto_b6
    :try_start_b6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_ba

    .line 184
    .line 185
    .line 186
    goto :goto_be

    .line 187
    :catchall_ba
    move-exception p0

    .line 188
    :try_start_bb
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_be
    throw p1
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_bf} :catch_9b

    .line 192
    :goto_bf
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzru;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 199
    .line 200
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/zzsx;->b(Landroid/net/Uri;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_dd

    .line 205
    .line 206
    :try_start_cd
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzru;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 213
    .line 214
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/zzsx;->e(Landroid/net/Uri;)V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d8} :catch_d9

    .line 215
    .line 216
    .line 217
    goto :goto_dd

    .line 218
    :catch_d9
    move-exception p1

    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    throw p0
.end method
