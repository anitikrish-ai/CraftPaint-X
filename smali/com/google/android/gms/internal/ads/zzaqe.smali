###### Class com.google.android.gms.internal.ads.zzaqe (com.google.android.gms.internal.ads.zzaqe)
.class public final Lcom/google/android/gms/internal/ads/zzaqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqf;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcp;->l:I

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "audio/ac3"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqe;->a:Lcom/google/android/gms/internal/ads/zzaqf;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 16
    .line 17
    const/16 v1, 0xae2

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqe;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqe;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqe;->a:Lcom/google/android/gms/internal/ads/zzaqf;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaqf;->zza()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .registers 14

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lcom/google/android/gms/internal/ads/zzagf;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagf;->q([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v5, 0x494433

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v3, v5, :cond_80

    .line 30
    .line 31
    iput v1, v4, Lcom/google/android/gms/internal/ads/zzagf;->f:I

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 34
    .line 35
    .line 36
    move p1, v1

    .line 37
    move v3, v2

    .line 38
    :goto_25
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 39
    .line 40
    const/4 v7, 0x6

    .line 41
    invoke-virtual {v4, v5, v1, v7, v1}, Lcom/google/android/gms/internal/ads/zzagf;->q([BIIZ)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v8, 0xb77

    .line 52
    .line 53
    if-eq v5, v8, :cond_46

    .line 54
    .line 55
    iput v1, v4, Lcom/google/android/gms/internal/ads/zzagf;->f:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    sub-int p1, v3, v2

    .line 60
    .line 61
    const/16 v5, 0x2000

    .line 62
    .line 63
    if-lt p1, v5, :cond_41

    .line 64
    .line 65
    goto :goto_79

    .line 66
    :cond_41
    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 67
    .line 68
    .line 69
    move p1, v1

    .line 70
    goto :goto_25

    .line 71
    :cond_46
    const/4 v5, 0x1

    .line 72
    add-int/2addr p1, v5

    .line 73
    const/4 v8, 0x4

    .line 74
    if-lt p1, v8, :cond_4c

    .line 75
    .line 76
    return v5

    .line 77
    :cond_4c
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 78
    .line 79
    array-length v10, v9

    .line 80
    const/4 v11, -0x1

    .line 81
    if-ge v10, v7, :cond_54

    .line 82
    .line 83
    move v7, v11

    .line 84
    goto :goto_77

    .line 85
    :cond_54
    const/4 v10, 0x5

    .line 86
    aget-byte v10, v9, v10

    .line 87
    .line 88
    and-int/lit16 v10, v10, 0xf8

    .line 89
    .line 90
    shr-int/2addr v10, v6

    .line 91
    if-le v10, v0, :cond_6b

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    aget-byte v7, v9, v7

    .line 95
    .line 96
    and-int/lit8 v7, v7, 0x7

    .line 97
    .line 98
    aget-byte v8, v9, v6

    .line 99
    .line 100
    shl-int/lit8 v7, v7, 0x8

    .line 101
    .line 102
    and-int/lit16 v8, v8, 0xff

    .line 103
    .line 104
    or-int/2addr v7, v8

    .line 105
    add-int/2addr v7, v5

    .line 106
    add-int/2addr v7, v7

    .line 107
    goto :goto_77

    .line 108
    :cond_6b
    aget-byte v5, v9, v8

    .line 109
    .line 110
    and-int/lit16 v8, v5, 0xc0

    .line 111
    .line 112
    shr-int/lit8 v7, v8, 0x6

    .line 113
    .line 114
    and-int/lit8 v5, v5, 0x3f

    .line 115
    .line 116
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzafo;->a(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    :goto_77
    if-ne v7, v11, :cond_7a

    .line 121
    .line 122
    :goto_79
    return v1

    .line 123
    :cond_7a
    add-int/lit8 v7, v7, -0x6

    .line 124
    .line 125
    invoke-virtual {v4, v7, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 126
    .line 127
    .line 128
    goto :goto_25

    .line 129
    :cond_80
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->g()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/lit8 v5, v3, 0xa

    .line 137
    .line 138
    add-int/2addr v2, v5

    .line 139
    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_9
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .registers 8

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqe;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xae2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzj;->a(II[B)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqe;->c:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqe;->a:Lcom/google/android/gms/internal/ads/zzaqf;

    .line 25
    .line 26
    if-nez p1, :cond_22

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaqf;->n:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqe;->c:Z

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzaqf;->b(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzasd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, -0x80000000

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqe;->a:Lcom/google/android/gms/internal/ads/zzaqf;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaqf;->c(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->j()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahq;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzagr;->g(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    return-void
.end method
