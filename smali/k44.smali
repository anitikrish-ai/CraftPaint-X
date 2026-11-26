###### Class defpackage.k44 (k44)
.class public final Lk44;
.super Li44;
.source "SourceFile"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Li44;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk44;->c:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 2

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final i()I
    .registers 1

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final j(II)Li44;
    .registers 4

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    array-length p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzacr;->s(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_d

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzacr;->b:Lk44;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p2, Lh44;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1, p0}, Lh44;-><init>(II[B)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final k(I[B)V
    .registers 4

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/zzada;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzacj;->a(II[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/zzacr;)Z
    .registers 9

    .line 1
    instance-of v0, p1, Lk44;

    .line 2
    .line 3
    iget-object v1, p0, Lk44;->c:[B

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    check-cast p1, Lk44;

    .line 8
    .line 9
    iget-object p0, p1, Lk44;->c:[B

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    instance-of v2, p1, Lh44;

    .line 17
    .line 18
    if-eqz v2, :cond_92

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lh44;

    .line 22
    .line 23
    iget v4, v3, Lh44;->e:I

    .line 24
    .line 25
    array-length v5, v1

    .line 26
    if-gt v5, v4, :cond_65

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-gt v5, v4, :cond_41

    .line 30
    .line 31
    if-eqz v0, :cond_29

    .line 32
    .line 33
    check-cast p1, Lk44;

    .line 34
    .line 35
    iget-object p0, p1, Lk44;->c:[B

    .line 36
    .line 37
    invoke-static {v1, v6, p0, v6, v5}, Lcom/google/android/gms/internal/measurement/zzacr;->t([BI[BII)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_29
    if-eqz v2, :cond_34

    .line 43
    .line 44
    iget-object p0, v3, Lh44;->c:[B

    .line 45
    .line 46
    iget p1, v3, Lh44;->d:I

    .line 47
    .line 48
    invoke-static {v1, v6, p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzacr;->t([BI[BII)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_34
    invoke-virtual {p1, v6, v5}, Lcom/google/android/gms/internal/measurement/zzacr;->j(II)Li44;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v6, v5}, Lk44;->j(II)Li44;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/zzacr;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_41
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    add-int/lit8 p0, p0, 0x1b

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/2addr p0, p1

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string p0, "Ran off end of other: 0, "

    .line 91
    .line 92
    const-string p1, ", "

    .line 93
    .line 94
    invoke-static {v5, v4, p0, p1, v0}, Lve1;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v6

    .line 102
    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    add-int/lit8 p1, p1, 0x12

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr p1, v0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string p1, "Length too large: "

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_92
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/zzacr;->m(Lcom/google/android/gms/internal/measurement/zzacr;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0
.end method

.method public final o(II)I
    .registers 4

    .line 1
    iget-object p0, p0, Lk44;->c:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p0, p2}, Lcom/google/android/gms/internal/measurement/zzaed;->a(II[BI)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
