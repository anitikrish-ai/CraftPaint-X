###### Class com.google.android.gms.internal.ads.zzacb (com.google.android.gms.internal.ads.zzacb)
.class public final Lcom/google/android/gms/internal/ads/zzacb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzabv;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[Lcom/google/android/gms/internal/ads/zzabt;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzabt;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized A1()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->a:I

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 5
    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    div-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_24

    .line 22
    .line 23
    if-lt v0, v1, :cond_1a

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1a
    :try_start_1a
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_24

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw v0
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/zzabu;)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :goto_1
    if-eqz p1, :cond_1f

    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzabu;->A1()Lcom/google/android/gms/internal/ads/zzabt;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzabu;->K()Lgw0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    .line 31
    throw p1

    .line 32
    :cond_1f
    monitor-exit p0

    .line 33
    return-void
.end method

.method public final declared-synchronized b(I)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->a:I

    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzacb;->a:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzacb;->A1()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_10

    .line 15
    :cond_e
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_c

    .line 18
    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/zzabt;)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    .line 22
    throw p1
.end method

.method public final declared-synchronized zza()Lcom/google/android/gms/internal/ads/zzabt;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:I

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 9
    .line 10
    if-lez v1, :cond_1c

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:I

    .line 17
    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1b

    .line 22
    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    goto :goto_2a

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto :goto_37

    .line 28
    :cond_1b
    throw v3

    .line 29
    :cond_1c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 30
    .line 31
    const/high16 v1, 0x10000

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzabt;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;

    .line 39
    .line 40
    array-length v3, v1
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_19

    .line 41
    if-gt v0, v3, :cond_2c

    .line 42
    .line 43
    :goto_2a
    monitor-exit p0

    .line 44
    return-object v2

    .line 45
    :cond_2c
    add-int/2addr v3, v3

    .line 46
    :try_start_2d
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzabt;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->d:[Lcom/google/android/gms/internal/ads/zzabt;
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_19

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object v2

    .line 56
    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_19

    .line 57
    throw v0
.end method
