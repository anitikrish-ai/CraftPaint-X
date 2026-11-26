###### Class com.google.android.gms.internal.measurement.c (com.google.android.gms.internal.measurement.c)
.class public final Lcom/google/android/gms/internal/measurement/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg64;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzafc;

.field public final b:Lcom/google/android/gms/internal/measurement/e;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/e;Lcom/google/android/gms/internal/measurement/zzafc;)V
    .registers 4

    .line 1
    sget-object v0, Ly44;->a:Lg22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/e;

    .line 7
    .line 8
    instance-of p1, p2, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/c;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->e:Z

    .line 17
    .line 18
    :cond_11
    sget-object p0, Ly44;->a:Lg22;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 21
    .line 22
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 23
    .line 24
    invoke-virtual {p0}, Lb54;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1a

    .line 7
    .line 8
    sget-object p0, Ly44;->a:Lg22;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 11
    .line 12
    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 13
    .line 14
    iget-object p0, p0, Lb54;->a:Li64;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_16

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb54;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ljava/lang/Object;[BIILhe;)V
    .registers 6

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 5
    .line 6
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzaga;->f:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 7
    .line 8
    if-eq p2, p3, :cond_a

    .line 9
    .line 10
    goto :goto_10

    .line 11
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaga;->a()Lcom/google/android/gms/internal/measurement/zzaga;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 16
    .line 17
    :goto_10
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final e(Ljava/lang/Object;Llm;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/zzadu;)I
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaga;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_18

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p0, p0, Lb54;->a:Li64;

    .line 18
    .line 19
    invoke-virtual {p0}, Li64;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_18
    return v0
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/zzadu;)I
    .registers 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/measurement/zzaga;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_43

    .line 8
    .line 9
    move v1, v3

    .line 10
    move v2, v1

    .line 11
    :goto_a
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_41

    .line 14
    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v5, v5, v2

    .line 24
    .line 25
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v7

    .line 45
    const/16 v7, 0x18

    .line 46
    .line 47
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzacr;->i()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5, v5, v7}, La54;->b(III)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v6, v4, v5, v1}, Lzn0;->e(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_a

    .line 66
    :cond_41
    iput v1, v0, Lcom/google/android/gms/internal/measurement/zzaga;->d:I

    .line 67
    .line 68
    :cond_43
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->c:Z

    .line 69
    .line 70
    if-eqz p0, :cond_79

    .line 71
    .line 72
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 73
    .line 74
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 75
    .line 76
    iget-object p0, p0, Lb54;->a:Li64;

    .line 77
    .line 78
    iget p1, p0, Li64;->b:I

    .line 79
    .line 80
    move v0, v3

    .line 81
    :goto_50
    if-ge v3, p1, :cond_5e

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Li64;->a(I)Lj64;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lb54;->j(Ljava/util/Map$Entry;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_50

    .line 95
    :cond_5e
    invoke-virtual {p0}, Li64;->b()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_78

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-static {p1}, Lb54;->j(Ljava/util/Map$Entry;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v0, p1

    .line 120
    goto :goto_66

    .line 121
    :cond_78
    add-int/2addr v1, v0

    .line 122
    :cond_79
    return v1
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/zzadu;Lcom/google/android/gms/internal/measurement/zzadu;)Z
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaga;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1d

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lb54;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1d
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final i(Ljava/lang/Object;Lh24;)V
    .registers 7

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadr;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzadr;->zzb:Lb54;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb54;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5b

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzadj;->L()Lcom/google/android/gms/internal/measurement/zzagn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzagn;->i:Lcom/google/android/gms/internal/measurement/zzagn;

    .line 33
    .line 34
    if-ne v2, v3, :cond_55

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_55

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzadj;->K()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_55

    .line 47
    .line 48
    instance-of v2, v0, Ln54;

    .line 49
    .line 50
    if-eqz v2, :cond_49

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    check-cast v0, Ln54;

    .line 57
    .line 58
    iget-object v0, v0, Ln54;->a:Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzael;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaem;->b()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v1, v0}, Lh24;->r(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_9

    .line 74
    :cond_49
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v1, v0}, Lh24;->r(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_9

    .line 86
    :cond_55
    const-string p0, "Found invalid MessageSet item."

    .line 87
    .line 88
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 93
    .line 94
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzadu;->zzc:Lcom/google/android/gms/internal/measurement/zzaga;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :goto_60
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 98
    .line 99
    if-ge p1, v0, :cond_74

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 102
    .line 103
    aget v0, v0, p1

    .line 104
    .line 105
    ushr-int/lit8 v0, v0, 0x3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 108
    .line 109
    aget-object v1, v1, p1

    .line 110
    .line 111
    invoke-virtual {p2, v0, v1}, Lh24;->r(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_60

    .line 117
    :cond_74
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadu;->o()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafc;->b()Lcom/google/android/gms/internal/measurement/zzafb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafb;->G()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
