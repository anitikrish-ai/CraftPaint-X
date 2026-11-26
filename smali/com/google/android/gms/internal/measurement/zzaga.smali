###### Class com.google.android.gms.internal.measurement.zzaga (com.google.android.gms.internal.measurement.zzaga)
.class public final Lcom/google/android/gms/internal/measurement/zzaga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/measurement/zzaga;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaga;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaga;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaga;->f:Lcom/google/android/gms/internal/measurement/zzaga;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->e:Z

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/zzaga;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaga;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/measurement/zzaga;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lh24;)V
    .registers 9

    .line 1
    iget-object v0, p1, Lh24;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzada;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_62

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_62

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    and-int/lit8 v4, v2, 0x7

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    ushr-int/2addr v2, v5

    .line 26
    if-eqz v4, :cond_56

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v6, :cond_4c

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v4, v6, :cond_46

    .line 33
    .line 34
    if-eq v4, v5, :cond_39

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    if-ne v4, v5, :cond_30

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzada;->h(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_5f

    .line 49
    :cond_30
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/measurement/zzada;->e(II)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaga;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/measurement/zzaga;->b(Lh24;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzada;->e(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_5f

    .line 71
    :cond_46
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzada;->m(ILcom/google/android/gms/internal/measurement/zzacr;)V

    .line 74
    .line 75
    .line 76
    goto :goto_5f

    .line 77
    :cond_4c
    check-cast v3, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzada;->j(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_5f

    .line 87
    :cond_56
    check-cast v3, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzada;->i(IJ)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_62
    return-void
.end method

.method public final c()I
    .registers 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_97

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_94

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    ushr-int/lit8 v4, v3, 0x3

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    if-eqz v3, :cond_7b

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v5, :cond_69

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v3, v5, :cond_54

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v3, v5, :cond_3f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-ne v3, v5, :cond_36

    .line 34
    .line 35
    shl-int/lit8 v3, v4, 0x3

    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v4, v4, v1

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    :goto_33
    add-int/2addr v3, v2

    .line 53
    move v2, v3

    .line 54
    goto :goto_90

    .line 55
    :cond_36
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_3f
    shl-int/lit8 v3, v4, 0x3

    .line 65
    .line 66
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v3

    .line 71
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v4, v4, v1

    .line 74
    .line 75
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaga;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzaga;->c()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_50
    add-int/2addr v4, v3

    .line 82
    add-int/2addr v4, v2

    .line 83
    move v2, v4

    .line 84
    goto :goto_90

    .line 85
    :cond_54
    shl-int/lit8 v3, v4, 0x3

    .line 86
    .line 87
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v4, v4, v1

    .line 90
    .line 91
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzacr;->i()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4, v4, v3, v2}, La54;->c(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_90

    .line 106
    :cond_69
    shl-int/lit8 v3, v4, 0x3

    .line 107
    .line 108
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 109
    .line 110
    aget-object v4, v4, v1

    .line 111
    .line 112
    check-cast v4, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/lit8 v3, v3, 0x8

    .line 122
    .line 123
    goto :goto_33

    .line 124
    :cond_7b
    shl-int/lit8 v3, v4, 0x3

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v4, v4, v1

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_50

    .line 145
    :goto_90
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_94
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->d:I

    .line 150
    .line 151
    return v2

    .line 152
    :cond_97
    return v0
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaga;->e(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 15
    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-static {}, Lqr3;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_20

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    if-lt v2, p1, :cond_d

    .line 12
    .line 13
    move p1, v2

    .line 14
    :cond_d
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ge p1, v1, :cond_12

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_3b

    .line 4
    :cond_3
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_3d

    .line 8
    :cond_7
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzaga;

    .line 9
    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_3d

    .line 13
    :cond_c
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaga;

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 16
    .line 17
    iget v2, p1, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_3d

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 22
    .line 23
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_19
    if-ge v4, v1, :cond_25

    .line 27
    .line 28
    aget v5, v2, v4

    .line 29
    .line 30
    aget v6, v3, v4

    .line 31
    .line 32
    if-eq v5, v6, :cond_22

    .line 33
    .line 34
    goto :goto_3d

    .line 35
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_19

    .line 38
    :cond_25
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_2c
    if-ge v2, p0, :cond_3b

    .line 46
    .line 47
    aget-object v3, v1, v2

    .line 48
    .line 49
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3d

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_2c

    .line 60
    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3d
    :goto_3d
    return v0
.end method

.method public final hashCode()I
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaga;->b:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    move v5, v3

    .line 11
    move v6, v4

    .line 12
    :goto_b
    if-ge v5, v0, :cond_15

    .line 13
    .line 14
    mul-int/lit8 v6, v6, 0x1f

    .line 15
    .line 16
    aget v7, v2, v5

    .line 17
    .line 18
    add-int/2addr v6, v7

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    goto :goto_b

    .line 22
    :cond_15
    const/16 v0, 0x1f

    .line 23
    .line 24
    invoke-static {v1, v0, v6, v0}, Lzn0;->B(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaga;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzaga;->a:I

    .line 31
    .line 32
    :goto_1f
    if-ge v3, p0, :cond_2d

    .line 33
    .line 34
    mul-int/lit8 v4, v4, 0x1f

    .line 35
    .line 36
    aget-object v2, v1, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v4, v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1f

    .line 46
    :cond_2d
    add-int/2addr v0, v4

    .line 47
    return v0
.end method
