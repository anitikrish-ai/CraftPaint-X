###### Class defpackage.cf5 (cf5)
.class public final Lcf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxr;
.implements Lcom/google/android/gms/internal/ads/zzagr;
.implements Lcom/google/android/gms/internal/ads/zzacg;
.implements Lcom/google/android/gms/internal/ads/zzacl;
.implements Lcom/google/android/gms/internal/ads/zzzk;


# static fields
.field public static final I:Ljava/util/Map;

.field public static final J:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public A:Lvi;

.field public B:Lcom/google/android/gms/internal/ads/zzahr;

.field public C:J

.field public D:Z

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/zzhw;

.field public final c:Lcom/google/android/gms/internal/ads/zzux;

.field public final d:Lcom/google/android/gms/internal/ads/zzyd;

.field public final e:Lcom/google/android/gms/internal/ads/zzus;

.field public final f:Lcom/google/android/gms/internal/ads/zzze;

.field public final g:Lcom/google/android/gms/internal/ads/zzabv;

.field public final h:J

.field public final i:J

.field public final j:Lcom/google/android/gms/internal/ads/zzaco;

.field public final k:Lcom/google/android/gms/internal/ads/zzyn;

.field public final l:Lcom/google/android/gms/internal/ads/zzdt;

.field public final m:Lxe5;

.field public final n:Lxe5;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lwe5;

.field public r:Lcom/google/android/gms/internal/ads/zzxq;

.field public s:Lcom/google/android/gms/internal/ads/zzajv;

.field public t:[Lve5;

.field public u:[Lcom/google/android/gms/internal/ads/zzzl;

.field public v:[Laf5;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcf5;->I:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcf5;->J:Lcom/google/android/gms/internal/ads/zzv;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Lg95;Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzabv;IJ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf5;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcf5;->b:Lcom/google/android/gms/internal/ads/zzhw;

    .line 7
    .line 8
    iput-object p4, p0, Lcf5;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 9
    .line 10
    iput-object p5, p0, Lcf5;->e:Lcom/google/android/gms/internal/ads/zzus;

    .line 11
    .line 12
    iput-object p6, p0, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 13
    .line 14
    iput-object p7, p0, Lcf5;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 15
    .line 16
    iput-object p8, p0, Lcf5;->g:Lcom/google/android/gms/internal/ads/zzabv;

    .line 17
    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lcf5;->h:J

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaco;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 27
    .line 28
    iput-object p3, p0, Lcf5;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 29
    .line 30
    iput-wide p10, p0, Lcf5;->i:J

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdt;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 38
    .line 39
    new-instance p1, Lxe5;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p1, p0, p2}, Lxe5;-><init>(Lcf5;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcf5;->m:Lxe5;

    .line 46
    .line 47
    new-instance p1, Lxe5;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p0, p2}, Lxe5;-><init>(Lcf5;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcf5;->n:Lxe5;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->p()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcf5;->o:Landroid/os/Handler;

    .line 60
    .line 61
    new-array p1, p2, [Laf5;

    .line 62
    .line 63
    iput-object p1, p0, Lcf5;->v:[Laf5;

    .line 64
    .line 65
    new-array p1, p2, [Lcom/google/android/gms/internal/ads/zzzl;

    .line 66
    .line 67
    iput-object p1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 68
    .line 69
    new-array p1, p2, [Lve5;

    .line 70
    .line 71
    iput-object p1, p0, Lcf5;->t:[Lve5;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcf5;->p:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p1, Lwe5;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    iput p2, p1, Lwe5;->a:I

    .line 87
    .line 88
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide p3, p1, Lwe5;->c:J

    .line 94
    .line 95
    iput-object p1, p0, Lcf5;->q:Lwe5;

    .line 96
    .line 97
    iput p2, p0, Lcf5;->E:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final B1()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_18

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 14
    .line 15
    if-eqz v4, :cond_15

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 19
    .line 20
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    iget-object p0, p0, Lcf5;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyn;->zzb()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F1()V
    .registers 4

    .line 1
    iget v0, p0, Lcf5;->E:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x3

    .line 9
    :goto_8
    iget-object v1, p0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_32

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 16
    .line 17
    if-eqz v1, :cond_1c

    .line 18
    .line 19
    iget-object v2, v1, Lrn1;->b:Ljava/io/IOException;

    .line 20
    .line 21
    if-eqz v2, :cond_1c

    .line 22
    .line 23
    iget v1, v1, Lrn1;->c:I

    .line 24
    .line 25
    if-gt v1, v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    throw v2

    .line 29
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lcf5;->q:Lwe5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwe5;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_31

    .line 36
    .line 37
    iget-boolean p0, p0, Lcf5;->x:Z

    .line 38
    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    const-string p0, "Loading finished before preparation is complete."

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :cond_32
    throw v2
.end method

.method public final G1()Lcom/google/android/gms/internal/ads/zzzx;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcf5;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcf5;->A:Lvi;

    .line 5
    .line 6
    iget-object p0, p0, Lvi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzzx;

    .line 9
    .line 10
    return-object p0
.end method

.method public final K()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcf5;->q:Lwe5;

    .line 2
    .line 3
    iget v0, v0, Lwe5;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_b

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    iget-object p0, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_e
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->a:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_17

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    if-eqz v0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    .line 26
    throw v0
.end method

.method public final L()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcf5;->zzb()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final a(II)Lcom/google/android/gms/internal/ads/zzaia;
    .registers 4

    .line 1
    new-instance p2, Laf5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Laf5;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcf5;->o(Laf5;)Lcom/google/android/gms/internal/ads/zzaia;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzxq;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcf5;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 2
    .line 3
    iget-object p1, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcf5;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(JZ)V
    .registers 14

    .line 1
    iget-boolean p3, p0, Lcf5;->z:Z

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    goto :goto_5f

    .line 6
    :cond_5
    invoke-virtual {p0}, Lcf5;->t()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcf5;->q:Lwe5;

    .line 10
    .line 11
    invoke-virtual {p3}, Lwe5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_5f

    .line 16
    .line 17
    iget-object p3, p0, Lcf5;->A:Lvi;

    .line 18
    .line 19
    iget-object p3, p3, Lvi;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, [Z

    .line 22
    .line 23
    iget-object v0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_1a
    if-ge v1, v0, :cond_5f

    .line 28
    .line 29
    iget-object v2, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 30
    .line 31
    aget-object v3, v2, v1

    .line 32
    .line 33
    aget-boolean v2, p3, v1

    .line 34
    .line 35
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_25
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 39
    .line 40
    if-eqz v4, :cond_34

    .line 41
    .line 42
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 43
    .line 44
    move v6, v4

    .line 45
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 46
    .line 47
    aget-wide v7, v5, v4

    .line 48
    .line 49
    cmp-long v5, p1, v7

    .line 50
    .line 51
    if-gez v5, :cond_36

    .line 52
    .line 53
    :cond_34
    move-wide v6, p1

    .line 54
    goto :goto_53

    .line 55
    :cond_36
    if-eqz v2, :cond_43

    .line 56
    .line 57
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 58
    .line 59
    if-eq v2, v6, :cond_43

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_44

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_5d

    .line 68
    :cond_43
    move v5, v6

    .line 69
    :goto_44
    const/4 v8, 0x0

    .line 70
    move-wide v6, p1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzzl;->j(IIJZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, -0x1

    .line 76
    if-eq p1, p2, :cond_53

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzzl;->k(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1
    :try_end_51
    .catchall {:try_start_25 .. :try_end_51} :catchall_40

    .line 82
    monitor-exit v3

    .line 83
    goto :goto_56

    .line 84
    :cond_53
    :goto_53
    monitor-exit v3

    .line 85
    const-wide/16 p1, -0x1

    .line 86
    .line 87
    :goto_56
    invoke-virtual {v9, p1, p2}, Ll20;->b(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move-wide p1, v6

    .line 93
    goto :goto_1a

    .line 94
    :goto_5d
    :try_start_5d
    monitor-exit v3
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_40

    .line 95
    throw p0

    .line 96
    :cond_5f
    :goto_5f
    return-void
.end method

.method public final e(J)J
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcf5;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_a
    const/4 v5, 0x0

    .line 12
    if-ge v4, v2, :cond_2d

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v6, Lqe5;

    .line 21
    .line 22
    iget-object v7, v6, Lqe5;->e:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v6, Lqe5;->g:[B

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v7, v6, Lqe5;->h:J

    .line 35
    .line 36
    iput-boolean v3, v6, Lqe5;->i:Z

    .line 37
    .line 38
    iput-boolean v3, v6, Lqe5;->j:Z

    .line 39
    .line 40
    iget-object v5, v6, Lqe5;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_a

    .line 46
    :cond_2d
    invoke-virtual {v0}, Lcf5;->t()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcf5;->A:Lvi;

    .line 50
    .line 51
    iget-object v1, v1, Lvi;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, [Z

    .line 54
    .line 55
    iget-object v2, v0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v4, v2, :cond_42

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-wide/from16 v6, p1

    .line 68
    .line 69
    :goto_44
    iget-object v2, v0, Lcf5;->q:Lwe5;

    .line 70
    .line 71
    invoke-virtual {v2}, Lwe5;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-wide v9, v2, Lwe5;->b:J

    .line 76
    .line 77
    cmp-long v9, v9, v6

    .line 78
    .line 79
    if-nez v9, :cond_52

    .line 80
    .line 81
    move v9, v4

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v9, v3

    .line 84
    :goto_53
    iget v10, v0, Lcf5;->E:I

    .line 85
    .line 86
    invoke-virtual {v2}, Lwe5;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/4 v12, 0x2

    .line 91
    if-nez v11, :cond_dd

    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    if-eq v10, v11, :cond_dd

    .line 95
    .line 96
    invoke-virtual {v2}, Lwe5;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_6e

    .line 101
    .line 102
    iget v10, v2, Lwe5;->a:I

    .line 103
    .line 104
    if-eq v10, v12, :cond_6e

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v10, v11, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_dd

    .line 110
    .line 111
    :cond_6e
    iget-object v10, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 112
    .line 113
    array-length v10, v10

    .line 114
    move v11, v3

    .line 115
    :goto_72
    if-ge v11, v10, :cond_e6

    .line 116
    .line 117
    iget-object v13, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 118
    .line 119
    aget-object v13, v13, v11

    .line 120
    .line 121
    iget-object v14, v0, Lcf5;->t:[Lve5;

    .line 122
    .line 123
    aget-object v14, v14, v11

    .line 124
    .line 125
    iget-object v14, v14, Lve5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_85

    .line 132
    .line 133
    goto :goto_e0

    .line 134
    :cond_85
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 135
    .line 136
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 137
    .line 138
    add-int/2addr v15, v14

    .line 139
    if-nez v15, :cond_8e

    .line 140
    .line 141
    if-nez v9, :cond_e0

    .line 142
    .line 143
    :cond_8e
    iget-boolean v15, v0, Lcf5;->z:Z

    .line 144
    .line 145
    if-eqz v15, :cond_cb

    .line 146
    .line 147
    monitor-enter v13

    .line 148
    :try_start_93
    monitor-enter v13
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_c1

    .line 149
    :try_start_94
    iput v3, v13, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 150
    .line 151
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 152
    .line 153
    iget-object v4, v15, Ll20;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lgw0;

    .line 156
    .line 157
    iput-object v4, v15, Ll20;->e:Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_c6

    .line 158
    .line 159
    :try_start_9e
    monitor-exit v13

    .line 160
    iget v4, v13, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 161
    .line 162
    if-lt v14, v4, :cond_c3

    .line 163
    .line 164
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 165
    .line 166
    add-int/2addr v15, v4

    .line 167
    if-le v14, v15, :cond_a9

    .line 168
    .line 169
    goto :goto_c3

    .line 170
    :cond_a9
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 171
    .line 172
    const/4 v5, -0x1

    .line 173
    if-eq v15, v5, :cond_b0

    .line 174
    .line 175
    if-ge v14, v15, :cond_c3

    .line 176
    .line 177
    :cond_b0
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 178
    .line 179
    if-eq v15, v5, :cond_b6

    .line 180
    .line 181
    if-ge v14, v15, :cond_c3

    .line 182
    .line 183
    :cond_b6
    move v15, v4

    .line 184
    const-wide/high16 v3, -0x8000000000000000L

    .line 185
    .line 186
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 187
    .line 188
    sub-int/2addr v14, v15

    .line 189
    iput v14, v13, Lcom/google/android/gms/internal/ads/zzzl;->r:I
    :try_end_be
    .catchall {:try_start_9e .. :try_end_be} :catchall_c1

    .line 190
    .line 191
    monitor-exit v13

    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_d3

    .line 194
    :catchall_c1
    move-exception v0

    .line 195
    goto :goto_c9

    .line 196
    :cond_c3
    :goto_c3
    monitor-exit v13

    .line 197
    const/4 v3, 0x0

    .line 198
    goto :goto_d3

    .line 199
    :catchall_c6
    move-exception v0

    .line 200
    :try_start_c7
    monitor-exit v13
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c6

    .line 201
    :try_start_c8
    throw v0

    .line 202
    :goto_c9
    monitor-exit v13
    :try_end_ca
    .catchall {:try_start_c8 .. :try_end_ca} :catchall_c1

    .line 203
    throw v0

    .line 204
    :cond_cb
    invoke-virtual {v2}, Lwe5;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v13, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzzl;->p(JZ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :goto_d3
    if-nez v3, :cond_e0

    .line 213
    .line 214
    aget-boolean v3, v1, v11

    .line 215
    .line 216
    if-nez v3, :cond_dd

    .line 217
    .line 218
    iget-boolean v3, v0, Lcf5;->y:Z

    .line 219
    .line 220
    if-nez v3, :cond_e0

    .line 221
    .line 222
    :cond_dd
    :goto_dd
    const/4 v1, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    goto :goto_e8

    .line 225
    :cond_e0
    :goto_e0
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x1

    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_72

    .line 231
    :cond_e6
    move v5, v3

    .line 232
    const/4 v1, 0x1

    .line 233
    :goto_e8
    iput-boolean v5, v2, Lwe5;->e:Z

    .line 234
    .line 235
    iput-wide v6, v2, Lwe5;->b:J

    .line 236
    .line 237
    invoke-virtual {v2}, Lwe5;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v4, 0x3

    .line 242
    if-eqz v3, :cond_f6

    .line 243
    .line 244
    iput-wide v6, v2, Lwe5;->c:J

    .line 245
    .line 246
    goto :goto_108

    .line 247
    :cond_f6
    if-eqz v1, :cond_f9

    .line 248
    .line 249
    goto :goto_108

    .line 250
    :cond_f9
    iput-wide v6, v2, Lwe5;->c:J

    .line 251
    .line 252
    iput-boolean v5, v2, Lwe5;->f:Z

    .line 253
    .line 254
    iget v3, v2, Lwe5;->a:I

    .line 255
    .line 256
    if-eq v3, v12, :cond_105

    .line 257
    .line 258
    if-eq v3, v4, :cond_105

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_106

    .line 262
    :cond_105
    move v3, v4

    .line 263
    :goto_106
    iput v3, v2, Lwe5;->a:I

    .line 264
    .line 265
    :goto_108
    if-nez v1, :cond_13e

    .line 266
    .line 267
    if-eqz v8, :cond_10d

    .line 268
    .line 269
    goto :goto_13e

    .line 270
    :cond_10d
    iget v1, v2, Lwe5;->a:I

    .line 271
    .line 272
    if-eq v1, v4, :cond_125

    .line 273
    .line 274
    iget-object v1, v0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 278
    .line 279
    iget-object v0, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 280
    .line 281
    array-length v1, v0

    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_11a
    if-ge v2, v1, :cond_13e

    .line 284
    .line 285
    aget-object v3, v0, v2

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    goto :goto_11a

    .line 294
    :cond_125
    iget-object v1, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 295
    .line 296
    array-length v2, v1

    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_129
    if-ge v3, v2, :cond_133

    .line 299
    .line 300
    aget-object v4, v1, v3

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzl;->g()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_129

    .line 308
    :cond_133
    iget-object v0, v0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-virtual {v0, v5}, Lrn1;->b(Z)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    :goto_13e
    return-wide v6
.end method

.method public final f(JLcom/google/android/gms/internal/ads/zznq;)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcf5;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_e
    iget-object p0, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahr;->b(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahp;->a:Lcom/google/android/gms/internal/ads/zzahs;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahp;->b:Lcom/google/android/gms/internal/ads/zzahs;

    .line 24
    .line 25
    iget-wide v3, p3, Lcom/google/android/gms/internal/ads/zznq;->a:J

    .line 26
    .line 27
    cmp-long p3, v3, v1

    .line 28
    .line 29
    if-nez p3, :cond_1f

    .line 30
    .line 31
    return-wide p1

    .line 32
    :cond_1f
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 33
    .line 34
    sub-long v5, p1, v3

    .line 35
    .line 36
    xor-long/2addr v3, p1

    .line 37
    xor-long v7, p1, v5

    .line 38
    .line 39
    cmp-long p3, v7, v1

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-ltz p3, :cond_2e

    .line 44
    .line 45
    move p3, v7

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move p3, v8

    .line 48
    :goto_2f
    cmp-long v1, v3, v1

    .line 49
    .line 50
    if-ltz v1, :cond_35

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v1, v8

    .line 55
    :goto_36
    or-int/2addr p3, v1

    .line 56
    const-wide v1, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_40

    .line 62
    .line 63
    move-wide v3, v5

    .line 64
    goto :goto_48

    .line 65
    :cond_40
    const/16 p3, 0x3f

    .line 66
    .line 67
    ushr-long v3, v5, p3

    .line 68
    .line 69
    const-wide/16 v9, 0x1

    .line 70
    .line 71
    xor-long/2addr v3, v9

    .line 72
    add-long/2addr v3, v1

    .line 73
    :goto_48
    const-wide/high16 v9, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long p3, v3, v9

    .line 76
    .line 77
    if-nez p3, :cond_56

    .line 78
    .line 79
    cmp-long p3, v5, v9

    .line 80
    .line 81
    if-nez p3, :cond_54

    .line 82
    .line 83
    move-wide v5, v9

    .line 84
    goto :goto_56

    .line 85
    :cond_54
    :goto_54
    move-wide v3, v9

    .line 86
    goto :goto_60

    .line 87
    :cond_56
    :goto_56
    cmp-long p3, v3, v1

    .line 88
    .line 89
    if-nez p3, :cond_60

    .line 90
    .line 91
    cmp-long p3, v5, v1

    .line 92
    .line 93
    if-eqz p3, :cond_5f

    .line 94
    .line 95
    goto :goto_54

    .line 96
    :cond_5f
    move-wide v3, v1

    .line 97
    :cond_60
    :goto_60
    cmp-long p3, p1, v9

    .line 98
    .line 99
    if-nez p3, :cond_67

    .line 100
    .line 101
    if-nez p3, :cond_70

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-wide v9, p1

    .line 105
    :goto_68
    cmp-long p3, p1, v1

    .line 106
    .line 107
    if-nez p3, :cond_6f

    .line 108
    .line 109
    cmp-long p3, v9, v1

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-wide v1, p1

    .line 113
    :cond_70
    :goto_70
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzahs;->a:J

    .line 114
    .line 115
    cmp-long p3, v3, v5

    .line 116
    .line 117
    if-gtz p3, :cond_7c

    .line 118
    .line 119
    cmp-long p3, v5, v1

    .line 120
    .line 121
    if-gtz p3, :cond_7c

    .line 122
    .line 123
    move p3, v7

    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move p3, v8

    .line 126
    :goto_7d
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzahs;->a:J

    .line 127
    .line 128
    cmp-long p0, v3, v9

    .line 129
    .line 130
    if-gtz p0, :cond_88

    .line 131
    .line 132
    cmp-long p0, v9, v1

    .line 133
    .line 134
    if-gtz p0, :cond_88

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v7, v8

    .line 138
    :goto_89
    if-eqz p3, :cond_9e

    .line 139
    .line 140
    if-eqz v7, :cond_9e

    .line 141
    .line 142
    sub-long v0, v5, p1

    .line 143
    .line 144
    sub-long p0, v9, p1

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide p2

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    cmp-long p0, p2, p0

    .line 155
    .line 156
    if-gtz p0, :cond_a3

    .line 157
    .line 158
    goto :goto_a0

    .line 159
    :cond_9e
    if-eqz p3, :cond_a1

    .line 160
    .line 161
    :goto_a0
    return-wide v5

    .line 162
    :cond_a1
    if-eqz v7, :cond_a4

    .line 163
    .line 164
    :cond_a3
    return-wide v9

    .line 165
    :cond_a4
    return-wide v3
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzahr;)V
    .registers 4

    .line 1
    new-instance v0, Lma5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lma5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcf5;->o:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h([Lcom/google/android/gms/internal/ads/zzabk;[Z[Lcom/google/android/gms/internal/ads/zzzm;[ZJ)J
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcf5;->t()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lcf5;->A:Lvi;

    .line 13
    .line 14
    iget-object v6, v5, Lvi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzzx;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzzx;->a:I

    .line 19
    .line 20
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzzx;->b:Lcom/google/android/gms/internal/ads/s;

    .line 21
    .line 22
    iget-object v5, v5, Lvi;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, [Z

    .line 25
    .line 26
    iget v9, v0, Lcf5;->F:I

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move v11, v10

    .line 30
    :goto_1d
    array-length v12, v1

    .line 31
    const-string v13, "application/x-itut-t35"

    .line 32
    .line 33
    if-ge v11, v12, :cond_47

    .line 34
    .line 35
    aget-object v12, v1, v11

    .line 36
    .line 37
    if-eqz v12, :cond_44

    .line 38
    .line 39
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzabp;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzgzb;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-ltz v12, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v12, -0x1

    .line 51
    :goto_32
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzzx;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 56
    .line 57
    aget-object v12, v12, v10

    .line 58
    .line 59
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_44

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_48

    .line 69
    :cond_44
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_1d

    .line 72
    :cond_47
    move v11, v10

    .line 73
    :goto_48
    move v12, v10

    .line 74
    const/16 v16, -0x1

    .line 75
    .line 76
    :goto_4b
    array-length v14, v1

    .line 77
    move/from16 v17, v10

    .line 78
    .line 79
    iget-object v10, v0, Lcf5;->p:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-ge v12, v14, :cond_ad

    .line 82
    .line 83
    aget-object v14, v2, v12

    .line 84
    .line 85
    if-eqz v14, :cond_a8

    .line 86
    .line 87
    aget-object v19, v1, v12

    .line 88
    .line 89
    if-eqz v19, :cond_67

    .line 90
    .line 91
    aget-boolean v19, p2, v12

    .line 92
    .line 93
    if-eqz v19, :cond_67

    .line 94
    .line 95
    if-eqz v11, :cond_a8

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    instance-of v15, v14, Lqe5;

    .line 100
    .line 101
    if-eqz v15, :cond_a8

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    const/16 v19, 0x0

    .line 105
    .line 106
    :goto_69
    instance-of v15, v14, Lqe5;

    .line 107
    .line 108
    if-eqz v15, :cond_95

    .line 109
    .line 110
    check-cast v14, Lqe5;

    .line 111
    .line 112
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v10, v14, Lqe5;->a:Lze5;

    .line 116
    .line 117
    iget v10, v10, Lze5;->a:I

    .line 118
    .line 119
    aget-boolean v15, v5, v10

    .line 120
    .line 121
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 122
    .line 123
    .line 124
    iget v15, v0, Lcf5;->F:I

    .line 125
    .line 126
    add-int/lit8 v15, v15, -0x1

    .line 127
    .line 128
    iput v15, v0, Lcf5;->F:I

    .line 129
    .line 130
    aput-boolean v17, v5, v10

    .line 131
    .line 132
    iget-object v10, v14, Lqe5;->b:Lze5;

    .line 133
    .line 134
    iget v10, v10, Lze5;->a:I

    .line 135
    .line 136
    aget-boolean v14, v5, v10

    .line 137
    .line 138
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 139
    .line 140
    .line 141
    iget v14, v0, Lcf5;->F:I

    .line 142
    .line 143
    add-int/lit8 v14, v14, -0x1

    .line 144
    .line 145
    iput v14, v0, Lcf5;->F:I

    .line 146
    .line 147
    aput-boolean v17, v5, v10

    .line 148
    .line 149
    goto :goto_a6

    .line 150
    :cond_95
    check-cast v14, Lze5;

    .line 151
    .line 152
    iget v10, v14, Lze5;->a:I

    .line 153
    .line 154
    aget-boolean v14, v5, v10

    .line 155
    .line 156
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 157
    .line 158
    .line 159
    iget v14, v0, Lcf5;->F:I

    .line 160
    .line 161
    add-int/lit8 v14, v14, -0x1

    .line 162
    .line 163
    iput v14, v0, Lcf5;->F:I

    .line 164
    .line 165
    aput-boolean v17, v5, v10

    .line 166
    .line 167
    :goto_a6
    aput-object v19, v2, v12

    .line 168
    .line 169
    :cond_a8
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move/from16 v10, v17

    .line 172
    .line 173
    goto :goto_4b

    .line 174
    :cond_ad
    const/16 v19, 0x0

    .line 175
    .line 176
    iget-object v12, v0, Lcf5;->q:Lwe5;

    .line 177
    .line 178
    iget-boolean v14, v12, Lwe5;->g:Z

    .line 179
    .line 180
    if-eqz v14, :cond_bc

    .line 181
    .line 182
    if-nez v9, :cond_b9

    .line 183
    .line 184
    :goto_b7
    const/4 v9, 0x1

    .line 185
    goto :goto_c7

    .line 186
    :cond_b9
    move/from16 v9, v17

    .line 187
    .line 188
    goto :goto_c7

    .line 189
    :cond_bc
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    cmp-long v9, v3, v14

    .line 192
    .line 193
    if-eqz v9, :cond_b9

    .line 194
    .line 195
    iget-boolean v9, v0, Lcf5;->z:Z

    .line 196
    .line 197
    if-nez v9, :cond_b9

    .line 198
    .line 199
    goto :goto_b7

    .line 200
    :goto_c7
    move/from16 p2, v9

    .line 201
    .line 202
    move/from16 v14, v17

    .line 203
    .line 204
    move v15, v14

    .line 205
    :goto_cc
    array-length v9, v1

    .line 206
    if-ge v14, v9, :cond_203

    .line 207
    .line 208
    aget-object v9, v2, v14

    .line 209
    .line 210
    if-nez v9, :cond_1ef

    .line 211
    .line 212
    aget-object v9, v1, v14

    .line 213
    .line 214
    if-eqz v9, :cond_1ef

    .line 215
    .line 216
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzabp;->K()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v20, v11

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    if-ne v1, v11, :cond_e2

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    move/from16 v1, v17

    .line 228
    .line 229
    :goto_e4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 230
    .line 231
    .line 232
    move/from16 v1, v17

    .line 233
    .line 234
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzabp;->e(I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_f1

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    const/4 v1, 0x0

    .line 243
    :goto_f2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzabp;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzgzb;->indexOf(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ltz v1, :cond_100

    .line 255
    .line 256
    goto :goto_102

    .line 257
    :cond_100
    move/from16 v1, v16

    .line 258
    .line 259
    :goto_102
    aget-boolean v11, v5, v1

    .line 260
    .line 261
    const/16 v18, 0x1

    .line 262
    .line 263
    xor-int/lit8 v11, v11, 0x1

    .line 264
    .line 265
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 266
    .line 267
    .line 268
    iget v11, v0, Lcf5;->F:I

    .line 269
    .line 270
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    iput v11, v0, Lcf5;->F:I

    .line 273
    .line 274
    aput-boolean v18, v5, v1

    .line 275
    .line 276
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzabk;->L()Lcom/google/android/gms/internal/ads/zzv;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/zzv;->u:Z

    .line 281
    .line 282
    or-int/2addr v11, v15

    .line 283
    new-instance v15, Lze5;

    .line 284
    .line 285
    move-object/from16 v21, v8

    .line 286
    .line 287
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzabk;->L()Lcom/google/android/gms/internal/ads/zzv;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/zzv;->u:Z

    .line 292
    .line 293
    invoke-direct {v15, v0, v1, v8}, Lze5;-><init>(Lcf5;IZ)V

    .line 294
    .line 295
    .line 296
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    move/from16 v22, v1

    .line 299
    .line 300
    const/16 v1, 0x25

    .line 301
    .line 302
    if-lt v8, v1, :cond_1b9

    .line 303
    .line 304
    if-nez v20, :cond_1b9

    .line 305
    .line 306
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzabk;->L()Lcom/google/android/gms/internal/ads/zzv;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1b9

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    :goto_13e
    if-ge v1, v7, :cond_1b9

    .line 320
    .line 321
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzzx;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    aget-object v8, v8, v17

    .line 330
    .line 331
    sget-object v23, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 332
    .line 333
    move-object/from16 v23, v9

    .line 334
    .line 335
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_159

    .line 342
    .line 343
    :cond_156
    move/from16 v26, v11

    .line 344
    .line 345
    goto :goto_1b2

    .line 346
    :cond_159
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    :goto_15f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_156

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, [B

    .line 363
    .line 364
    move-object/from16 v24, v8

    .line 365
    .line 366
    array-length v8, v9

    .line 367
    move-object/from16 v25, v9

    .line 368
    .line 369
    sget-object v9, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    .line 370
    .line 371
    move/from16 v26, v11

    .line 372
    .line 373
    array-length v11, v9

    .line 374
    const/4 v11, 0x5

    .line 375
    if-lt v8, v11, :cond_1ad

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    :goto_179
    if-ge v8, v11, :cond_188

    .line 379
    .line 380
    aget-byte v11, v25, v8

    .line 381
    .line 382
    move/from16 v27, v8

    .line 383
    .line 384
    aget-byte v8, v9, v27

    .line 385
    .line 386
    if-eq v11, v8, :cond_184

    .line 387
    .line 388
    goto :goto_1ad

    .line 389
    :cond_184
    add-int/lit8 v8, v27, 0x1

    .line 390
    .line 391
    const/4 v11, 0x5

    .line 392
    goto :goto_179

    .line 393
    :cond_188
    aget-boolean v8, v5, v1

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    xor-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 400
    .line 401
    .line 402
    iget v8, v0, Lcf5;->F:I

    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    iput v8, v0, Lcf5;->F:I

    .line 407
    .line 408
    aput-boolean v18, v5, v1

    .line 409
    .line 410
    new-instance v8, Lqe5;

    .line 411
    .line 412
    new-instance v9, Lze5;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-direct {v9, v0, v1, v11}, Lze5;-><init>(Lcf5;IZ)V

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v23 .. v23}, Lcom/google/android/gms/internal/ads/zzabk;->L()Lcom/google/android/gms/internal/ads/zzv;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v8, v15, v9, v1}, Lqe5;-><init>(Lze5;Lze5;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object v15, v8

    .line 429
    goto :goto_1bb

    .line 430
    :cond_1ad
    :goto_1ad
    move-object/from16 v8, v24

    .line 431
    .line 432
    move/from16 v11, v26

    .line 433
    .line 434
    goto :goto_15f

    .line 435
    :goto_1b2
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    move/from16 v11, v26

    .line 440
    .line 441
    goto :goto_13e

    .line 442
    :cond_1b9
    move/from16 v26, v11

    .line 443
    .line 444
    :goto_1bb
    aput-object v15, v2, v14

    .line 445
    .line 446
    const/16 v18, 0x1

    .line 447
    .line 448
    aput-boolean v18, p4, v14

    .line 449
    .line 450
    iget-object v1, v0, Lcf5;->t:[Lve5;

    .line 451
    .line 452
    aget-object v1, v1, v22

    .line 453
    .line 454
    iget-object v1, v1, Lve5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_1d4

    .line 461
    .line 462
    iget-boolean v1, v12, Lwe5;->g:Z

    .line 463
    .line 464
    or-int v1, p2, v1

    .line 465
    .line 466
    :goto_1d1
    move/from16 v15, v26

    .line 467
    .line 468
    goto :goto_1f5

    .line 469
    :cond_1d4
    if-nez p2, :cond_1ec

    .line 470
    .line 471
    iget-object v1, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 472
    .line 473
    aget-object v1, v1, v22

    .line 474
    .line 475
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 476
    .line 477
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 478
    .line 479
    add-int/2addr v8, v9

    .line 480
    if-eqz v8, :cond_1ea

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    invoke-virtual {v1, v3, v4, v11}, Lcom/google/android/gms/internal/ads/zzzl;->p(JZ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_1ea

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    goto :goto_1d1

    .line 491
    :cond_1ea
    const/4 v1, 0x0

    .line 492
    goto :goto_1d1

    .line 493
    :cond_1ec
    move/from16 v1, p2

    .line 494
    .line 495
    goto :goto_1d1

    .line 496
    :cond_1ef
    move-object/from16 v21, v8

    .line 497
    .line 498
    move/from16 v20, v11

    .line 499
    .line 500
    move/from16 v1, p2

    .line 501
    .line 502
    :goto_1f5
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    move/from16 p2, v1

    .line 505
    .line 506
    move/from16 v11, v20

    .line 507
    .line 508
    move-object/from16 v8, v21

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    goto/16 :goto_cc

    .line 515
    .line 516
    :cond_203
    iget v1, v0, Lcf5;->F:I

    .line 517
    .line 518
    const/4 v8, 0x3

    .line 519
    const/4 v9, 0x2

    .line 520
    if-nez v1, :cond_21c

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    iput-boolean v11, v12, Lwe5;->e:Z

    .line 524
    .line 525
    iput-boolean v11, v12, Lwe5;->f:Z

    .line 526
    .line 527
    iget v1, v12, Lwe5;->a:I

    .line 528
    .line 529
    if-eq v1, v9, :cond_218

    .line 530
    .line 531
    if-eq v1, v8, :cond_218

    .line 532
    .line 533
    const/4 v11, 0x1

    .line 534
    iput v11, v12, Lwe5;->a:I

    .line 535
    .line 536
    goto :goto_227

    .line 537
    :cond_218
    iput v8, v12, Lwe5;->a:I

    .line 538
    .line 539
    :cond_21a
    :goto_21a
    const/4 v11, 0x1

    .line 540
    goto :goto_227

    .line 541
    :cond_21c
    iget-boolean v1, v12, Lwe5;->f:Z

    .line 542
    .line 543
    if-nez v1, :cond_224

    .line 544
    .line 545
    iget-boolean v1, v12, Lwe5;->g:Z

    .line 546
    .line 547
    if-nez v1, :cond_21a

    .line 548
    .line 549
    :cond_224
    iput-boolean v15, v12, Lwe5;->f:Z

    .line 550
    .line 551
    goto :goto_21a

    .line 552
    :goto_227
    iput-boolean v11, v12, Lwe5;->g:Z

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    :goto_22a
    if-ge v1, v7, :cond_23f

    .line 556
    .line 557
    aget-boolean v10, v5, v1

    .line 558
    .line 559
    if-eqz v10, :cond_23c

    .line 560
    .line 561
    iget-object v10, v0, Lcf5;->A:Lvi;

    .line 562
    .line 563
    iget-object v10, v10, Lvi;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v10, [Z

    .line 566
    .line 567
    aget-boolean v10, v10, v1

    .line 568
    .line 569
    if-eqz v10, :cond_23c

    .line 570
    .line 571
    const/4 v1, 0x1

    .line 572
    goto :goto_240

    .line 573
    :cond_23c
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    goto :goto_22a

    .line 576
    :cond_23f
    const/4 v1, 0x0

    .line 577
    :goto_240
    iget-object v7, v0, Lcf5;->A:Lvi;

    .line 578
    .line 579
    iput-boolean v1, v7, Lvi;->a:Z

    .line 580
    .line 581
    array-length v1, v5

    .line 582
    new-array v7, v1, [Z

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    :goto_248
    if-ge v10, v1, :cond_263

    .line 586
    .line 587
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzzx;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzbg;->c:I

    .line 592
    .line 593
    if-eq v11, v9, :cond_258

    .line 594
    .line 595
    const/4 v13, 0x4

    .line 596
    if-ne v11, v13, :cond_256

    .line 597
    .line 598
    goto :goto_258

    .line 599
    :cond_256
    :goto_256
    const/4 v11, 0x1

    .line 600
    goto :goto_25e

    .line 601
    :cond_258
    :goto_258
    aget-boolean v11, v5, v10

    .line 602
    .line 603
    if-eqz v11, :cond_25d

    .line 604
    .line 605
    goto :goto_256

    .line 606
    :cond_25d
    const/4 v11, 0x0

    .line 607
    :goto_25e
    aput-boolean v11, v7, v10

    .line 608
    .line 609
    add-int/lit8 v10, v10, 0x1

    .line 610
    .line 611
    goto :goto_248

    .line 612
    :cond_263
    const/4 v1, 0x0

    .line 613
    :goto_264
    iget-object v5, v0, Lcf5;->t:[Lve5;

    .line 614
    .line 615
    array-length v6, v5

    .line 616
    if-ge v1, v6, :cond_27e

    .line 617
    .line 618
    aget-object v5, v5, v1

    .line 619
    .line 620
    aget-boolean v6, v7, v1

    .line 621
    .line 622
    iget-object v9, v5, Lve5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 623
    .line 624
    xor-int/lit8 v10, v6, 0x1

    .line 625
    .line 626
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 627
    .line 628
    .line 629
    if-nez v6, :cond_27b

    .line 630
    .line 631
    iget-object v5, v5, Lve5;->b:Lcom/google/android/gms/internal/ads/zzzl;

    .line 632
    .line 633
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzzl;->g()V

    .line 634
    .line 635
    .line 636
    :cond_27b
    add-int/lit8 v1, v1, 0x1

    .line 637
    .line 638
    goto :goto_264

    .line 639
    :cond_27e
    iget v1, v0, Lcf5;->F:I

    .line 640
    .line 641
    if-nez v1, :cond_2b3

    .line 642
    .line 643
    iget v1, v12, Lwe5;->a:I

    .line 644
    .line 645
    iget-object v2, v0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 646
    .line 647
    if-eq v1, v8, :cond_29b

    .line 648
    .line 649
    move-object/from16 v1, v19

    .line 650
    .line 651
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 652
    .line 653
    iget-object v0, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 654
    .line 655
    array-length v1, v0

    .line 656
    const/4 v2, 0x0

    .line 657
    :goto_290
    if-ge v2, v1, :cond_2f0

    .line 658
    .line 659
    aget-object v5, v0, v2

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    goto :goto_290

    .line 668
    :cond_29b
    iget-object v0, v0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 669
    .line 670
    array-length v1, v0

    .line 671
    const/4 v5, 0x0

    .line 672
    :goto_29f
    if-ge v5, v1, :cond_2a9

    .line 673
    .line 674
    aget-object v6, v0, v5

    .line 675
    .line 676
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzzl;->g()V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    goto :goto_29f

    .line 682
    :cond_2a9
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-virtual {v0, v11}, Lrn1;->b(Z)V

    .line 689
    .line 690
    .line 691
    return-wide v3

    .line 692
    :cond_2b3
    if-eqz p2, :cond_2f0

    .line 693
    .line 694
    invoke-virtual {v0, v3, v4}, Lcf5;->e(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    const/4 v3, 0x0

    .line 699
    :goto_2ba
    array-length v4, v2

    .line 700
    if-ge v3, v4, :cond_2ef

    .line 701
    .line 702
    aget-object v4, v2, v3

    .line 703
    .line 704
    if-eqz v4, :cond_2e8

    .line 705
    .line 706
    const/16 v18, 0x1

    .line 707
    .line 708
    aput-boolean v18, p4, v3

    .line 709
    .line 710
    instance-of v5, v4, Lqe5;

    .line 711
    .line 712
    if-eqz v5, :cond_2e5

    .line 713
    .line 714
    check-cast v4, Lqe5;

    .line 715
    .line 716
    iget-object v5, v4, Lqe5;->e:Landroid/util/LongSparseArray;

    .line 717
    .line 718
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 719
    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    iput-object v5, v4, Lqe5;->g:[B

    .line 723
    .line 724
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    iput-wide v6, v4, Lqe5;->h:J

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    iput-boolean v11, v4, Lqe5;->i:Z

    .line 733
    .line 734
    iput-boolean v11, v4, Lqe5;->j:Z

    .line 735
    .line 736
    iget-object v4, v4, Lqe5;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 739
    .line 740
    .line 741
    goto :goto_2ec

    .line 742
    :cond_2e5
    const/4 v5, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    goto :goto_2ec

    .line 745
    :cond_2e8
    const/4 v5, 0x0

    .line 746
    const/4 v11, 0x0

    .line 747
    const/16 v18, 0x1

    .line 748
    .line 749
    :goto_2ec
    add-int/lit8 v3, v3, 0x1

    .line 750
    .line 751
    goto :goto_2ba

    .line 752
    :cond_2ef
    return-wide v0

    .line 753
    :cond_2f0
    return-wide v3
.end method

.method public final i(Lma2;JZ)V
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 5
    .line 6
    iget-object p3, p1, Lma2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lcom/google/android/gms/internal/ads/zzia;

    .line 9
    .line 10
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/google/android/gms/internal/ads/zzxk;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p1, Lma2;->d:J

    .line 19
    .line 20
    iget-wide v2, p0, Lcf5;->C:J

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/zzxp;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    const/4 v5, -0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lge5;

    .line 38
    .line 39
    iget-object p3, p0, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p3, p2, v4, v0}, Lge5;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcf5;->q:Lwe5;

    .line 49
    .line 50
    if-nez p4, :cond_3b

    .line 51
    .line 52
    iget p2, p1, Lwe5;->a:I

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    if-ne p2, p3, :cond_3e

    .line 56
    .line 57
    iput v0, p1, Lwe5;->a:I

    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    if-nez p4, :cond_67

    .line 64
    .line 65
    invoke-virtual {p1}, Lwe5;->b()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_55

    .line 70
    .line 71
    iget-object p2, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 72
    .line 73
    array-length p3, p2

    .line 74
    const/4 p4, 0x0

    .line 75
    move v0, p4

    .line 76
    :goto_4b
    if-ge v0, p3, :cond_55

    .line 77
    .line 78
    aget-object v1, p2, v0

    .line 79
    .line 80
    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_4b

    .line 86
    :cond_55
    iget p2, p0, Lcf5;->F:I

    .line 87
    .line 88
    if-lez p2, :cond_67

    .line 89
    .line 90
    invoke-virtual {p1}, Lwe5;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_67

    .line 95
    .line 96
    iget-object p1, p0, Lcf5;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzzn;->i(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    return-void
.end method

.method public final j()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcf5;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->o:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcf5;->m:Lxe5;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzmi;)Z
    .registers 6

    .line 1
    iget-boolean p1, p0, Lcf5;->x:Z

    .line 2
    .line 3
    iget v0, p0, Lcf5;->F:I

    .line 4
    .line 5
    iget-object v1, p0, Lcf5;->q:Lwe5;

    .line 6
    .line 7
    iget v1, v1, Lwe5;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_e

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_12

    .line 14
    .line 15
    :cond_e
    if-eqz p1, :cond_14

    .line 16
    .line 17
    if-gtz v0, :cond_14

    .line 18
    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    iget-object p1, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 30
    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    return p1

    .line 34
    :cond_21
    invoke-virtual {p0}, Lcf5;->q()V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public final l(Lma2;J)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcf5;->C:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_2f

    .line 15
    .line 16
    iget-object v2, v0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 17
    .line 18
    if-eqz v2, :cond_2f

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcf5;->s(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v6, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v6, v2, v6

    .line 28
    .line 29
    if-nez v6, :cond_21

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    const-wide/16 v6, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v6

    .line 37
    :goto_24
    iput-wide v2, v0, Lcf5;->C:J

    .line 38
    .line 39
    iget-object v6, v0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 40
    .line 41
    iget-boolean v7, v0, Lcf5;->D:Z

    .line 42
    .line 43
    iget-object v8, v0, Lcf5;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 44
    .line 45
    invoke-virtual {v8, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzze;->r(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 52
    .line 53
    iget-object v3, v1, Lma2;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/google/android/gms/internal/ads/zzia;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxk;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-wide v6, v1, Lma2;->d:J

    .line 66
    .line 67
    iget-wide v8, v0, Lcf5;->C:J

    .line 68
    .line 69
    new-instance v10, Lcom/google/android/gms/internal/ads/zzxp;

    .line 70
    .line 71
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    const/4 v11, -0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lge5;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iget-object v6, v0, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 88
    .line 89
    invoke-direct {v1, v6, v2, v10, v3}, Lge5;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcf5;->q:Lwe5;

    .line 96
    .line 97
    iput-wide v4, v1, Lwe5;->c:J

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    iput v2, v1, Lwe5;->a:I

    .line 101
    .line 102
    iget-object v1, v0, Lcf5;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzzn;->i(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final m(I)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcf5;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->A:Lvi;

    .line 5
    .line 6
    iget-object v1, v0, Lvi;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_40

    .line 13
    .line 14
    iget-object v0, v0, Lvi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/zzzx;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzzx;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Lcf5;->q:Lwe5;

    .line 34
    .line 35
    iget-wide v2, v0, Lwe5;->b:J

    .line 36
    .line 37
    move-wide v6, v2

    .line 38
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxp;

    .line 39
    .line 40
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lwa5;

    .line 53
    .line 54
    iget-object p0, p0, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 55
    .line 56
    invoke-direct {v0, p0, v3}, Lwa5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    aput-boolean p0, v1, p1

    .line 64
    .line 65
    :cond_40
    return-void
.end method

.method public final n(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcf5;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->q:Lwe5;

    .line 5
    .line 6
    iget v1, v0, Lwe5;->a:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_47

    .line 10
    .line 11
    iget-boolean v1, p0, Lcf5;->y:Z

    .line 12
    .line 13
    if-eqz v1, :cond_18

    .line 14
    .line 15
    iget-object v1, p0, Lcf5;->A:Lvi;

    .line 16
    .line 17
    iget-object v1, v1, Lvi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Z

    .line 20
    .line 21
    aget-boolean v1, v1, p1

    .line 22
    .line 23
    if-eqz v1, :cond_23

    .line 24
    .line 25
    :cond_18
    iget-object v1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 26
    .line 27
    aget-object p1, v1, p1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzzl;->o(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_24

    .line 35
    .line 36
    :cond_23
    return-void

    .line 37
    :cond_24
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v0, Lwe5;->c:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lwe5;->e:Z

    .line 43
    .line 44
    iput-wide v2, v0, Lwe5;->b:J

    .line 45
    .line 46
    iput v1, v0, Lwe5;->d:I

    .line 47
    .line 48
    iput p1, v0, Lwe5;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    move v2, v1

    .line 54
    :goto_35
    if-ge v2, v0, :cond_3f

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_35

    .line 64
    :cond_3f
    iget-object p1, p0, Lcf5;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzzn;->i(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
.end method

.method public final o(Laf5;)Lcom/google/android/gms/internal/ads/zzaia;
    .registers 7

    .line 1
    iget-object v0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_18

    .line 6
    .line 7
    iget-object v2, p0, Lcf5;->v:[Laf5;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Laf5;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    iget-boolean v1, p0, Lcf5;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_47

    .line 28
    .line 29
    iget p0, p1, Laf5;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x37

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "Extractor added new track (id="

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ") after finishing tracks."

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/google/android/gms/internal/ads/zzagl;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    new-instance v1, Lcom/google/android/gms/internal/ads/zzzl;

    .line 73
    .line 74
    iget-object v2, p0, Lcf5;->g:Lcom/google/android/gms/internal/ads/zzabv;

    .line 75
    .line 76
    iget-object v3, p0, Lcf5;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 77
    .line 78
    iget-object v4, p0, Lcf5;->e:Lcom/google/android/gms/internal/ads/zzus;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzzl;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzus;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lve5;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lve5;-><init>(Lcom/google/android/gms/internal/ads/zzzl;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzzl;->e:Lcf5;

    .line 89
    .line 90
    iget-object v3, p0, Lcf5;->v:[Laf5;

    .line 91
    .line 92
    add-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, [Laf5;

    .line 99
    .line 100
    aput-object p1, v3, v0

    .line 101
    .line 102
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, p0, Lcf5;->v:[Laf5;

    .line 105
    .line 106
    iget-object p1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzzl;

    .line 113
    .line 114
    aput-object v1, p1, v0

    .line 115
    .line 116
    iput-object p1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 117
    .line 118
    iget-object p1, p0, Lcf5;->t:[Lve5;

    .line 119
    .line 120
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, [Lve5;

    .line 125
    .line 126
    aput-object v2, p1, v0

    .line 127
    .line 128
    iput-object p1, p0, Lcf5;->t:[Lve5;

    .line 129
    .line 130
    return-object v2
.end method

.method public final p()V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lcf5;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_189

    .line 4
    .line 5
    iget-boolean v0, p0, Lcf5;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_189

    .line 8
    .line 9
    iget-boolean v0, p0, Lcf5;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_189

    .line 12
    .line 13
    iget-object v0, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 14
    .line 15
    if-nez v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_189

    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_17
    if-ge v3, v1, :cond_24

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzl;->n()Lcom/google/android/gms/internal/ads/zzv;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_189

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_17

    .line 37
    :cond_24
    iget-object v0, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_27
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Z
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_186

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    const/4 v1, -0x1

    .line 47
    move v4, v1

    .line 48
    move v3, v2

    .line 49
    move v5, v3

    .line 50
    :goto_31
    const/4 v6, 0x1

    .line 51
    if-ge v3, v0, :cond_71

    .line 52
    .line 53
    iget-object v7, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 54
    .line 55
    aget-object v7, v7, v3

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzzl;->n()Lcom/google/android/gms/internal/ads/zzv;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x3

    .line 72
    const/4 v10, 0x4

    .line 73
    if-eq v7, v6, :cond_58

    .line 74
    .line 75
    if-eq v7, v8, :cond_56

    .line 76
    .line 77
    if-eq v7, v9, :cond_54

    .line 78
    .line 79
    if-eq v7, v10, :cond_52

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_59

    .line 83
    :cond_52
    move v11, v8

    .line 84
    goto :goto_59

    .line 85
    :cond_54
    move v11, v6

    .line 86
    goto :goto_59

    .line 87
    :cond_56
    move v11, v10

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move v11, v9

    .line 90
    :goto_59
    if-eq v4, v6, :cond_67

    .line 91
    .line 92
    if-eq v4, v8, :cond_65

    .line 93
    .line 94
    if-eq v4, v9, :cond_68

    .line 95
    .line 96
    if-eq v4, v10, :cond_63

    .line 97
    .line 98
    move v6, v2

    .line 99
    goto :goto_68

    .line 100
    :cond_63
    move v6, v8

    .line 101
    goto :goto_68

    .line 102
    :cond_65
    move v6, v10

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v6, v9

    .line 105
    :cond_68
    :goto_68
    if-le v11, v6, :cond_6b

    .line 106
    .line 107
    move v4, v7

    .line 108
    :cond_6b
    if-le v11, v6, :cond_6e

    .line 109
    .line 110
    move v5, v3

    .line 111
    :cond_6e
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_31

    .line 114
    :cond_71
    new-array v3, v0, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 115
    .line 116
    new-array v4, v0, [Z

    .line 117
    .line 118
    move v7, v2

    .line 119
    :goto_76
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-ge v7, v0, :cond_14d

    .line 125
    .line 126
    iget-object v10, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 127
    .line 128
    aget-object v10, v10, v7

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzzl;->n()Lcom/google/android/gms/internal/ads/zzv;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->a(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_96

    .line 144
    .line 145
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_98

    .line 150
    .line 151
    :cond_96
    move v13, v6

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move v13, v2

    .line 154
    :goto_99
    aput-boolean v13, v4, v7

    .line 155
    .line 156
    iget-boolean v14, p0, Lcf5;->y:Z

    .line 157
    .line 158
    or-int/2addr v13, v14

    .line 159
    iput-boolean v13, p0, Lcf5;->y:Z

    .line 160
    .line 161
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    iget-wide v13, p0, Lcf5;->i:J

    .line 166
    .line 167
    cmp-long v8, v13, v8

    .line 168
    .line 169
    if-eqz v8, :cond_b0

    .line 170
    .line 171
    if-ne v0, v6, :cond_b0

    .line 172
    .line 173
    if-eqz v11, :cond_b0

    .line 174
    .line 175
    move v8, v6

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v8, v2

    .line 178
    :goto_b1
    iput-boolean v8, p0, Lcf5;->z:Z

    .line 179
    .line 180
    iget-object v8, p0, Lcf5;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 181
    .line 182
    if-eqz v8, :cond_fd

    .line 183
    .line 184
    if-nez v12, :cond_c1

    .line 185
    .line 186
    iget-object v9, p0, Lcf5;->v:[Laf5;

    .line 187
    .line 188
    aget-object v9, v9, v7

    .line 189
    .line 190
    iget-boolean v9, v9, Laf5;->b:Z

    .line 191
    .line 192
    if-eqz v9, :cond_e3

    .line 193
    .line 194
    :cond_c1
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 195
    .line 196
    if-nez v9, :cond_cf

    .line 197
    .line 198
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 199
    .line 200
    new-array v11, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 201
    .line 202
    aput-object v8, v11, v2

    .line 203
    .line 204
    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 205
    .line 206
    .line 207
    goto :goto_d7

    .line 208
    :cond_cf
    new-array v11, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 209
    .line 210
    aput-object v8, v11, v2

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :goto_d7
    new-instance v11, Lcom/google/android/gms/internal/ads/zzt;

    .line 217
    .line 218
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v11, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 222
    .line 223
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 224
    .line 225
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    if-eqz v12, :cond_fd

    .line 229
    .line 230
    iget v9, v10, Lcom/google/android/gms/internal/ads/zzv;->h:I

    .line 231
    .line 232
    if-ne v9, v1, :cond_fd

    .line 233
    .line 234
    iget v9, v10, Lcom/google/android/gms/internal/ads/zzv;->i:I

    .line 235
    .line 236
    if-ne v9, v1, :cond_fd

    .line 237
    .line 238
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzajv;->a:I

    .line 239
    .line 240
    if-eq v8, v1, :cond_fd

    .line 241
    .line 242
    new-instance v9, Lcom/google/android/gms/internal/ads/zzt;

    .line 243
    .line 244
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 245
    .line 246
    .line 247
    iput v8, v9, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 248
    .line 249
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 250
    .line 251
    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    iget-object v8, p0, Lcf5;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 255
    .line 256
    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/ads/zzux;->e(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    new-instance v9, Lcom/google/android/gms/internal/ads/zzt;

    .line 261
    .line 262
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 263
    .line 264
    .line 265
    iput v8, v9, Lcom/google/android/gms/internal/ads/zzt;->O:I

    .line 266
    .line 267
    new-instance v8, Lcom/google/android/gms/internal/ads/zzv;

    .line 268
    .line 269
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 270
    .line 271
    .line 272
    if-eq v7, v5, :cond_121

    .line 273
    .line 274
    new-instance v9, Lcom/google/android/gms/internal/ads/zzt;

    .line 275
    .line 276
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iput-object v8, v9, Lcom/google/android/gms/internal/ads/zzt;->l:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v8, Lcom/google/android/gms/internal/ads/zzv;

    .line 286
    .line 287
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 288
    .line 289
    .line 290
    :cond_121
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbg;

    .line 291
    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    filled-new-array {v8}, [Lcom/google/android/gms/internal/ads/zzv;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct {v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzbg;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzv;)V

    .line 301
    .line 302
    .line 303
    aput-object v9, v3, v7

    .line 304
    .line 305
    iget-object v8, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 306
    .line 307
    aget-object v10, v8, v7

    .line 308
    .line 309
    monitor-enter v10

    .line 310
    :try_start_135
    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzzl;->t:J
    :try_end_137
    .catchall {:try_start_135 .. :try_end_137} :catchall_14a

    .line 311
    .line 312
    const-wide/high16 v11, -0x8000000000000000L

    .line 313
    .line 314
    cmp-long v8, v8, v11

    .line 315
    .line 316
    if-nez v8, :cond_13f

    .line 317
    .line 318
    :goto_13d
    monitor-exit v10

    .line 319
    goto :goto_146

    .line 320
    :cond_13f
    :try_start_13f
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzzl;->t:J

    .line 321
    .line 322
    iput v1, v10, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 323
    .line 324
    iput v1, v10, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 325
    .line 326
    goto :goto_13d

    .line 327
    :goto_146
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    goto/16 :goto_76

    .line 330
    .line 331
    :catchall_14a
    move-exception p0

    .line 332
    monitor-exit v10
    :try_end_14c
    .catchall {:try_start_13f .. :try_end_14c} :catchall_14a

    .line 333
    throw p0

    .line 334
    :cond_14d
    new-instance v0, Lvi;

    .line 335
    .line 336
    new-instance v1, Lcom/google/android/gms/internal/ads/zzzx;

    .line 337
    .line 338
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzzx;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v1, v4}, Lvi;-><init>(Lcom/google/android/gms/internal/ads/zzzx;[Z)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p0, Lcf5;->A:Lvi;

    .line 345
    .line 346
    iget-boolean v0, p0, Lcf5;->z:Z

    .line 347
    .line 348
    if-eqz v0, :cond_170

    .line 349
    .line 350
    iget-wide v0, p0, Lcf5;->C:J

    .line 351
    .line 352
    cmp-long v0, v0, v8

    .line 353
    .line 354
    if-nez v0, :cond_170

    .line 355
    .line 356
    iget-wide v0, p0, Lcf5;->i:J

    .line 357
    .line 358
    iput-wide v0, p0, Lcf5;->C:J

    .line 359
    .line 360
    new-instance v0, Lte5;

    .line 361
    .line 362
    iget-object v1, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 363
    .line 364
    invoke-direct {v0, p0, v1}, Lte5;-><init>(Lcf5;Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 368
    .line 369
    :cond_170
    iget-object v0, p0, Lcf5;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 370
    .line 371
    iget-wide v1, p0, Lcf5;->C:J

    .line 372
    .line 373
    iget-object v3, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 374
    .line 375
    iget-boolean v4, p0, Lcf5;->D:Z

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzze;->r(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 378
    .line 379
    .line 380
    iput-boolean v6, p0, Lcf5;->x:Z

    .line 381
    .line 382
    iget-object v0, p0, Lcf5;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxq;->g(Lcom/google/android/gms/internal/ads/zzxr;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_186
    move-exception p0

    .line 392
    :try_start_187
    monitor-exit v0
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_186

    .line 393
    throw p0

    .line 394
    :cond_189
    :goto_189
    return-void
.end method

.method public final q()V
    .registers 16

    .line 1
    iget-object v7, p0, Lcf5;->q:Lwe5;

    .line 2
    .line 3
    invoke-virtual {v7}, Lwe5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v8, :cond_11

    .line 13
    .line 14
    iget-wide v4, v7, Lwe5;->c:J

    .line 15
    .line 16
    move-wide v9, v4

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-wide v9, v2

    .line 19
    :goto_12
    iget-boolean v0, p0, Lcf5;->x:Z

    .line 20
    .line 21
    iget-wide v4, p0, Lcf5;->C:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcf5;->r()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v0, :cond_32

    .line 28
    .line 29
    invoke-virtual {v7}, Lwe5;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-eqz v0, :cond_32

    .line 38
    .line 39
    iget-wide v11, v7, Lwe5;->c:J

    .line 40
    .line 41
    cmp-long v0, v11, v4

    .line 42
    .line 43
    if-lez v0, :cond_32

    .line 44
    .line 45
    iput-wide v2, v7, Lwe5;->c:J

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    :goto_2f
    iput v0, v7, Lwe5;->a:I

    .line 49
    .line 50
    goto :goto_38

    .line 51
    :cond_32
    iput v6, v7, Lwe5;->d:I

    .line 52
    .line 53
    iput-wide v2, v7, Lwe5;->c:J

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    goto :goto_2f

    .line 57
    :goto_38
    invoke-virtual {v7}, Lwe5;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3f

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    iget-object v2, p0, Lcf5;->a:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v3, p0, Lcf5;->b:Lcom/google/android/gms/internal/ads/zzhw;

    .line 67
    .line 68
    iget-object v4, p0, Lcf5;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 69
    .line 70
    iget-object v6, p0, Lcf5;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 71
    .line 72
    new-instance v0, Lma2;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lma2;-><init>(Lcf5;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Lcf5;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcf5;->x:Z

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v2, :cond_12d

    .line 84
    .line 85
    if-eqz v8, :cond_7c

    .line 86
    .line 87
    iget-object v2, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v9, v10}, Lcom/google/android/gms/internal/ads/zzahr;->b(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzahp;->a:Lcom/google/android/gms/internal/ads/zzahs;

    .line 97
    .line 98
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzahs;->b:J

    .line 99
    .line 100
    iget-object v4, v0, Lma2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaho;

    .line 103
    .line 104
    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 105
    .line 106
    iput-wide v9, v0, Lma2;->d:J

    .line 107
    .line 108
    iput-boolean v11, v0, Lma2;->c:Z

    .line 109
    .line 110
    iput-boolean v12, v0, Lma2;->e:Z

    .line 111
    .line 112
    iget-object v2, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 113
    .line 114
    array-length v3, v2

    .line 115
    move v4, v12

    .line 116
    :goto_73
    if-ge v4, v3, :cond_12d

    .line 117
    .line 118
    aget-object v5, v2, v4

    .line 119
    .line 120
    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_73

    .line 125
    :cond_7c
    invoke-virtual {p0}, Lcf5;->t()V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcf5;->F:I

    .line 129
    .line 130
    if-lez v2, :cond_85

    .line 131
    .line 132
    move v2, v11

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v2, v12

    .line 135
    :goto_86
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 136
    .line 137
    .line 138
    const-wide v2, 0x7fffffffffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    move-wide v5, v2

    .line 144
    move v4, v12

    .line 145
    :goto_90
    iget-object v8, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 146
    .line 147
    array-length v9, v8

    .line 148
    if-ge v4, v9, :cond_c5

    .line 149
    .line 150
    iget-object v9, p0, Lcf5;->A:Lvi;

    .line 151
    .line 152
    iget-object v10, v9, Lvi;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, [Z

    .line 155
    .line 156
    aget-boolean v10, v10, v4

    .line 157
    .line 158
    if-eqz v10, :cond_c2

    .line 159
    .line 160
    iget-object v10, v9, Lvi;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, [Z

    .line 163
    .line 164
    aget-boolean v10, v10, v4

    .line 165
    .line 166
    if-nez v10, :cond_ab

    .line 167
    .line 168
    iget-boolean v9, v9, Lvi;->a:Z

    .line 169
    .line 170
    if-nez v9, :cond_c2

    .line 171
    .line 172
    :cond_ab
    aget-object v8, v8, v4

    .line 173
    .line 174
    monitor-enter v8

    .line 175
    :try_start_ae
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzzl;->v:J
    :try_end_b0
    .catchall {:try_start_ae .. :try_end_b0} :catchall_bf

    .line 176
    .line 177
    monitor-exit v8

    .line 178
    const-wide/high16 v13, -0x8000000000000000L

    .line 179
    .line 180
    cmp-long v8, v9, v13

    .line 181
    .line 182
    if-nez v8, :cond_ba

    .line 183
    .line 184
    iget-wide v5, v7, Lwe5;->b:J

    .line 185
    .line 186
    goto :goto_cf

    .line 187
    :cond_ba
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    goto :goto_c2

    .line 192
    :catchall_bf
    move-exception v0

    .line 193
    :try_start_c0
    monitor-exit v8
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_bf

    .line 194
    throw v0

    .line 195
    :cond_c2
    :goto_c2
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_90

    .line 198
    :cond_c5
    cmp-long v2, v5, v2

    .line 199
    .line 200
    if-eqz v2, :cond_cb

    .line 201
    .line 202
    move v2, v11

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move v2, v12

    .line 205
    :goto_cc
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 206
    .line 207
    .line 208
    :goto_cf
    iget-object v2, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzahr;->b(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzahp;->a:Lcom/google/android/gms/internal/ads/zzahs;

    .line 218
    .line 219
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahs;->b:J

    .line 220
    .line 221
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahs;->a:J

    .line 222
    .line 223
    iget-object v2, v0, Lma2;->j:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaho;

    .line 226
    .line 227
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 228
    .line 229
    iput-wide v5, v0, Lma2;->d:J

    .line 230
    .line 231
    iput-boolean v11, v0, Lma2;->c:Z

    .line 232
    .line 233
    iput-boolean v12, v0, Lma2;->e:Z

    .line 234
    .line 235
    iget-object v2, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 236
    .line 237
    array-length v3, v2

    .line 238
    move v4, v12

    .line 239
    :goto_ee
    if-ge v4, v3, :cond_12d

    .line 240
    .line 241
    aget-object v5, v2, v4

    .line 242
    .line 243
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 244
    .line 245
    if-lez v6, :cond_126

    .line 246
    .line 247
    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 248
    .line 249
    add-int/lit8 v6, v6, -0x1

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 256
    .line 257
    aget-wide v7, v8, v7

    .line 258
    .line 259
    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->F:J

    .line 260
    .line 261
    move v7, v12

    .line 262
    :goto_105
    if-ltz v6, :cond_121

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 269
    .line 270
    aget-wide v8, v9, v8

    .line 271
    .line 272
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzzl;->F:J

    .line 273
    .line 274
    sub-long/2addr v8, v13

    .line 275
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    const-wide/16 v13, 0x3e8

    .line 280
    .line 281
    cmp-long v8, v8, v13

    .line 282
    .line 283
    if-gtz v8, :cond_121

    .line 284
    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    add-int/lit8 v6, v6, -0x1

    .line 288
    .line 289
    goto :goto_105

    .line 290
    :cond_121
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 291
    .line 292
    iput-boolean v11, v5, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 293
    .line 294
    goto :goto_12a

    .line 295
    :cond_126
    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 296
    .line 297
    iput v12, v5, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 298
    .line 299
    :goto_12a
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto :goto_ee

    .line 302
    :cond_12d
    iget-object v1, p0, Lcf5;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 316
    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    move-object v3, v0

    .line 322
    new-instance v0, Lrn1;

    .line 323
    .line 324
    move-object v4, p0

    .line 325
    invoke-direct/range {v0 .. v6}, Lrn1;-><init>(Lcom/google/android/gms/internal/ads/zzaco;Landroid/os/Looper;Lma2;Lcf5;J)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lrn1;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 331
    .line 332
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 333
    .line 334
    if-nez v2, :cond_150

    .line 335
    .line 336
    goto :goto_151

    .line 337
    :cond_150
    move v11, v12

    .line 338
    :goto_151
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 342
    .line 343
    invoke-virtual {v0}, Lrn1;->c()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final r()I
    .registers 6

    .line 1
    iget-object p0, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_5
    if-ge v1, v0, :cond_12

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 11
    .line 12
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return v2
.end method

.method public final s(Z)J
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_3
    iget-object v3, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_27

    .line 8
    .line 9
    if-nez p1, :cond_17

    .line 10
    .line 11
    iget-object v4, p0, Lcf5;->A:Lvi;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lvi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [Z

    .line 19
    .line 20
    aget-boolean v4, v4, v0

    .line 21
    .line 22
    if-eqz v4, :cond_21

    .line 23
    .line 24
    :cond_17
    aget-object v3, v3, v0

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_1a
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->v:J
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_24

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    :try_start_25
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p0

    .line 40
    :cond_27
    return-wide v1
.end method

.method public final t()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcf5;->x:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf5;->A:Lvi;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzb()J
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcf5;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->q:Lwe5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwe5;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v1, :cond_6f

    .line 13
    .line 14
    iget v1, p0, Lcf5;->F:I

    .line 15
    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    goto :goto_6f

    .line 19
    :cond_12
    invoke-virtual {v0}, Lwe5;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    iget-wide v0, v0, Lwe5;->c:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1b
    iget-boolean v1, p0, Lcf5;->y:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide v5, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_5e

    .line 37
    .line 38
    iget-object v1, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    move v7, v4

    .line 42
    move-wide v8, v5

    .line 43
    :goto_2a
    if-ge v7, v1, :cond_5f

    .line 44
    .line 45
    iget-object v10, p0, Lcf5;->A:Lvi;

    .line 46
    .line 47
    iget-object v11, v10, Lvi;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, [Z

    .line 50
    .line 51
    aget-boolean v11, v11, v7

    .line 52
    .line 53
    if-eqz v11, :cond_5b

    .line 54
    .line 55
    iget-object v10, v10, Lvi;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, [Z

    .line 58
    .line 59
    aget-boolean v10, v10, v7

    .line 60
    .line 61
    if-eqz v10, :cond_5b

    .line 62
    .line 63
    iget-object v10, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 64
    .line 65
    aget-object v10, v10, v7

    .line 66
    .line 67
    monitor-enter v10

    .line 68
    :try_start_43
    iget-boolean v11, v10, Lcom/google/android/gms/internal/ads/zzzl;->y:Z
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_58

    .line 69
    .line 70
    monitor-exit v10

    .line 71
    if-nez v11, :cond_5b

    .line 72
    .line 73
    iget-object v10, p0, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 74
    .line 75
    aget-object v10, v10, v7

    .line 76
    .line 77
    monitor-enter v10

    .line 78
    :try_start_4d
    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/zzzl;->v:J
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_55

    .line 79
    .line 80
    monitor-exit v10

    .line 81
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    goto :goto_5b

    .line 86
    :catchall_55
    move-exception p0

    .line 87
    :try_start_56
    monitor-exit v10
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    .line 88
    throw p0

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    :try_start_59
    monitor-exit v10
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    .line 91
    throw p0

    .line 92
    :cond_5b
    :goto_5b
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_2a

    .line 95
    :cond_5e
    move-wide v8, v5

    .line 96
    :cond_5f
    cmp-long v1, v8, v5

    .line 97
    .line 98
    if-nez v1, :cond_67

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lcf5;->s(Z)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    :cond_67
    cmp-long p0, v8, v2

    .line 105
    .line 106
    if-nez p0, :cond_6e

    .line 107
    .line 108
    iget-wide v0, v0, Lwe5;->b:J

    .line 109
    .line 110
    return-wide v0

    .line 111
    :cond_6e
    return-wide v8

    .line 112
    :cond_6f
    :goto_6f
    return-wide v2
.end method

.method public final zzr()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcf5;->q:Lwe5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lwe5;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final zzs()J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcf5;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcf5;->q:Lwe5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwe5;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_14

    .line 11
    .line 12
    iget-boolean v1, p0, Lwe5;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_14

    .line 15
    .line 16
    iput-boolean v2, p0, Lwe5;->f:Z

    .line 17
    .line 18
    :goto_11
    iget-wide v0, p0, Lwe5;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_14
    iget-boolean v1, p0, Lwe5;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_25

    .line 24
    .line 25
    invoke-virtual {p0}, Lwe5;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_22

    .line 30
    .line 31
    iget v1, p0, Lwe5;->d:I

    .line 32
    .line 33
    if-le v0, v1, :cond_25

    .line 34
    .line 35
    :cond_22
    iput-boolean v2, p0, Lwe5;->e:Z

    .line 36
    .line 37
    goto :goto_11

    .line 38
    :cond_25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    return-wide v0
.end method
