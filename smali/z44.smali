###### Class defpackage.z44 (z44)
.class public final Lz44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafk;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaek;

.field public final b:Lo54;

.field public final c:Lv54;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lcom/google/android/gms/internal/ads/zzadl;

.field public f:Landroid/view/Surface;

.field public g:Lcom/google/android/gms/internal/ads/zzv;

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/zzafh;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lcom/google/android/gms/internal/ads/zzaeh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaek;Lo54;Lcom/google/android/gms/internal/ads/zzdp;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 5
    .line 6
    iput-object p2, p0, Lz44;->b:Lo54;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 9
    .line 10
    new-instance p3, Lcom/google/android/gms/internal/ads/zzadl;

    .line 11
    .line 12
    new-instance v0, Lq02;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(Lcom/google/android/gms/internal/ads/zzadj;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lz44;->e:Lcom/google/android/gms/internal/ads/zzadl;

    .line 21
    .line 22
    new-instance v0, Lv54;

    .line 23
    .line 24
    new-instance v1, Lcu3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcu3;-><init>(Lz44;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p2, p3}, Lv54;-><init>(Lcu3;Lcom/google/android/gms/internal/ads/zzaek;Lo54;Lcom/google/android/gms/internal/ads/zzadl;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lz44;->c:Lv54;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lz44;->d:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/google/android/gms/internal/ads/zzv;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lz44;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lz44;->h:J

    .line 59
    .line 60
    sget-object p1, Lcom/google/android/gms/internal/ads/zzafh;->a:La64;

    .line 61
    .line 62
    iput-object p1, p0, Lz44;->i:Lcom/google/android/gms/internal/ads/zzafh;

    .line 63
    .line 64
    sget-object p1, Lci0;->c:Lci0;

    .line 65
    .line 66
    iput-object p1, p0, Lz44;->j:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    sget-object p1, Lu44;->b:Lu44;

    .line 69
    .line 70
    iput-object p1, p0, Lz44;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final C1()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lz44;->c:Lv54;

    .line 2
    .line 3
    iget-wide v0, p0, Lv54;->j:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_15

    .line 13
    .line 14
    iget-wide v2, p0, Lv54;->i:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final E1()V
    .registers 5

    .line 1
    iget-object p0, p0, Lz44;->c:Lv54;

    .line 2
    .line 3
    iget-wide v0, p0, Lv54;->h:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lv54;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lv54;->i:J

    .line 19
    .line 20
    :cond_13
    iput-wide v0, p0, Lv54;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final K()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T1(Z)V
    .registers 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_24

    .line 9
    .line 10
    iget-object p1, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaer;->a()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 18
    .line 19
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 26
    .line 27
    iput-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzaek;->j:Z

    .line 28
    .line 29
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 30
    .line 31
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 32
    .line 33
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 34
    .line 35
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 36
    .line 37
    :cond_24
    iget-object p1, p0, Lz44;->b:Lo54;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo54;->c()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lz44;->c:Lv54;

    .line 43
    .line 44
    iget-object v4, p1, Lv54;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 45
    .line 46
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 50
    .line 51
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 52
    .line 53
    iput-wide v0, p1, Lv54;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Lv54;->i:J

    .line 56
    .line 57
    iput-wide v0, p1, Lv54;->j:J

    .line 58
    .line 59
    iget-object v0, p1, Lv54;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_67

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_4a

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v1, v3

    .line 76
    :goto_4b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le v1, v2, :cond_58

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_4e

    .line 89
    :cond_58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p1, Lv54;->l:J

    .line 103
    .line 104
    :cond_67
    iget-object p1, p1, Lv54;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_91

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_76

    .line 117
    .line 118
    move v3, v2

    .line 119
    :cond_76
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 120
    .line 121
    .line 122
    :goto_79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-le v0, v2, :cond_83

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_79

    .line 132
    :cond_83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbv;

    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfm;->a(JLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    iget-object p0, p0, Lz44;->d:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final a(Ld54;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz44;->i:Lcom/google/android/gms/internal/ads/zzafh;

    .line 2
    .line 3
    sget-object p1, Llz4;->a:Llz4;

    .line 4
    .line 5
    iput-object p1, p0, Lz44;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final b(JJ)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lz44;->c:Lv54;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lv54;->a(JJ)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzafj;

    .line 9
    .line 10
    iget-object p0, p0, Lz44;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzaeh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz44;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzv;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(JLe54;)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lz44;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lz44;->c:Lv54;

    .line 7
    .line 8
    iget-object v0, p3, Lv54;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 9
    .line 10
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ne v1, v3, :cond_36

    .line 16
    .line 17
    add-int v1, v3, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ltz v1, :cond_32

    .line 21
    .line 22
    new-array v5, v1, [J

    .line 23
    .line 24
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 25
    .line 26
    sub-int/2addr v3, v6

    .line 27
    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 31
    .line 32
    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 36
    .line 37
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 42
    .line 43
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 48
    .line 49
    move-object v2, v5

    .line 50
    goto :goto_36

    .line 51
    :cond_32
    invoke-static {}, Lqr3;->m()V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_36
    :goto_36
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    add-int/2addr v1, v3

    .line 59
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 60
    .line 61
    and-int/2addr v1, v4

    .line 62
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 63
    .line 64
    aput-wide p1, v2, v1

    .line 65
    .line 66
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 67
    .line 68
    add-int/2addr v1, v3

    .line 69
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 70
    .line 71
    iput-wide p1, p3, Lv54;->h:J

    .line 72
    .line 73
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide p1, p3, Lv54;->j:J

    .line 79
    .line 80
    iget-object p1, p0, Lz44;->j:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance p2, Lxw2;

    .line 83
    .line 84
    const/16 p3, 0x16

    .line 85
    .line 86
    invoke-direct {p2, p0, p3}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method public final g(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->i:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i(J)V
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 15
    .line 16
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 17
    .line 18
    iget-object v6, v0, Lz44;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lz44;->c:Lv54;

    .line 30
    .line 31
    if-ne v4, v7, :cond_24

    .line 32
    .line 33
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 34
    .line 35
    if-eq v5, v6, :cond_3a

    .line 36
    .line 37
    :cond_24
    iget-wide v6, v12, Lv54;->h:J

    .line 38
    .line 39
    cmp-long v13, v6, v10

    .line 40
    .line 41
    if-nez v13, :cond_2d

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    add-long/2addr v6, v8

    .line 47
    :goto_2e
    iget-object v13, v12, Lv54;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 48
    .line 49
    new-instance v14, Lcom/google/android/gms/internal/ads/zzbv;

    .line 50
    .line 51
    const/high16 v15, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {v14, v4, v5, v15}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v6, v7, v14}, Lcom/google/android/gms/internal/ads/zzfm;->a(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 60
    .line 61
    iget-object v5, v0, Lz44;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 62
    .line 63
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 64
    .line 65
    cmpl-float v5, v4, v5

    .line 66
    .line 67
    if-eqz v5, :cond_5c

    .line 68
    .line 69
    iget-object v5, v0, Lz44;->e:Lcom/google/android/gms/internal/ads/zzadl;

    .line 70
    .line 71
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzadl;->f:F

    .line 72
    .line 73
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzadl;->a:Lxv0;

    .line 74
    .line 75
    invoke-virtual {v4}, Lxv0;->d()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzadl;->b:Lxv0;

    .line 79
    .line 80
    invoke-virtual {v4}, Lxv0;->d()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzadl;->c:Z

    .line 85
    .line 86
    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/zzadl;->d:J

    .line 87
    .line 88
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzadl;->e:I

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzadl;->c()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iput-object v1, v0, Lz44;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 94
    .line 95
    iget-wide v4, v0, Lz44;->h:J

    .line 96
    .line 97
    cmp-long v1, v2, v4

    .line 98
    .line 99
    if-eqz v1, :cond_89

    .line 100
    .line 101
    iget-object v1, v12, Lv54;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 102
    .line 103
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 104
    .line 105
    if-nez v1, :cond_74

    .line 106
    .line 107
    iget-object v1, v12, Lv54;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 108
    .line 109
    move/from16 v4, p4

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaek;->a(I)V

    .line 112
    .line 113
    .line 114
    iput-wide v2, v12, Lv54;->l:J

    .line 115
    .line 116
    goto :goto_87

    .line 117
    :cond_74
    iget-object v1, v12, Lv54;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 118
    .line 119
    iget-wide v4, v12, Lv54;->h:J

    .line 120
    .line 121
    cmp-long v6, v4, v10

    .line 122
    .line 123
    if-nez v6, :cond_7f

    .line 124
    .line 125
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 126
    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    add-long/2addr v4, v8

    .line 129
    :goto_80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->a(JLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    iput-wide v2, v0, Lz44;->h:J

    .line 137
    .line 138
    :cond_89
    return-void
.end method

.method public final k()V
    .registers 1

    .line 1
    return-void
.end method

.method public final l(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz44;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->c(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Z)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final zza()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz44;->b:Lo54;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo54;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaek;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz44;->b:Lo54;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo54;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 12
    .line 13
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzaer;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaer;->c:Lp54;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Lp54;->b()V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaer;->c()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 37
    .line 38
    return-void
.end method

.method public final zzk()Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lz44;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final zzq()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz44;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaek;->c(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzt()V
    .registers 2

    .line 1
    iget-object p0, p0, Lz44;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 9
    .line 10
    :cond_9
    return-void
.end method
