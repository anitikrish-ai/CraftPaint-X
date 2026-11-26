###### Class com.google.android.gms.internal.consent_sdk.e (com.google.android.gms.internal.consent_sdk.e)
.class public final Lcom/google/android/gms/internal/consent_sdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb5;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/zzrq;

.field public final b:Lh95;

.field public final c:Z


# direct methods
.method public constructor <init>(Lh95;Lcom/google/android/gms/internal/consent_sdk/zzrq;)V
    .registers 4

    .line 1
    sget-object v0, Lka5;->a:Lg95;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/e;->b:Lh95;

    .line 7
    .line 8
    instance-of p1, p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/e;->a:Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->a:Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->f(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzrq;->I1()Lcom/google/android/gms/internal/consent_sdk/zzqj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 28
    .line 29
    if-nez v0, :cond_1f

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->k()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 36
    .line 37
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->b:Lh95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzsq;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzsq;->d:Z

    .line 17
    .line 18
    :cond_11
    sget-object p0, Lka5;->a:Lg95;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 21
    .line 22
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lla5;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/consent_sdk/zzqm;)I
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Z

    .line 7
    .line 8
    if-eqz p0, :cond_18

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 11
    .line 12
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 13
    .line 14
    iget-object p0, p0, Lla5;->a:Lnb5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnb5;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0x19a02fb

    .line 21
    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_18
    const p0, 0x7bc6f

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/consent_sdk/zzqm;)I
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzsq;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_b

    .line 8
    .line 9
    iput v3, v0, Lcom/google/android/gms/internal/consent_sdk/zzsq;->c:I

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_b
    iget-boolean p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Z

    .line 13
    .line 14
    if-eqz p0, :cond_41

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 19
    .line 20
    iget-object p0, p0, Lla5;->a:Lnb5;

    .line 21
    .line 22
    iget p1, p0, Lnb5;->b:I

    .line 23
    .line 24
    move v0, v3

    .line 25
    :goto_18
    if-ge v3, p1, :cond_26

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lnb5;->c(I)Lob5;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lla5;->j(Ljava/util/Map$Entry;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v0, v2

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_18

    .line 39
    :cond_26
    invoke-virtual {p0}, Lnb5;->a()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_40

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-static {p1}, Lla5;->j(Ljava/util/Map$Entry;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v0, p1

    .line 64
    goto :goto_2e

    .line 65
    :cond_40
    add-int/2addr v1, v0

    .line 66
    :cond_41
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/consent_sdk/zzqm;Lcom/google/android/gms/internal/consent_sdk/zzqm;)Z
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzsq;->equals(Ljava/lang/Object;)Z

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
    iget-boolean p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1d

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lla5;->equals(Ljava/lang/Object;)Z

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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/f;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1a

    .line 7
    .line 8
    sget-object p0, Lka5;->a:Lg95;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 11
    .line 12
    iget-object p0, p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 13
    .line 14
    iget-object p0, p0, Lla5;->a:Lnb5;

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
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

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

.method public final f(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lla5;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Ljava/lang/Object;Lyo4;)V
    .registers 7

    .line 1
    iget-object p0, p2, Lyo4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzpv;

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzqk;->zzb:Lla5;

    .line 9
    .line 10
    invoke-virtual {p2}, Lla5;->d()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_73

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzqe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqe;->L()Lcom/google/android/gms/internal/consent_sdk/zzta;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/zzta;->i:Lcom/google/android/gms/internal/consent_sdk/zzta;

    .line 37
    .line 38
    if-ne v2, v3, :cond_6d

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqe;->K()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_6d

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqe;->A1()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_6d

    .line 51
    .line 52
    instance-of v2, v0, Lqa5;

    .line 53
    .line 54
    if-eqz v2, :cond_55

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqe;->zza()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    check-cast v0, Lqa5;

    .line 61
    .line 62
    iget-object v0, v0, Lqa5;->a:Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzqz;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzra;->b()Lcom/google/android/gms/internal/consent_sdk/zzpm;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4f

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->s(ILcom/google/android/gms/internal/consent_sdk/zzpm;)V

    .line 77
    .line 78
    .line 79
    goto :goto_d

    .line 80
    :cond_4f
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->r(ILcom/google/android/gms/internal/consent_sdk/zzrq;)V

    .line 83
    .line 84
    .line 85
    goto :goto_d

    .line 86
    :cond_55
    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqe;->zza()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzpm;

    .line 95
    .line 96
    if-eqz v2, :cond_67

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzpm;

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->s(ILcom/google/android/gms/internal/consent_sdk/zzpm;)V

    .line 101
    .line 102
    .line 103
    goto :goto_d

    .line 104
    :cond_67
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->r(ILcom/google/android/gms/internal/consent_sdk/zzrq;)V

    .line 107
    .line 108
    .line 109
    goto :goto_d

    .line 110
    :cond_6d
    const-string p0, "Found invalid MessageSet item."

    .line 111
    .line 112
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_73
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 117
    .line 118
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzsq;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    return-void
.end method
