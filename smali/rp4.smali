###### Class defpackage.rp4 (rp4)
.class public final Lrp4;
.super Lxp4;
.source "SourceFile"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(II[B)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lxp4;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p1, p2

    .line 5
    .line 6
    array-length v1, p3

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfp;->p(III)I

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lrp4;->c:[B

    .line 11
    .line 12
    iput p1, p0, Lrp4;->d:I

    .line 13
    .line 14
    iput p2, p0, Lrp4;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lrp4;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lrp4;->d:I

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public final i(II)I
    .registers 4

    .line 1
    iget-object v0, p0, Lrp4;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lrp4;->d:I

    .line 4
    .line 5
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzgv;->a(II[BI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()I
    .registers 1

    .line 1
    iget p0, p0, Lrp4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(II)Lxp4;
    .registers 4

    .line 1
    iget v0, p0, Lrp4;->e:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzfp;->p(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    iget v0, p0, Lrp4;->d:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    new-instance p1, Lrp4;

    .line 16
    .line 17
    iget-object p0, p0, Lrp4;->c:[B

    .line 18
    .line 19
    invoke-direct {p1, v0, p2, p0}, Lrp4;-><init>(II[B)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final l(I[B)V
    .registers 5

    .line 1
    iget v0, p0, Lrp4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lrp4;->c:[B

    .line 5
    .line 6
    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Leq4;)V
    .registers 4

    .line 1
    iget v0, p0, Lrp4;->d:I

    .line 2
    .line 3
    iget v1, p0, Lrp4;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lrp4;->c:[B

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Leq4;->f(II[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/zzfp;)Z
    .registers 7

    .line 1
    instance-of v0, p1, Lyp4;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    instance-of v1, p1, Lrp4;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_e

    .line 10
    :cond_9
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzfp;->o(Lcom/google/android/gms/internal/play_billing/zzfp;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    :goto_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lrp4;->e:I

    .line 20
    .line 21
    if-gt v2, v1, :cond_59

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-gt v2, v1, :cond_49

    .line 29
    .line 30
    iget-object v1, p0, Lrp4;->c:[B

    .line 31
    .line 32
    iget v4, p0, Lrp4;->d:I

    .line 33
    .line 34
    if-eqz v0, :cond_2c

    .line 35
    .line 36
    check-cast p1, Lyp4;

    .line 37
    .line 38
    iget-object p0, p1, Lyp4;->c:[B

    .line 39
    .line 40
    invoke-static {v1, v4, p0, v3, v2}, Lcom/google/android/gms/internal/play_billing/zzfp;->r([BI[BII)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2c
    instance-of v0, p1, Lrp4;

    .line 46
    .line 47
    if-eqz v0, :cond_3b

    .line 48
    .line 49
    check-cast p1, Lrp4;

    .line 50
    .line 51
    iget-object p0, p1, Lrp4;->c:[B

    .line 52
    .line 53
    iget p1, p1, Lrp4;->d:I

    .line 54
    .line 55
    invoke-static {v1, v4, p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/zzfp;->r([BI[BII)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3b
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/play_billing/zzfp;->k(II)Lxp4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/2addr v2, v4

    .line 65
    invoke-virtual {p0, v4, v2}, Lrp4;->k(II)Lxp4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzfp;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const-string p1, "Ran off end of other: 0, "

    .line 79
    .line 80
    const-string v0, ", "

    .line 81
    .line 82
    invoke-static {v2, p0, p1, v0}, Lzn0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Length too large: "

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
