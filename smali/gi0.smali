###### Class defpackage.gi0 (gi0)
.class public final Lgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lcom/google/android/gms/internal/ads/zzaaz;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lgi0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ly43;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ly43;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabi;Lcom/google/android/gms/internal/ads/zzaaw;Z[I)V
    .registers 5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgi0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgi0;->a:Z

    iput-object p4, p0, Lgi0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    .registers 5

    .line 23
    iput-object p1, p0, Lgi0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgi0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi0;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lgi0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lji0;Lhi0;)V
    .registers 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->d:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lgi0;->b:Ljava/lang/Object;

    .line 27
    iget-boolean p2, p2, Lhi0;->e:Z

    if-eqz p2, :cond_d

    const/4 p1, 0x0

    goto :goto_11

    :cond_d
    iget p1, p1, Lji0;->h:I

    new-array p1, p1, [Z

    :goto_11
    iput-object p1, p0, Lgi0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgi0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgi0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lgi0;->a:Z

    return-void
.end method

.method public static c([F[F)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lgi0;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_21

    .line 9
    .line 10
    iget-object v1, p0, Lgi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhi0;

    .line 13
    .line 14
    iget-object v1, v1, Lhi0;->f:Lgi0;

    .line 15
    .line 16
    if-ne v1, p0, :cond_1c

    .line 17
    .line 18
    iget-object v1, p0, Lgi0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lji0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p0, v2}, Lji0;->e(Lgi0;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_27

    .line 29
    :cond_1c
    :goto_1c
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lgi0;->a:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_1a

    .line 41
    throw p0
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lgi0;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_20

    .line 9
    .line 10
    iget-object v1, p0, Lgi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhi0;

    .line 13
    .line 14
    iget-object v1, v1, Lhi0;->f:Lgi0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, p0, :cond_1c

    .line 18
    .line 19
    iget-object v1, p0, Lgi0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lji0;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lji0;->e(Lgi0;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_26

    .line 29
    :cond_1c
    :goto_1c
    iput-boolean v2, p0, Lgi0;->a:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_1a

    .line 40
    throw p0
.end method

.method public d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lgi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhi0;

    .line 4
    .line 5
    iget-object v1, v0, Lhi0;->f:Lgi0;

    .line 6
    .line 7
    if-ne v1, p0, :cond_20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    iget-object v2, p0, Lgi0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lji0;

    .line 13
    .line 14
    iget v3, v2, Lji0;->h:I

    .line 15
    .line 16
    if-ge v1, v3, :cond_1d

    .line 17
    .line 18
    :try_start_11
    iget-object v2, v2, Lji0;->a:Lb61;

    .line 19
    .line 20
    iget-object v3, v0, Lhi0;->d:[Ljava/io/File;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lb61;->b(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1a} :catch_1a

    .line 25
    .line 26
    .line 27
    :catch_1a
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_9

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lhi0;->f:Lgi0;

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public e(I)Lqt2;
    .registers 8

    .line 1
    iget-object v0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lgi0;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_6e

    .line 9
    .line 10
    iget-object v1, p0, Lgi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhi0;

    .line 13
    .line 14
    iget-object v2, v1, Lhi0;->f:Lgi0;

    .line 15
    .line 16
    if-eq v2, p0, :cond_1a

    .line 17
    .line 18
    new-instance p0, Loo;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_74

    .line 27
    :cond_1a
    iget-boolean v2, v1, Lhi0;->e:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_25

    .line 31
    .line 32
    iget-object v2, p0, Lgi0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [Z

    .line 35
    .line 36
    aput-boolean v3, v2, p1

    .line 37
    .line 38
    :cond_25
    iget-object v1, v1, Lhi0;->d:[Ljava/io/File;

    .line 39
    .line 40
    aget-object p1, v1, p1
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_18

    .line 41
    .line 42
    :try_start_29
    iget-object v1, p0, Lgi0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lji0;

    .line 45
    .line 46
    iget-object v1, v1, Lji0;->a:Lb61;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_32} :catch_67
    .catchall {:try_start_29 .. :try_end_32} :catchall_18

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :try_start_33
    sget-object v2, Lj32;->a:Ljava/util/logging/Logger;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Llf;

    .line 63
    .line 64
    new-instance v5, Li53;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v3, v2, v5}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_47} :catch_48
    .catchall {:try_start_33 .. :try_end_47} :catchall_18

    .line 70
    .line 71
    .line 72
    goto :goto_60

    .line 73
    :catch_48
    :try_start_48
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    sget-object v2, Lj32;->a:Ljava/util/logging/Logger;

    .line 81
    .line 82
    new-instance v2, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Llf;

    .line 88
    .line 89
    new-instance p1, Li53;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v3, v2, p1}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/io/FileNotFoundException; {:try_start_48 .. :try_end_60} :catch_67
    .catchall {:try_start_48 .. :try_end_60} :catchall_18

    .line 95
    .line 96
    .line 97
    :goto_60
    :try_start_60
    new-instance p1, Lfi0;

    .line 98
    .line 99
    invoke-direct {p1, p0, v4, v3}, Lfi0;-><init>(Ljava/lang/Object;Llf;I)V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object p1

    .line 104
    :catch_67
    new-instance p0, Loo;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    return-object p0

    .line 111
    :cond_6e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :goto_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_60 .. :try_end_75} :catchall_18

    .line 118
    throw p0
.end method

.method public k(ILcom/google/android/gms/internal/ads/zzbg;[I)Lcom/google/android/gms/internal/ads/s;
    .registers 13

    .line 1
    new-instance v7, Lg34;

    .line 2
    .line 3
    iget-object v0, p0, Lgi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 6
    .line 7
    iget-object v1, p0, Lgi0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaaw;

    .line 11
    .line 12
    invoke-direct {v7, v0, v4}, Lg34;-><init>(Lcom/google/android/gms/internal/ads/zzabi;Lcom/google/android/gms/internal/ads/zzaaw;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v0, v0, p1

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lqw4;

    .line 22
    .line 23
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {v8, v0}, Lpw4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v3, v0

    .line 31
    :goto_1e
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 32
    .line 33
    if-ge v3, v0, :cond_33

    .line 34
    .line 35
    iget-boolean v6, p0, Lgi0;->a:Z

    .line 36
    .line 37
    new-instance v0, Lz24;

    .line 38
    .line 39
    aget v5, p3, v3

    .line 40
    .line 41
    move v1, p1

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v7}, Lz24;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaw;IZLg34;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Lpw4;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1e

    .line 52
    :cond_33
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public onBillingServiceDisconnected()V
    .registers 1

    .line 1
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-boolean v1, p0, Lgi0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1d

    .line 15
    .line 16
    iget-object p1, p0, Lgi0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Runnable;

    .line 19
    .line 20
    new-instance v1, Lpc2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, p0, p1, v0}, Lpc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_25

    .line 30
    :cond_1d
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lgi0;->a:Z

    .line 40
    .line 41
    return-void
.end method
