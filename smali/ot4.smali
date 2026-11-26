###### Class defpackage.ot4 (ot4)
.class public final Lot4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgri;

.field public final b:Lcom/google/android/gms/internal/ads/zzgpm;

.field public final c:Lcom/google/android/gms/internal/ads/zzgqg;

.field public final d:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final e:Lcom/google/android/gms/internal/ads/zzghg;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgri;Lcom/google/android/gms/internal/ads/zzgpm;Lcom/google/android/gms/internal/ads/zzgqg;Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzghg;ZJJ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot4;->a:Lcom/google/android/gms/internal/ads/zzgri;

    .line 5
    .line 6
    iput-object p2, p0, Lot4;->b:Lcom/google/android/gms/internal/ads/zzgpm;

    .line 7
    .line 8
    iput-object p3, p0, Lot4;->c:Lcom/google/android/gms/internal/ads/zzgqg;

    .line 9
    .line 10
    iput-object p4, p0, Lot4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 11
    .line 12
    iput-object p5, p0, Lot4;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 13
    .line 14
    iput-boolean p6, p0, Lot4;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lot4;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lot4;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhdy;
    .registers 6

    .line 1
    iget-object v0, p0, Lot4;->c:Lcom/google/android/gms/internal/ads/zzgqg;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqg;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkt4;->b:Lkt4;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v3, Llz4;->a:Llz4;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lot4;->a:Lcom/google/android/gms/internal/ads/zzgri;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lt74;

    .line 27
    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    invoke-direct {v2, v1, v4}, Lt74;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Llt4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Llt4;-><init>(Lot4;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzhdy;
    .registers 6

    .line 1
    iget-object v0, p0, Lot4;->b:Lcom/google/android/gms/internal/ads/zzgpm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgpm;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lt74;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lt74;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Llz4;->a:Llz4;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Llt4;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v3}, Llt4;-><init>(Lot4;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lkt4;->c:Lkt4;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lit4;

    .line 41
    .line 42
    sget-object v3, Lkt4;->d:Lkt4;

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Ljt4;

    .line 49
    .line 50
    sget-object v3, Lkt4;->e:Lkt4;

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lmt4;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lmt4;-><init>(Lot4;I)V

    .line 59
    .line 60
    .line 61
    const-class p1, Lht4;

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lot4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 68
    .line 69
    const/16 v0, 0x3ea

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

###### Class defpackage.mt4 (mt4)
.class public final synthetic Lmt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:Lot4;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lot4;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt4;->a:Lot4;

    .line 5
    .line 6
    iput p2, p0, Lmt4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    check-cast p1, Lht4;

    .line 2
    .line 3
    iget-object p1, p0, Lmt4;->a:Lot4;

    .line 4
    .line 5
    iget-boolean v0, p1, Lot4;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_28

    .line 8
    .line 9
    iget p0, p0, Lmt4;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    iget-wide v2, p1, Lot4;->g:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_28

    .line 17
    .line 18
    iget-object v0, p1, Lot4;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 19
    .line 20
    new-instance v1, Lys;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v1, p0, v2, p1}, Lys;-><init>(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p1, Lot4;->h:J

    .line 28
    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    int-to-double p0, p0

    .line 32
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-long p0, p0

    .line 37
    mul-long/2addr v2, p0

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzghg;->a(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_28
    sget-object p0, Lnt4;->f:Lnt4;

    .line 42
    .line 43
    return-object p0
.end method
