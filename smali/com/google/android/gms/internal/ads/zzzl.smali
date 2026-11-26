###### Class com.google.android.gms.internal.ads.zzzl (com.google.android.gms.internal.ads.zzzl)
.class public final Lcom/google/android/gms/internal/ads/zzzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaia;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzv;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:I

.field public final a:Ll20;

.field public final b:Lbu;

.field public final c:Lxb;

.field public final d:Lcom/google/android/gms/internal/ads/zzux;

.field public e:Lcf5;

.field public f:Lcom/google/android/gms/internal/ads/zzv;

.field public g:Lcom/google/android/gms/internal/ads/zzuq;

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lcom/google/android/gms/internal/ads/zzahz;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzus;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->d:Lcom/google/android/gms/internal/ads/zzux;

    .line 5
    .line 6
    new-instance p2, Ll20;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p2, Ll20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 14
    .line 15
    const/16 p3, 0x20

    .line 16
    .line 17
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ll20;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lgw0;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lgw0;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Ll20;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p2, Ll20;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p2, Ll20;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 36
    .line 37
    new-instance p1, Lbu;

    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    invoke-direct {p1, p2}, Lbu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->b:Lbu;

    .line 44
    .line 45
    const/16 p1, 0x3e8

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 48
    .line 49
    new-array p2, p1, [J

    .line 50
    .line 51
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 52
    .line 53
    new-array p2, p1, [J

    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 56
    .line 57
    new-array p2, p1, [J

    .line 58
    .line 59
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 60
    .line 61
    new-array p2, p1, [I

    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 64
    .line 65
    new-array p2, p1, [I

    .line 66
    .line 67
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 68
    .line 69
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahz;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 72
    .line 73
    new-instance p1, Lxb;

    .line 74
    .line 75
    const/16 p2, 0x13

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, p3, p2}, Lxb;-><init>(BI)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 82
    .line 83
    const-wide/high16 p1, -0x8000000000000000L

    .line 84
    .line 85
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 86
    .line 87
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 88
    .line 89
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 93
    .line 94
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 97
    .line 98
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->t:J

    .line 99
    .line 100
    const/4 p1, -0x1

    .line 101
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 102
    .line 103
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzv;)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_4d

    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_6f

    .line 15
    :cond_e
    :try_start_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 16
    .line 17
    iget-object v2, v1, Lxb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1d

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v2, v0

    .line 31
    :goto_1e
    if-nez v2, :cond_4f

    .line 32
    .line 33
    iget-object v2, v1, Lxb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lff5;

    .line 48
    .line 49
    iget-object v2, v2, Lff5;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4f

    .line 56
    .line 57
    iget-object p1, v1, Lxb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lff5;

    .line 72
    .line 73
    iget-object p1, p1, Lff5;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    .line 77
    goto :goto_51

    .line 78
    :catchall_4d
    move-exception p1

    .line 79
    goto :goto_7d

    .line 80
    :cond_4f
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 81
    .line 82
    :goto_51
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v3, :cond_67

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzas;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_67

    .line 101
    .line 102
    move v1, v3

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v1, v0

    .line 105
    :goto_68
    and-int/2addr p1, v1

    .line 106
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->D:Z
    :try_end_6d
    .catchall {:try_start_e .. :try_end_6d} :catchall_4d

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    move v0, v3

    .line 112
    :goto_6f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->e:Lcf5;

    .line 113
    .line 114
    if-eqz p0, :cond_7c

    .line 115
    .line 116
    if-eqz v0, :cond_7c

    .line 117
    .line 118
    iget-object p1, p0, Lcf5;->o:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object p0, p0, Lcf5;->m:Lxe5;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_7c
    return-void

    .line 126
    :goto_7d
    :try_start_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_4d

    .line 127
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzj;IZ)I
    .registers 11

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ll20;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ll20;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgw0;

    .line 10
    .line 11
    iget-object v1, v0, Lgw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 16
    .line 17
    iget-wide v3, p0, Ll20;->a:J

    .line 18
    .line 19
    iget-wide v5, v0, Lgw0;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    long-to-int v0, v3

    .line 26
    invoke-interface {p1, v0, p2, v2}, Lcom/google/android/gms/internal/ads/zzj;->a(II[B)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne p1, p2, :cond_28

    .line 32
    .line 33
    if-eqz p3, :cond_23

    .line 34
    .line 35
    return p2

    .line 36
    :cond_23
    invoke-static {}, Lbq;->a()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_28
    iget-wide p2, p0, Ll20;->a:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Ll20;->a:J

    .line 46
    .line 47
    iget-object v0, p0, Ll20;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lgw0;

    .line 50
    .line 51
    iget-wide v1, v0, Lgw0;->c:J

    .line 52
    .line 53
    cmp-long p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_3e

    .line 56
    .line 57
    iget-object p2, v0, Lgw0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lgw0;

    .line 60
    .line 61
    iput-object p2, p0, Ll20;->f:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3e
    return p1
.end method

.method public final e(JIIILcom/google/android/gms/internal/ads/zzahz;)V
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v5, :cond_3d

    .line 15
    .line 16
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->F:J

    .line 17
    .line 18
    sub-long v9, v2, v9

    .line 19
    .line 20
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    const-wide/16 v11, 0x3e8

    .line 25
    .line 26
    cmp-long v5, v9, v11

    .line 27
    .line 28
    if-gtz v5, :cond_2b

    .line 29
    .line 30
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 31
    .line 32
    if-le v2, v8, :cond_25

    .line 33
    .line 34
    add-int/2addr v2, v6

    .line 35
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->G:I

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 39
    .line 40
    :goto_27
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    and-int/lit8 v5, p3, 0x1

    .line 45
    .line 46
    if-eqz v5, :cond_39

    .line 47
    .line 48
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 49
    .line 50
    add-long/2addr v9, v11

    .line 51
    cmp-long v5, v2, v9

    .line 52
    .line 53
    if-lez v5, :cond_39

    .line 54
    .line 55
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 56
    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    :goto_3d
    and-int/lit8 v5, p3, 0x1

    .line 63
    .line 64
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 65
    .line 66
    if-eqz v9, :cond_4b

    .line 67
    .line 68
    if-nez v5, :cond_49

    .line 69
    .line 70
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 75
    .line 76
    :cond_4b
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 77
    .line 78
    if-eqz v9, :cond_73

    .line 79
    .line 80
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 81
    .line 82
    cmp-long v9, v2, v9

    .line 83
    .line 84
    if-gez v9, :cond_59

    .line 85
    .line 86
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzzl;->h(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    if-nez v5, :cond_73

    .line 91
    .line 92
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->D:Z

    .line 93
    .line 94
    if-nez v5, :cond_70

    .line 95
    .line 96
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v9, "Overriding unexpected non-sync sample for format: "

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzzl;->D:Z

    .line 112
    .line 113
    :cond_70
    or-int/lit8 v5, p3, 0x1

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move/from16 v5, p3

    .line 117
    .line 118
    :goto_75
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 119
    .line 120
    int-to-long v10, v0

    .line 121
    iget-wide v12, v9, Ll20;->a:J

    .line 122
    .line 123
    sub-long/2addr v12, v10

    .line 124
    int-to-long v9, v4

    .line 125
    sub-long/2addr v12, v9

    .line 126
    monitor-enter p0

    .line 127
    :try_start_7e
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 128
    .line 129
    if-lez v4, :cond_9f

    .line 130
    .line 131
    add-int/2addr v4, v6

    .line 132
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 137
    .line 138
    aget-wide v10, v9, v4

    .line 139
    .line 140
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 141
    .line 142
    aget v4, v9, v4

    .line 143
    .line 144
    int-to-long v14, v4

    .line 145
    add-long/2addr v10, v14

    .line 146
    cmp-long v4, v10, v12

    .line 147
    .line 148
    if-gtz v4, :cond_97

    .line 149
    .line 150
    move v4, v8

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move v4, v7

    .line 153
    :goto_98
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_9f

    .line 157
    :catchall_9c
    move-exception v0

    .line 158
    goto/16 :goto_1fc

    .line 159
    .line 160
    :cond_9f
    :goto_9f
    const/high16 v4, 0x20000000

    .line 161
    .line 162
    and-int/2addr v4, v5

    .line 163
    if-eqz v4, :cond_a6

    .line 164
    .line 165
    move v9, v8

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v9, v7

    .line 168
    :goto_a7
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 169
    .line 170
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 171
    .line 172
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 177
    .line 178
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 179
    .line 180
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 181
    .line 182
    add-int/2addr v9, v10

    .line 183
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzzl;->t:J

    .line 184
    .line 185
    const-wide/high16 v16, -0x8000000000000000L

    .line 186
    .line 187
    cmp-long v11, v14, v16

    .line 188
    .line 189
    if-nez v11, :cond_bf

    .line 190
    .line 191
    goto :goto_ec

    .line 192
    :cond_bf
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 193
    .line 194
    if-ne v11, v6, :cond_ec

    .line 195
    .line 196
    cmp-long v11, v2, v14

    .line 197
    .line 198
    if-gez v11, :cond_c8

    .line 199
    .line 200
    goto :goto_ea

    .line 201
    :cond_c8
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 202
    .line 203
    if-ne v11, v6, :cond_cf

    .line 204
    .line 205
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 206
    .line 207
    move v11, v9

    .line 208
    :cond_cf
    sub-int/2addr v9, v11

    .line 209
    add-int/2addr v9, v8

    .line 210
    and-int/lit8 v14, v5, 0x1

    .line 211
    .line 212
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 213
    .line 214
    const/16 v16, 0x10

    .line 215
    .line 216
    if-eqz v15, :cond_e0

    .line 217
    .line 218
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 219
    .line 220
    if-ne v15, v6, :cond_de

    .line 221
    .line 222
    goto :goto_e0

    .line 223
    :cond_de
    move/from16 v16, v15

    .line 224
    .line 225
    :cond_e0
    :goto_e0
    add-int/lit8 v15, v16, 0x1

    .line 226
    .line 227
    if-ge v9, v15, :cond_e8

    .line 228
    .line 229
    if-nez v14, :cond_e8

    .line 230
    .line 231
    if-eqz v4, :cond_ec

    .line 232
    .line 233
    :cond_e8
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 234
    .line 235
    :goto_ea
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 236
    .line 237
    :cond_ec
    :goto_ec
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 242
    .line 243
    aput-wide v2, v9, v4

    .line 244
    .line 245
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 246
    .line 247
    aput-wide v12, v2, v4

    .line 248
    .line 249
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 250
    .line 251
    aput v0, v2, v4

    .line 252
    .line 253
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 254
    .line 255
    aput v5, v0, v4

    .line 256
    .line 257
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 258
    .line 259
    aput-object p6, v0, v4

    .line 260
    .line 261
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 262
    .line 263
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    aput-wide v2, v0, v4

    .line 266
    .line 267
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 268
    .line 269
    iget-object v2, v0, Lxb;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Landroid/util/SparseArray;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_118

    .line 278
    .line 279
    move v2, v8

    .line 280
    goto :goto_119

    .line 281
    :cond_118
    move v2, v7

    .line 282
    :goto_119
    if-nez v2, :cond_134

    .line 283
    .line 284
    iget-object v2, v0, Lxb;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroid/util/SparseArray;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v6

    .line 293
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lff5;

    .line 298
    .line 299
    iget-object v2, v2, Lff5;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 300
    .line 301
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_184

    .line 308
    .line 309
    :cond_134
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 310
    .line 311
    if-eqz v2, :cond_1fa

    .line 312
    .line 313
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 314
    .line 315
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 316
    .line 317
    add-int/2addr v3, v4

    .line 318
    new-instance v4, Lff5;

    .line 319
    .line 320
    invoke-direct {v4, v2}, Lff5;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lxb;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Landroid/util/SparseArray;

    .line 326
    .line 327
    iget v5, v0, Lxb;->b:I

    .line 328
    .line 329
    if-ne v5, v6, :cond_158

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_152

    .line 336
    .line 337
    move v5, v8

    .line 338
    goto :goto_153

    .line 339
    :cond_152
    move v5, v7

    .line 340
    :goto_153
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 341
    .line 342
    .line 343
    iput v7, v0, Lxb;->b:I

    .line 344
    .line 345
    :cond_158
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-lez v5, :cond_181

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    add-int/2addr v5, v6

    .line 356
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-lt v3, v5, :cond_16b

    .line 361
    .line 362
    move v9, v8

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    move v9, v7

    .line 365
    :goto_16c
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 366
    .line 367
    .line 368
    if-ne v5, v3, :cond_181

    .line 369
    .line 370
    iget-object v0, v0, Lxb;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lh95;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    add-int/2addr v5, v6

    .line 379
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v0, v5}, Lh95;->b(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 390
    .line 391
    add-int/2addr v0, v8

    .line 392
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 393
    .line 394
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 395
    .line 396
    if-ne v0, v2, :cond_1f8

    .line 397
    .line 398
    add-int/lit16 v0, v2, 0x3e8

    .line 399
    .line 400
    new-array v3, v0, [J

    .line 401
    .line 402
    new-array v4, v0, [J

    .line 403
    .line 404
    new-array v5, v0, [J

    .line 405
    .line 406
    new-array v6, v0, [I

    .line 407
    .line 408
    new-array v8, v0, [I

    .line 409
    .line 410
    new-array v9, v0, [Lcom/google/android/gms/internal/ads/zzahz;

    .line 411
    .line 412
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 413
    .line 414
    sub-int/2addr v2, v10

    .line 415
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 416
    .line 417
    invoke-static {v11, v10, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 421
    .line 422
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 423
    .line 424
    invoke-static {v10, v11, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 425
    .line 426
    .line 427
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 428
    .line 429
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 430
    .line 431
    invoke-static {v10, v11, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 435
    .line 436
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 437
    .line 438
    invoke-static {v10, v11, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 442
    .line 443
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 444
    .line 445
    invoke-static {v10, v11, v9, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 449
    .line 450
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 451
    .line 452
    invoke-static {v10, v11, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 456
    .line 457
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 458
    .line 459
    invoke-static {v11, v7, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 463
    .line 464
    invoke-static {v11, v7, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 468
    .line 469
    invoke-static {v11, v7, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 473
    .line 474
    invoke-static {v11, v7, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 478
    .line 479
    invoke-static {v11, v7, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 483
    .line 484
    invoke-static {v11, v7, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 488
    .line 489
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 490
    .line 491
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 492
    .line 493
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 494
    .line 495
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->n:[Lcom/google/android/gms/internal/ads/zzahz;

    .line 496
    .line 497
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzzl;->i:[J

    .line 498
    .line 499
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 500
    .line 501
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzzl;->h:I
    :try_end_1f6
    .catchall {:try_start_7e .. :try_end_1f6} :catchall_9c

    .line 502
    .line 503
    monitor-exit p0

    .line 504
    return-void

    .line 505
    :cond_1f8
    monitor-exit p0

    .line 506
    return-void

    .line 507
    :cond_1fa
    const/4 v0, 0x0

    .line 508
    :try_start_1fb
    throw v0

    .line 509
    :goto_1fc
    monitor-exit p0
    :try_end_1fd
    .catchall {:try_start_1fb .. :try_end_1fd} :catchall_9c

    .line 510
    throw v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzey;II)V
    .registers 12

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 2
    .line 3
    if-lez p2, :cond_36

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ll20;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Ll20;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgw0;

    .line 12
    .line 13
    iget-object v2, v1, Lgw0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 18
    .line 19
    iget-wide v4, p3, Ll20;->a:J

    .line 20
    .line 21
    iget-wide v6, v1, Lgw0;->b:J

    .line 22
    .line 23
    sub-long/2addr v4, v6

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    long-to-int v1, v4

    .line 28
    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    iget-wide v1, p3, Ll20;->a:J

    .line 33
    .line 34
    int-to-long v3, v0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p3, Ll20;->a:J

    .line 37
    .line 38
    iget-object v0, p3, Ll20;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgw0;

    .line 41
    .line 42
    iget-wide v3, v0, Lgw0;->c:J

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lgw0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lgw0;

    .line 51
    .line 52
    iput-object v0, p3, Ll20;->f:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    .line 5
    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_10

    .line 12
    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzzl;->k(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    .line 16
    monitor-exit p0

    .line 17
    :goto_10
    invoke-virtual {v0, v1, v2}, Ll20;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw v0
.end method

.method public final h(II)V
    .registers 8

    .line 1
    if-nez p2, :cond_85

    .line 2
    .line 3
    int-to-long p1, p1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 5
    .line 6
    iget-wide v0, p0, Ll20;->a:J

    .line 7
    .line 8
    sub-long p1, v0, p1

    .line 9
    .line 10
    iget-object v2, p0, Ll20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabv;

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-gtz v0, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Ll20;->a:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v0, p1, v0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_66

    .line 32
    .line 33
    iget-object v0, p0, Ll20;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lgw0;

    .line 36
    .line 37
    iget-wide v3, v0, Lgw0;->b:J

    .line 38
    .line 39
    cmp-long p1, p1, v3

    .line 40
    .line 41
    if-eqz p1, :cond_66

    .line 42
    .line 43
    :goto_2a
    iget-wide p1, p0, Ll20;->a:J

    .line 44
    .line 45
    iget-wide v3, v0, Lgw0;->c:J

    .line 46
    .line 47
    cmp-long p1, p1, v3

    .line 48
    .line 49
    iget-object p2, v0, Lgw0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lgw0;

    .line 52
    .line 53
    if-lez p1, :cond_38

    .line 54
    .line 55
    move-object v0, p2

    .line 56
    goto :goto_2a

    .line 57
    :cond_38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Lgw0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 63
    .line 64
    if-nez p1, :cond_42

    .line 65
    .line 66
    goto :goto_49

    .line 67
    :cond_42
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p2, Lgw0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, p2, Lgw0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_49
    new-instance p1, Lgw0;

    .line 75
    .line 76
    iget-wide v1, v0, Lgw0;->c:J

    .line 77
    .line 78
    invoke-direct {p1, v1, v2}, Lgw0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lgw0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-wide v1, p0, Ll20;->a:J

    .line 84
    .line 85
    iget-wide v3, v0, Lgw0;->c:J

    .line 86
    .line 87
    cmp-long v1, v1, v3

    .line 88
    .line 89
    if-nez v1, :cond_5b

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    :cond_5b
    iput-object v0, p0, Ll20;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v0, p0, Ll20;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lgw0;

    .line 97
    .line 98
    if-ne v0, p2, :cond_85

    .line 99
    .line 100
    iput-object p1, p0, Ll20;->e:Ljava/lang/Object;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    iget-object p1, p0, Ll20;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lgw0;

    .line 106
    .line 107
    iget-object p2, p1, Lgw0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 110
    .line 111
    if-nez p2, :cond_71

    .line 112
    .line 113
    goto :goto_78

    .line 114
    :cond_71
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p1, Lgw0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, p1, Lgw0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    :goto_78
    new-instance p1, Lgw0;

    .line 122
    .line 123
    iget-wide v0, p0, Ll20;->a:J

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Lgw0;-><init>(J)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ll20;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, p0, Ll20;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, p0, Ll20;->f:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_85
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzme;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_8

    .line 7
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 8
    .line 9
    :goto_8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->d:Lcom/google/android/gms/internal/ads/zzux;

    .line 14
    .line 15
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzux;->e(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 22
    .line 23
    .line 24
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzt;->O:I

    .line 25
    .line 26
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 34
    .line 35
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzux;->c(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzuy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 51
    .line 52
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzme;->a:Lcom/google/android/gms/internal/ads/zzuq;

    .line 53
    .line 54
    return-void
.end method

.method public final j(IIJZ)I
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_3
    if-ge v2, p2, :cond_25

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_25

    .line 13
    .line 14
    if-eqz p5, :cond_17

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1b

    .line 23
    .line 24
    :cond_17
    if-nez v3, :cond_1a

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    move v1, v2

    .line 28
    :cond_1b
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_22

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_25
    return v1
.end method

.method public final k(I)J
    .registers 13

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/high16 v4, -0x8000000000000000L

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_2d

    .line 10
    :cond_9
    add-int/lit8 v6, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    move v7, v3

    .line 17
    :goto_10
    if-ge v7, p1, :cond_2d

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 20
    .line 21
    aget-wide v9, v8, v6

    .line 22
    .line 23
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 28
    .line 29
    aget v8, v8, v6

    .line 30
    .line 31
    and-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    if-eqz v8, :cond_23

    .line 34
    .line 35
    goto :goto_2d

    .line 36
    :cond_23
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ne v6, v2, :cond_2a

    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 41
    .line 42
    add-int/2addr v6, v2

    .line 43
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_10

    .line 46
    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 53
    .line 54
    sub-int/2addr v0, p1

    .line 55
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 66
    .line 67
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 68
    .line 69
    if-lt v1, v4, :cond_49

    .line 70
    .line 71
    sub-int/2addr v1, v4

    .line 72
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 73
    .line 74
    :cond_49
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 75
    .line 76
    sub-int/2addr v1, p1

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 78
    .line 79
    if-gez v1, :cond_52

    .line 80
    .line 81
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 82
    .line 83
    :cond_52
    :goto_52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 84
    .line 85
    iget-object v1, p1, Lxb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v2

    .line 94
    if-ge v3, v4, :cond_7f

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-lt v0, v5, :cond_7f

    .line 103
    .line 104
    iget-object v5, p1, Lxb;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lh95;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Lh95;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 116
    .line 117
    .line 118
    iget v1, p1, Lxb;->b:I

    .line 119
    .line 120
    if-lez v1, :cond_7d

    .line 121
    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    iput v1, p1, Lxb;->b:I

    .line 125
    .line 126
    :cond_7d
    move v3, v4

    .line 127
    goto :goto_52

    .line 128
    :cond_7f
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 129
    .line 130
    if-nez p1, :cond_95

    .line 131
    .line 132
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 133
    .line 134
    if-nez p1, :cond_89

    .line 135
    .line 136
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    .line 137
    .line 138
    :cond_89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 139
    .line 140
    add-int/2addr p1, v2

    .line 141
    aget-wide v1, v0, p1

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->k:[I

    .line 144
    .line 145
    aget p0, p0, p1

    .line 146
    .line 147
    int-to-long p0, p0

    .line 148
    add-long/2addr v1, p0

    .line 149
    return-wide v1

    .line 150
    :cond_95
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->j:[J

    .line 151
    .line 152
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 153
    .line 154
    aget-wide p0, p1, p0

    .line 155
    .line 156
    return-wide p0
.end method

.method public final l(I)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    add-int/2addr v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final m(Z)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 2
    .line 3
    iget-object v1, v0, Ll20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgw0;

    .line 6
    .line 7
    iget-object v2, v0, Ll20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabv;

    .line 10
    .line 11
    iget-object v3, v1, Lgw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabt;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_12

    .line 17
    .line 18
    goto :goto_19

    .line 19
    :cond_12
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzabv;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v1, Lgw0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v4, v1, Lgw0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    :goto_19
    iget-object v1, v0, Ll20;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lgw0;

    .line 29
    .line 30
    iget-object v3, v1, Lgw0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabt;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v3, :cond_27

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v3, v5

    .line 41
    :goto_28
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    iput-wide v7, v1, Lgw0;->b:J

    .line 47
    .line 48
    const-wide/32 v9, 0x10000

    .line 49
    .line 50
    .line 51
    iput-wide v9, v1, Lgw0;->c:J

    .line 52
    .line 53
    iget-object v1, v0, Ll20;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgw0;

    .line 56
    .line 57
    iput-object v1, v0, Ll20;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v0, Ll20;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iput-wide v7, v0, Ll20;->a:J

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzabv;->A1()V

    .line 64
    .line 65
    .line 66
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 67
    .line 68
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 69
    .line 70
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->q:I

    .line 71
    .line 72
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I

    .line 76
    .line 77
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 78
    .line 79
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->z:Z

    .line 80
    .line 81
    const-wide/high16 v1, -0x8000000000000000L

    .line 82
    .line 83
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 84
    .line 85
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->u:J

    .line 86
    .line 87
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 88
    .line 89
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 90
    .line 91
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->E:Z

    .line 92
    .line 93
    :goto_5c
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 94
    .line 95
    iget-object v2, v1, Lxb;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ge v5, v3, :cond_76

    .line 104
    .line 105
    iget-object v1, v1, Lxb;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lh95;

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lh95;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5c

    .line 119
    :cond_76
    iput v0, v1, Lxb;->b:I

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_83

    .line 125
    .line 126
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z

    .line 129
    .line 130
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z

    .line 131
    .line 132
    :cond_83
    return-void
.end method

.method public final declared-synchronized n()Lcom/google/android/gms/internal/ads/zzv;
    .registers 2

    .line 1
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->A:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized o(Z)Z
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->p:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->w:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_27

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_12

    .line 13
    .line 14
    if-ge v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    monitor-exit p0

    .line 18
    return v5

    .line 19
    :cond_12
    :goto_12
    :try_start_12
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v1, v6, :cond_19

    .line 23
    .line 24
    move v6, v5

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v6, v7

    .line 27
    :goto_1a
    if-eqz v6, :cond_4e

    .line 28
    .line 29
    if-ne v3, v4, :cond_29

    .line 30
    .line 31
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->x:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_29

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    if-lt v0, v3, :cond_29

    .line 37
    .line 38
    move v0, v5

    .line 39
    goto :goto_2a

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_62

    .line 42
    :cond_29
    move v0, v7

    .line 43
    :goto_2a
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    goto :goto_4e

    .line 46
    :cond_2d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->c:Lxb;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lxb;->r(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lff5;

    .line 53
    .line 54
    iget-object p1, p1, Lff5;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_39
    .catchall {:try_start_12 .. :try_end_39} :catchall_27

    .line 57
    .line 58
    if-eq p1, v0, :cond_3d

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return v5

    .line 62
    :cond_3d
    :try_start_3d
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 69
    .line 70
    if-eqz v0, :cond_4c

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->l:[I

    .line 73
    .line 74
    aget p1, v0, p1
    :try_end_4b
    .catchall {:try_start_3d .. :try_end_4b} :catchall_27

    .line 75
    .line 76
    move v5, v7

    .line 77
    :cond_4c
    monitor-exit p0

    .line 78
    return v5

    .line 79
    :cond_4e
    :goto_4e
    if-nez p1, :cond_60

    .line 80
    .line 81
    :try_start_50
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->y:Z

    .line 82
    .line 83
    if-nez p1, :cond_60

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzl;->B:Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    .line 87
    if-eqz p1, :cond_5f

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_27

    .line 90
    .line 91
    if-eq p1, v0, :cond_5d

    .line 92
    .line 93
    goto :goto_60

    .line 94
    :cond_5d
    monitor-exit p0

    .line 95
    return v7

    .line 96
    :cond_5f
    move v5, v7

    .line 97
    :cond_60
    :goto_60
    monitor-exit p0

    .line 98
    return v5

    .line 99
    :goto_62
    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_27

    .line 100
    throw p1
.end method

.method public final declared-synchronized p(JZ)Z
    .registers 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_87

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->a:Ll20;

    .line 7
    .line 8
    iget-object v2, v1, Ll20;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgw0;

    .line 11
    .line 12
    iput-object v2, v1, Ll20;->e:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_8f

    .line 13
    .line 14
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_8c

    .line 15
    :try_start_e
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzzl;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->t:J
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_82

    .line 20
    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v3, v1, v5

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzzl;->v:J

    .line 26
    .line 27
    if-eqz v3, :cond_26

    .line 28
    .line 29
    :try_start_1c
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_21

    .line 33
    goto :goto_26

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v3, p0

    .line 37
    goto/16 :goto_98

    .line 38
    .line 39
    :cond_26
    :goto_26
    :try_start_26
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 40
    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzl;->o:I
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_87

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v1, v2, :cond_2f

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v3, v0

    .line 49
    :goto_30
    if-eqz v3, :cond_42

    .line 50
    .line 51
    :try_start_32
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 52
    .line 53
    aget-wide v7, v3, v4

    .line 54
    .line 55
    cmp-long v3, p1, v7

    .line 56
    .line 57
    if-ltz v3, :cond_42

    .line 58
    .line 59
    cmp-long v3, p1, v5

    .line 60
    .line 61
    if-lez v3, :cond_44

    .line 62
    .line 63
    if-eqz p3, :cond_42

    .line 64
    .line 65
    move p3, v9

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-object v3, p0

    .line 68
    goto :goto_85

    .line 69
    :cond_44
    :goto_44
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->C:Z
    :try_end_46
    .catchall {:try_start_32 .. :try_end_46} :catchall_82

    .line 70
    .line 71
    const/4 v10, -0x1

    .line 72
    if-eqz v3, :cond_6a

    .line 73
    .line 74
    sub-int/2addr v2, v1

    .line 75
    move v1, v0

    .line 76
    :goto_4b
    if-ge v1, v2, :cond_63

    .line 77
    .line 78
    :try_start_4d
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->m:[J

    .line 79
    .line 80
    aget-wide v5, v3, v4

    .line 81
    .line 82
    cmp-long v3, v5, p1

    .line 83
    .line 84
    if-gez v3, :cond_5f

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzl;->h:I
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_21

    .line 89
    .line 90
    if-ne v4, v3, :cond_5c

    .line 91
    .line 92
    move v4, v0

    .line 93
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_4b

    .line 96
    :cond_5f
    move-object v3, p0

    .line 97
    move-wide v6, p1

    .line 98
    move v2, v1

    .line 99
    goto :goto_73

    .line 100
    :cond_63
    move-object v3, p0

    .line 101
    move-wide v6, p1

    .line 102
    if-eqz p3, :cond_68

    .line 103
    .line 104
    goto :goto_73

    .line 105
    :cond_68
    move v2, v10

    .line 106
    goto :goto_73

    .line 107
    :cond_6a
    sub-int v5, v2, v1

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    move-object v3, p0

    .line 111
    move-wide v6, p1

    .line 112
    :try_start_6f
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzzl;->j(IIJZ)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_73
    if-ne v2, v10, :cond_76

    .line 117
    .line 118
    goto :goto_85

    .line 119
    :cond_76
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzzl;->s:J

    .line 120
    .line 121
    iget p0, v3, Lcom/google/android/gms/internal/ads/zzzl;->r:I

    .line 122
    .line 123
    add-int/2addr p0, v2

    .line 124
    iput p0, v3, Lcom/google/android/gms/internal/ads/zzzl;->r:I
    :try_end_7d
    .catchall {:try_start_6f .. :try_end_7d} :catchall_7f

    .line 125
    .line 126
    monitor-exit v3

    .line 127
    return v9

    .line 128
    :catchall_7f
    move-exception v0

    .line 129
    :goto_80
    move-object p1, v0

    .line 130
    goto :goto_98

    .line 131
    :catchall_82
    move-exception v0

    .line 132
    move-object v3, p0

    .line 133
    goto :goto_80

    .line 134
    :goto_85
    monitor-exit v3

    .line 135
    return v0

    .line 136
    :catchall_87
    move-exception v0

    .line 137
    move-object v3, p0

    .line 138
    :goto_89
    move-object p0, v0

    .line 139
    move-object p1, p0

    .line 140
    goto :goto_98

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    move-object v3, p0

    .line 143
    goto :goto_89

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v3, p0

    .line 146
    :goto_91
    move-object p0, v0

    .line 147
    :try_start_92
    monitor-exit v3
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_96

    .line 148
    :try_start_93
    throw p0
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_94

    .line 149
    :catchall_94
    move-exception v0

    .line 150
    goto :goto_89

    .line 151
    :catchall_96
    move-exception v0

    .line 152
    goto :goto_91

    .line 153
    :goto_98
    :try_start_98
    monitor-exit v3
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_7f

    .line 154
    throw p1
.end method
