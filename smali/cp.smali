###### Class defpackage.cp (cp)
.class public abstract Lcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagu;


# static fields
.field public static final a:[C

.field public static final b:[Ljava/lang/String;

.field public static final c:[B

.field public static final d:[F

.field public static final e:Ljava/lang/Object;

.field public static f:[I

.field public static final g:Le40;

.field public static final h:Le40;

.field public static final i:Lcom/google/android/gms/internal/ads/zzcyc;

.field public static final j:Lcom/google/android/gms/internal/ads/zzeao;

.field public static final k:Lzo4;

.field public static final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_60

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcp;->a:[C

    .line 9
    .line 10
    const-string v0, "decelerate"

    .line 11
    .line 12
    const-string v1, "linear"

    .line 13
    .line 14
    const-string v2, "standard"

    .line 15
    .line 16
    const-string v3, "accelerate"

    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcp;->b:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_74

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcp;->c:[B

    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_7a

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcp;->d:[F

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcp;->e:Ljava/lang/Object;

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    sput-object v0, Lcp;->f:[I

    .line 53
    .line 54
    new-instance v0, Le40;

    .line 55
    .line 56
    const-string v1, "NONE"

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcp;->g:Le40;

    .line 63
    .line 64
    new-instance v0, Le40;

    .line 65
    .line 66
    const-string v1, "PENDING"

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Le40;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcp;->h:Le40;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcyc;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcp;->i:Lcom/google/android/gms/internal/ads/zzcyc;

    .line 79
    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeao;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcp;->j:Lcom/google/android/gms/internal/ads/zzeao;

    .line 86
    .line 87
    new-instance v0, Lzo4;

    .line 88
    .line 89
    const/16 v1, 0x12

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lzo4;-><init>(I)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcp;->k:Lzo4;

    .line 95
    .line 96
    return-void

    .line 97
    :array_60
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_74
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_7a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A(Ljava/util/concurrent/Executor;Lyx0;)Ljava/util/concurrent/Executor;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbi0;->a:Lbi0;

    .line 5
    .line 6
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Lgy1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0, p1}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final B(JJ)J
    .registers 12

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    sget-object v3, Lmk0;->b:Lmk0;

    .line 14
    .line 15
    if-gez v2, :cond_3b

    .line 16
    .line 17
    sget-object v2, Lmk0;->c:Lmk0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_32

    .line 24
    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v0

    .line 29
    .line 30
    div-long v6, p2, v0

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lkk0;->b:Ld40;

    .line 37
    .line 38
    invoke-static {v4, v5, v2}, Lt80;->Q(JLmk0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lt80;->Q(JLmk0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lkk0;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_32
    invoke-static {v0, v1}, Lcp;->s(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lkk0;->h(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_3b
    invoke-static {v0, v1, v3}, Lt80;->Q(JLmk0;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static C(Lnu;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lnu;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnu;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    if-ge v1, v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {p0}, Lnu;->m()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnu;->m()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnu;->s()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_c

    .line 27
    :cond_1a
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lnu;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static D(I)I
    .registers 5

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static E(Ljava/lang/Object;)I
    .registers 1

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_8

    .line 5
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_8
    invoke-static {p0}, Lcp;->D(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static F(I[B)I
    .registers 10

    .line 1
    sget-object v0, Lcp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3f

    .line 8
    .line 9
    :goto_8
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_21

    .line 12
    .line 13
    :try_start_c
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1e

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1e

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1e

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_8

    .line 34
    :cond_21
    move v2, p0

    .line 35
    :goto_22
    if-ge v2, p0, :cond_6

    .line 36
    .line 37
    sget-object v4, Lcp;->f:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_35

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lcp;->f:[I

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_63

    .line 54
    :cond_35
    :goto_35
    sget-object v4, Lcp;->f:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_6

    .line 64
    :cond_3f
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_43
    if-ge v2, v3, :cond_5c

    .line 69
    .line 70
    sget-object v6, Lcp;->f:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_43

    .line 93
    :cond_5c
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_c .. :try_end_64} :catchall_33

    .line 101
    throw p0
.end method

.method public static G(JLjava/lang/String;)V
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x11

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " ("

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ") must be >= 0"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static H(Z)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final a(Ljava/lang/Object;)Lpx2;
    .registers 2

    .line 1
    new-instance v0, Lpx2;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Lrq;->d:Le40;

    .line 6
    .line 7
    :cond_6
    invoke-direct {v0, p0}, Lpx2;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic b(I)I
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_40

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_5
    const/16 p0, 0x1e

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    const/16 p0, 0x1d

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_b
    const/16 p0, 0x1c

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_e
    const/16 p0, 0x16

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_11
    const/16 p0, 0x15

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_14
    const/16 p0, 0x14

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_17
    const/16 p0, 0x13

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_1a
    const/16 p0, 0x12

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1d
    const/16 p0, 0x11

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_20
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_23
    const/16 p0, 0xf

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_26
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_29
    const/16 p0, 0xb

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_2c
    const/16 p0, 0xa

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_2f
    const/16 p0, 0x9

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_32
    const/16 p0, 0x8

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_35
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :pswitch_37
    const/4 p0, 0x4

    .line 57
    return p0

    .line 58
    :pswitch_39
    const/4 p0, 0x3

    .line 59
    return p0

    .line 60
    :pswitch_3b
    const/4 p0, 0x2

    .line 61
    return p0

    .line 62
    :pswitch_3d
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3b
        :pswitch_39
        :pswitch_37
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static final c(C)I
    .registers 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_a

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_a

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_a
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_15

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_15

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_20

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_20

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/Object;Ll11;)V
    .registers 3

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    if-nez p1, :cond_10

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_12
    if-eqz p2, :cond_1a

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_28

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static e(Lyl1;)Lyl1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyl1;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyl1;->c:Z

    .line 6
    .line 7
    iget v0, p0, Lyl1;->b:I

    .line 8
    .line 9
    if-lez v0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Lyl1;->d:Lyl1;

    .line 13
    .line 14
    return-object p0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-class v0, Lcp;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static i(Landroid/content/res/AssetFileDescriptor;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_60

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-eqz v0, :cond_23

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    const-string p0, "AssetFileDescriptor should have valid length"

    .line 31
    .line 32
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-eqz v0, :cond_3a

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-ltz v0, :cond_34

    .line 51
    .line 52
    goto :goto_3a

    .line 53
    :cond_34
    const-string p0, "AssetFileDescriptor should have valid declared length"

    .line 54
    .line 55
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v0, v0, v4

    .line 64
    .line 65
    if-nez v0, :cond_51

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_4b

    .line 74
    .line 75
    goto :goto_51

    .line 76
    :cond_4b
    const-string p0, "AssetFileDescriptor offset should be 0 for unknown length"

    .line 77
    .line 78
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    :goto_51
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmp-long p0, v0, v4

    .line 87
    .line 88
    if-eqz p0, :cond_5a

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    const-string p0, "AssetFileDescriptor should have known length"

    .line 92
    .line 93
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    const-string p0, "AssetFileDescriptor offset should be >= 0"

    .line 98
    .line 99
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_14

    .line 19
    .line 20
    goto :goto_30

    .line 21
    :cond_14
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_83

    .line 29
    .line 30
    :cond_1d
    if-nez v2, :cond_31

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_30

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2d

    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    :goto_30
    return v3

    .line 50
    :cond_31
    :goto_31
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_77

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_77

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_6c

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_58

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_5c
    if-eqz v2, :cond_5f

    .line 94
    .line 95
    goto :goto_81

    .line 96
    :cond_5f
    invoke-static {p0}, Lae;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_66

    .line 101
    .line 102
    goto :goto_6a

    .line 103
    :cond_66
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_6a
    move v2, v5

    .line 108
    goto :goto_81

    .line 109
    :cond_6c
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_81

    .line 120
    :cond_77
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_81
    if-nez v2, :cond_84

    .line 131
    .line 132
    :goto_83
    return v0

    .line 133
    :cond_84
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static k([Z)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static l([BII[Z)I
    .registers 12

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v3, v1

    .line 10
    :goto_9
    invoke-static {v3}, Lhy3;->t(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return p2

    .line 16
    :cond_f
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_19

    .line 19
    .line 20
    invoke-static {p3}, Lcp;->k([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_29

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_29

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_29

    .line 36
    .line 37
    invoke-static {p3}, Lcp;->k([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_29
    if-le v0, v3, :cond_3e

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_3e

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_3e

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_3e

    .line 57
    .line 58
    invoke-static {p3}, Lcp;->k([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_3e
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_41
    if-ge p1, v4, :cond_61

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_4a

    .line 73
    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_5c

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_5c

    .line 86
    .line 87
    if-ne v5, v2, :cond_5c

    .line 88
    .line 89
    invoke-static {p3}, Lcp;->k([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_5c
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_5e
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_41

    .line 98
    :cond_61
    if-le v0, v3, :cond_77

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_75

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_75

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_75

    .line 115
    .line 116
    :goto_73
    move p1, v2

    .line 117
    goto :goto_91

    .line 118
    :cond_75
    move p1, v1

    .line 119
    goto :goto_91

    .line 120
    :cond_77
    if-ne v0, v3, :cond_88

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_75

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_75

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_75

    .line 135
    .line 136
    goto :goto_73

    .line 137
    :cond_88
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_75

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_75

    .line 144
    .line 145
    goto :goto_73

    .line 146
    :goto_91
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_a3

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_a1

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_a1

    .line 159
    .line 160
    :goto_9f
    move p1, v2

    .line 161
    goto :goto_ac

    .line 162
    :cond_a1
    move p1, v1

    .line 163
    goto :goto_ac

    .line 164
    :cond_a3
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_a1

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_a1

    .line 171
    .line 172
    goto :goto_9f

    .line 173
    :goto_ac
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_b3

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_b3
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static m(J)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lie3;->e()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lie3;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_20

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, p1, v0}, Lcp;->n(JLjava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, p1, v0}, Lcp;->q(JLjava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static n(JLjava/util/Locale;)Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Lie3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-string v0, "MMMd"

    .line 4
    .line 5
    invoke-static {v0, p2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "UTC"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final o(Ltz1;Lt82;Ljava/io/Serializable;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltz1;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, [B

    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_17
    if-nez p0, :cond_1a

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1a
    return-object p0
.end method

.method public static p(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ls3;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_16

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static q(JLjava/util/Locale;)Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Lie3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-string v0, "yMMMd"

    .line 4
    .line 5
    invoke-static {v0, p2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "UTC"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static r(Landroid/net/Uri;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1b1

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_1b1

    .line 26
    .line 27
    :cond_1a
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1af

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_36

    .line 52
    .line 53
    goto/16 :goto_1af

    .line 54
    .line 55
    :cond_36
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_40

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_40
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_4a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_54

    .line 83
    .line 84
    return v3

    .line 85
    :cond_54
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1ac

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1ac

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_1ac

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1aa

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_85

    .line 131
    .line 132
    goto/16 :goto_1aa

    .line 133
    .line 134
    :cond_85
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8f

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_8f
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1a7

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1a7

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1a7

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_be

    .line 188
    .line 189
    goto/16 :goto_1a7

    .line 190
    .line 191
    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1a4

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_d5

    .line 211
    .line 212
    goto/16 :goto_1a4

    .line 213
    .line 214
    :cond_d5
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1a1

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1a1

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1a1

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f7

    .line 245
    .line 246
    goto/16 :goto_1a1

    .line 247
    .line 248
    :cond_f7
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_19e

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_10c

    .line 266
    .line 267
    goto/16 :goto_19e

    .line 268
    .line 269
    :cond_10c
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_19b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_11e

    .line 284
    .line 285
    goto/16 :goto_19b

    .line 286
    .line 287
    :cond_11e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_198

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_12f

    .line 302
    .line 303
    goto :goto_198

    .line 304
    :cond_12f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_195

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_140

    .line 319
    .line 320
    goto :goto_195

    .line 321
    :cond_140
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_14b

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_14b
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_156

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_156
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_161

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_161
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_192

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_172

    .line 369
    .line 370
    goto :goto_192

    .line 371
    :cond_172
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_18f

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_183

    .line 386
    .line 387
    goto :goto_18f

    .line 388
    :cond_183
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_18e

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_18e
    return v0

    .line 400
    :cond_18f
    :goto_18f
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_192
    :goto_192
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_195
    :goto_195
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_198
    :goto_198
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_19b
    :goto_19b
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_19e
    :goto_19e
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1a1
    :goto_1a1
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1a4
    :goto_1a4
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1a7
    :goto_1a7
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_1aa
    :goto_1aa
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_1ac
    :goto_1ac
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_1af
    :goto_1af
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_1b1
    :goto_1b1
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static final s(J)J
    .registers 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_b

    .line 6
    .line 7
    sget-object p0, Lkk0;->b:Ld40;

    .line 8
    .line 9
    sget-wide p0, Lkk0;->d:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_b
    sget-object p0, Lkk0;->b:Ld40;

    .line 13
    .line 14
    sget-wide p0, Lkk0;->c:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static w(II[B)Lh02;
    .registers 36

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/lit8 v1, p0, 0x2

    .line 3
    .line 4
    new-instance v2, Lnu;

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v4, v5, v3}, Lnu;-><init>(II[BI)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-virtual {v2, v4}, Lnu;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2}, Lnu;->s()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v2}, Lnu;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_27
    const/16 v12, 0x20

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    if-ge v10, v12, :cond_38

    .line 44
    .line 45
    invoke-virtual {v2}, Lnu;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_35

    .line 50
    .line 51
    shl-int v12, v13, v10

    .line 52
    .line 53
    or-int/2addr v11, v12

    .line 54
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_27

    .line 57
    :cond_38
    const/4 v10, 0x6

    .line 58
    new-array v12, v10, [I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_3c
    const/16 v15, 0x8

    .line 62
    .line 63
    if-ge v14, v10, :cond_49

    .line 64
    .line 65
    invoke-virtual {v2, v15}, Lnu;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput v15, v12, v14

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_3c

    .line 74
    :cond_49
    invoke-virtual {v2, v15}, Lnu;->i(I)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    move/from16 p0, v3

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    :goto_51
    if-ge v3, v5, :cond_66

    .line 83
    .line 84
    invoke-virtual {v2}, Lnu;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_5b

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x59

    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v2}, Lnu;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_63

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x8

    .line 99
    .line 100
    :cond_63
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_51

    .line 103
    :cond_66
    invoke-virtual {v2, v6}, Lnu;->t(I)V

    .line 104
    .line 105
    .line 106
    if-lez v5, :cond_71

    .line 107
    .line 108
    rsub-int/lit8 v3, v5, 0x8

    .line 109
    .line 110
    mul-int/2addr v3, v0

    .line 111
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-virtual {v2}, Lnu;->m()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lnu;->m()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v4, :cond_7d

    .line 122
    .line 123
    invoke-virtual {v2}, Lnu;->s()V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {v2}, Lnu;->m()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v2}, Lnu;->m()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v2}, Lnu;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_b6

    .line 139
    .line 140
    invoke-virtual {v2}, Lnu;->m()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    invoke-virtual {v2}, Lnu;->m()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    invoke-virtual {v2}, Lnu;->m()I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    invoke-virtual {v2}, Lnu;->m()I

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    if-eq v3, v13, :cond_a3

    .line 157
    .line 158
    if-ne v3, v0, :cond_a0

    .line 159
    .line 160
    goto :goto_a3

    .line 161
    :cond_a0
    move/from16 v21, v13

    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    :goto_a3
    move/from16 v21, v0

    .line 165
    .line 166
    :goto_a5
    if-ne v3, v13, :cond_a9

    .line 167
    .line 168
    move v3, v0

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v3, v13

    .line 171
    :goto_aa
    add-int v17, v17, v18

    .line 172
    .line 173
    mul-int v17, v17, v21

    .line 174
    .line 175
    sub-int v6, v6, v17

    .line 176
    .line 177
    add-int v19, v19, v20

    .line 178
    .line 179
    mul-int v19, v19, v3

    .line 180
    .line 181
    sub-int v16, v16, v19

    .line 182
    .line 183
    :cond_b6
    move v3, v11

    .line 184
    invoke-virtual {v2}, Lnu;->m()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    move-object/from16 v17, v12

    .line 189
    .line 190
    invoke-virtual {v2}, Lnu;->m()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v2}, Lnu;->m()I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    invoke-virtual {v2}, Lnu;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    if-eqz v19, :cond_ce

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    move/from16 v19, v5

    .line 208
    .line 209
    :goto_d0
    const/16 v20, -0x1

    .line 210
    .line 211
    move/from16 v15, v19

    .line 212
    .line 213
    move/from16 v0, v20

    .line 214
    .line 215
    :goto_d6
    if-gt v15, v5, :cond_ea

    .line 216
    .line 217
    invoke-virtual {v2}, Lnu;->m()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lnu;->m()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v2}, Lnu;->m()I

    .line 229
    .line 230
    .line 231
    add-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    const/4 v4, 0x3

    .line 234
    goto :goto_d6

    .line 235
    :cond_ea
    invoke-virtual {v2}, Lnu;->m()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lnu;->m()I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lnu;->m()I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lnu;->m()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lnu;->m()I

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lnu;->m()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lnu;->h()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_13e

    .line 258
    .line 259
    invoke-virtual {v2}, Lnu;->h()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_13e

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    :goto_109
    if-ge v4, v1, :cond_13e

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    :goto_10c
    if-ge v5, v10, :cond_13a

    .line 270
    .line 271
    invoke-virtual {v2}, Lnu;->h()Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-nez v15, :cond_119

    .line 276
    .line 277
    invoke-virtual {v2}, Lnu;->m()I

    .line 278
    .line 279
    .line 280
    :cond_117
    const/4 v1, 0x3

    .line 281
    goto :goto_132

    .line 282
    :cond_119
    shl-int/lit8 v15, v4, 0x1

    .line 283
    .line 284
    add-int/2addr v15, v1

    .line 285
    shl-int v15, v13, v15

    .line 286
    .line 287
    const/16 v1, 0x40

    .line 288
    .line 289
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-le v4, v13, :cond_129

    .line 294
    .line 295
    invoke-virtual {v2}, Lnu;->n()I

    .line 296
    .line 297
    .line 298
    :cond_129
    const/4 v15, 0x0

    .line 299
    :goto_12a
    if-ge v15, v1, :cond_117

    .line 300
    .line 301
    invoke-virtual {v2}, Lnu;->n()I

    .line 302
    .line 303
    .line 304
    add-int/lit8 v15, v15, 0x1

    .line 305
    .line 306
    goto :goto_12a

    .line 307
    :goto_132
    if-ne v4, v1, :cond_136

    .line 308
    .line 309
    const/4 v1, 0x3

    .line 310
    goto :goto_137

    .line 311
    :cond_136
    move v1, v13

    .line 312
    :goto_137
    add-int/2addr v5, v1

    .line 313
    const/4 v1, 0x4

    .line 314
    goto :goto_10c

    .line 315
    :cond_13a
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    const/4 v1, 0x4

    .line 318
    goto :goto_109

    .line 319
    :cond_13e
    const/4 v1, 0x2

    .line 320
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lnu;->h()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_156

    .line 328
    .line 329
    const/16 v1, 0x8

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lnu;->m()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lnu;->m()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lnu;->s()V

    .line 341
    .line 342
    .line 343
    :cond_156
    invoke-virtual {v2}, Lnu;->m()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/4 v4, 0x0

    .line 348
    new-array v5, v4, [I

    .line 349
    .line 350
    new-array v10, v4, [I

    .line 351
    .line 352
    move v15, v4

    .line 353
    move/from16 v22, v13

    .line 354
    .line 355
    move/from16 v4, v20

    .line 356
    .line 357
    move v13, v4

    .line 358
    :goto_165
    if-ge v15, v1, :cond_28e

    .line 359
    .line 360
    if-eqz v15, :cond_23a

    .line 361
    .line 362
    invoke-virtual {v2}, Lnu;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v23

    .line 366
    if-eqz v23, :cond_23a

    .line 367
    .line 368
    move/from16 v23, v0

    .line 369
    .line 370
    add-int v0, v4, v13

    .line 371
    .line 372
    invoke-virtual {v2}, Lnu;->h()Z

    .line 373
    .line 374
    .line 375
    move-result v24

    .line 376
    invoke-virtual {v2}, Lnu;->m()I

    .line 377
    .line 378
    .line 379
    move-result v25

    .line 380
    add-int/lit8 v25, v25, 0x1

    .line 381
    .line 382
    const/16 v19, 0x2

    .line 383
    .line 384
    mul-int/lit8 v24, v24, 0x2

    .line 385
    .line 386
    rsub-int/lit8 v24, v24, 0x1

    .line 387
    .line 388
    mul-int v24, v24, v25

    .line 389
    .line 390
    move/from16 v25, v1

    .line 391
    .line 392
    add-int/lit8 v1, v0, 0x1

    .line 393
    .line 394
    move/from16 v26, v3

    .line 395
    .line 396
    new-array v3, v1, [Z

    .line 397
    .line 398
    move-object/from16 v27, v3

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_190
    if-gt v3, v0, :cond_1a4

    .line 402
    .line 403
    invoke-virtual {v2}, Lnu;->h()Z

    .line 404
    .line 405
    .line 406
    move-result v28

    .line 407
    if-nez v28, :cond_19f

    .line 408
    .line 409
    invoke-virtual {v2}, Lnu;->h()Z

    .line 410
    .line 411
    .line 412
    move-result v28

    .line 413
    aput-boolean v28, v27, v3

    .line 414
    .line 415
    goto :goto_1a1

    .line 416
    :cond_19f
    aput-boolean v22, v27, v3

    .line 417
    .line 418
    :goto_1a1
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    goto :goto_190

    .line 421
    :cond_1a4
    new-array v3, v1, [I

    .line 422
    .line 423
    new-array v1, v1, [I

    .line 424
    .line 425
    add-int/lit8 v28, v13, -0x1

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    :goto_1ac
    if-ltz v28, :cond_1c3

    .line 430
    .line 431
    aget v30, v10, v28

    .line 432
    .line 433
    add-int v30, v30, v24

    .line 434
    .line 435
    if-gez v30, :cond_1c0

    .line 436
    .line 437
    add-int v31, v4, v28

    .line 438
    .line 439
    aget-boolean v31, v27, v31

    .line 440
    .line 441
    if-eqz v31, :cond_1c0

    .line 442
    .line 443
    add-int/lit8 v31, v29, 0x1

    .line 444
    .line 445
    aput v30, v3, v29

    .line 446
    .line 447
    move/from16 v29, v31

    .line 448
    .line 449
    :cond_1c0
    add-int/lit8 v28, v28, -0x1

    .line 450
    .line 451
    goto :goto_1ac

    .line 452
    :cond_1c3
    if-gez v24, :cond_1cf

    .line 453
    .line 454
    aget-boolean v28, v27, v0

    .line 455
    .line 456
    if-eqz v28, :cond_1cf

    .line 457
    .line 458
    add-int/lit8 v28, v29, 0x1

    .line 459
    .line 460
    aput v24, v3, v29

    .line 461
    .line 462
    move/from16 v29, v28

    .line 463
    .line 464
    :cond_1cf
    move/from16 v28, v0

    .line 465
    .line 466
    move/from16 v0, v29

    .line 467
    .line 468
    move-object/from16 v29, v5

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    :goto_1d6
    if-ge v5, v4, :cond_1eb

    .line 472
    .line 473
    aget v30, v29, v5

    .line 474
    .line 475
    add-int v30, v30, v24

    .line 476
    .line 477
    if-gez v30, :cond_1e8

    .line 478
    .line 479
    aget-boolean v31, v27, v5

    .line 480
    .line 481
    if-eqz v31, :cond_1e8

    .line 482
    .line 483
    add-int/lit8 v31, v0, 0x1

    .line 484
    .line 485
    aput v30, v3, v0

    .line 486
    .line 487
    move/from16 v0, v31

    .line 488
    .line 489
    :cond_1e8
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    goto :goto_1d6

    .line 492
    :cond_1eb
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    add-int/lit8 v5, v4, -0x1

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    :goto_1f3
    if-ltz v5, :cond_208

    .line 501
    .line 502
    aget v31, v29, v5

    .line 503
    .line 504
    add-int v31, v31, v24

    .line 505
    .line 506
    if-lez v31, :cond_205

    .line 507
    .line 508
    aget-boolean v32, v27, v5

    .line 509
    .line 510
    if-eqz v32, :cond_205

    .line 511
    .line 512
    add-int/lit8 v32, v30, 0x1

    .line 513
    .line 514
    aput v31, v1, v30

    .line 515
    .line 516
    move/from16 v30, v32

    .line 517
    .line 518
    :cond_205
    add-int/lit8 v5, v5, -0x1

    .line 519
    .line 520
    goto :goto_1f3

    .line 521
    :cond_208
    if-lez v24, :cond_214

    .line 522
    .line 523
    aget-boolean v5, v27, v28

    .line 524
    .line 525
    if-eqz v5, :cond_214

    .line 526
    .line 527
    add-int/lit8 v5, v30, 0x1

    .line 528
    .line 529
    aput v24, v1, v30

    .line 530
    .line 531
    move/from16 v30, v5

    .line 532
    .line 533
    :cond_214
    move/from16 v28, v0

    .line 534
    .line 535
    move/from16 v5, v30

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    :goto_219
    if-ge v0, v13, :cond_230

    .line 539
    .line 540
    aget v29, v10, v0

    .line 541
    .line 542
    add-int v29, v29, v24

    .line 543
    .line 544
    if-lez v29, :cond_22d

    .line 545
    .line 546
    add-int v30, v4, v0

    .line 547
    .line 548
    aget-boolean v30, v27, v30

    .line 549
    .line 550
    if-eqz v30, :cond_22d

    .line 551
    .line 552
    add-int/lit8 v30, v5, 0x1

    .line 553
    .line 554
    aput v29, v1, v5

    .line 555
    .line 556
    move/from16 v5, v30

    .line 557
    .line 558
    :cond_22d
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_219

    .line 561
    :cond_230
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v10, v0

    .line 566
    move v13, v5

    .line 567
    move/from16 v4, v28

    .line 568
    .line 569
    :goto_238
    move-object v5, v3

    .line 570
    goto :goto_284

    .line 571
    :cond_23a
    move/from16 v23, v0

    .line 572
    .line 573
    move/from16 v25, v1

    .line 574
    .line 575
    move/from16 v26, v3

    .line 576
    .line 577
    invoke-virtual {v2}, Lnu;->m()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v2}, Lnu;->m()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    new-array v3, v0, [I

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_24b
    if-ge v4, v0, :cond_264

    .line 589
    .line 590
    if-lez v4, :cond_254

    .line 591
    .line 592
    add-int/lit8 v5, v4, -0x1

    .line 593
    .line 594
    aget v5, v3, v5

    .line 595
    .line 596
    goto :goto_255

    .line 597
    :cond_254
    const/4 v5, 0x0

    .line 598
    :goto_255
    invoke-virtual {v2}, Lnu;->m()I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    add-int/lit8 v10, v10, 0x1

    .line 603
    .line 604
    sub-int/2addr v5, v10

    .line 605
    aput v5, v3, v4

    .line 606
    .line 607
    invoke-virtual {v2}, Lnu;->s()V

    .line 608
    .line 609
    .line 610
    add-int/lit8 v4, v4, 0x1

    .line 611
    .line 612
    goto :goto_24b

    .line 613
    :cond_264
    new-array v4, v1, [I

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    :goto_267
    if-ge v5, v1, :cond_280

    .line 617
    .line 618
    if-lez v5, :cond_270

    .line 619
    .line 620
    add-int/lit8 v10, v5, -0x1

    .line 621
    .line 622
    aget v10, v4, v10

    .line 623
    .line 624
    goto :goto_271

    .line 625
    :cond_270
    const/4 v10, 0x0

    .line 626
    :goto_271
    invoke-virtual {v2}, Lnu;->m()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    add-int/lit8 v13, v13, 0x1

    .line 631
    .line 632
    add-int/2addr v13, v10

    .line 633
    aput v13, v4, v5

    .line 634
    .line 635
    invoke-virtual {v2}, Lnu;->s()V

    .line 636
    .line 637
    .line 638
    add-int/lit8 v5, v5, 0x1

    .line 639
    .line 640
    goto :goto_267

    .line 641
    :cond_280
    move v13, v1

    .line 642
    move-object v10, v4

    .line 643
    move v4, v0

    .line 644
    goto :goto_238

    .line 645
    :goto_284
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    move/from16 v0, v23

    .line 648
    .line 649
    move/from16 v1, v25

    .line 650
    .line 651
    move/from16 v3, v26

    .line 652
    .line 653
    goto/16 :goto_165

    .line 654
    .line 655
    :cond_28e
    move/from16 v23, v0

    .line 656
    .line 657
    move/from16 v26, v3

    .line 658
    .line 659
    invoke-virtual {v2}, Lnu;->h()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_2a7

    .line 664
    .line 665
    invoke-virtual {v2}, Lnu;->m()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/4 v1, 0x0

    .line 670
    :goto_29d
    if-ge v1, v0, :cond_2a7

    .line 671
    .line 672
    add-int/lit8 v3, v18, 0x5

    .line 673
    .line 674
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 675
    .line 676
    .line 677
    add-int/lit8 v1, v1, 0x1

    .line 678
    .line 679
    goto :goto_29d

    .line 680
    :cond_2a7
    const/4 v1, 0x2

    .line 681
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Lnu;->h()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    const/high16 v3, 0x3f800000    # 1.0f

    .line 689
    .line 690
    if-eqz v0, :cond_341

    .line 691
    .line 692
    invoke-virtual {v2}, Lnu;->h()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_2e3

    .line 697
    .line 698
    const/16 v0, 0x8

    .line 699
    .line 700
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const/16 v0, 0xff

    .line 705
    .line 706
    if-ne v4, v0, :cond_2d5

    .line 707
    .line 708
    const/16 v0, 0x10

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v4, :cond_2e3

    .line 719
    .line 720
    if-eqz v0, :cond_2e3

    .line 721
    .line 722
    int-to-float v3, v4

    .line 723
    int-to-float v0, v0

    .line 724
    div-float/2addr v3, v0

    .line 725
    goto :goto_2e3

    .line 726
    :cond_2d5
    const/16 v0, 0x11

    .line 727
    .line 728
    if-ge v4, v0, :cond_2de

    .line 729
    .line 730
    sget-object v0, Lcp;->d:[F

    .line 731
    .line 732
    aget v3, v0, v4

    .line 733
    .line 734
    goto :goto_2e3

    .line 735
    :cond_2de
    const-string v0, "Unexpected aspect_ratio_idc value: "

    .line 736
    .line 737
    invoke-static {v4, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_2e3
    :goto_2e3
    invoke-virtual {v2}, Lnu;->h()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_2ec

    .line 745
    .line 746
    invoke-virtual {v2}, Lnu;->s()V

    .line 747
    .line 748
    .line 749
    :cond_2ec
    invoke-virtual {v2}, Lnu;->h()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_31f

    .line 754
    .line 755
    const/4 v0, 0x3

    .line 756
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Lnu;->h()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_2ff

    .line 764
    .line 765
    move/from16 v0, v22

    .line 766
    .line 767
    goto :goto_300

    .line 768
    :cond_2ff
    move v0, v1

    .line 769
    :goto_300
    invoke-virtual {v2}, Lnu;->h()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_31c

    .line 774
    .line 775
    const/16 v1, 0x8

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v4}, Lez;->f(I)I

    .line 789
    .line 790
    .line 791
    move-result v20

    .line 792
    invoke-static {v5}, Lez;->g(I)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    goto :goto_322

    .line 797
    :cond_31c
    move/from16 v1, v20

    .line 798
    .line 799
    goto :goto_322

    .line 800
    :cond_31f
    move/from16 v0, v20

    .line 801
    .line 802
    move v1, v0

    .line 803
    :goto_322
    invoke-virtual {v2}, Lnu;->h()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_32e

    .line 808
    .line 809
    invoke-virtual {v2}, Lnu;->m()I

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Lnu;->m()I

    .line 813
    .line 814
    .line 815
    :cond_32e
    invoke-virtual {v2}, Lnu;->s()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Lnu;->h()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_339

    .line 823
    .line 824
    mul-int/lit8 v16, v16, 0x2

    .line 825
    .line 826
    :cond_339
    move/from16 v21, v1

    .line 827
    .line 828
    move v15, v6

    .line 829
    move/from16 v19, v20

    .line 830
    .line 831
    move/from16 v20, v0

    .line 832
    .line 833
    goto :goto_346

    .line 834
    :cond_341
    move v15, v6

    .line 835
    move/from16 v19, v20

    .line 836
    .line 837
    move/from16 v21, v19

    .line 838
    .line 839
    :goto_346
    new-instance v6, Lh02;

    .line 840
    .line 841
    move-object/from16 v13, v17

    .line 842
    .line 843
    move/from16 v18, v23

    .line 844
    .line 845
    move/from16 v10, v26

    .line 846
    .line 847
    move/from16 v17, v3

    .line 848
    .line 849
    invoke-direct/range {v6 .. v21}, Lh02;-><init>(IZIIII[IIIIFIIII)V

    .line 850
    .line 851
    .line 852
    return-object v6
.end method

.method public static x(II[B)Ll02;
    .registers 34

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, Lnu;

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v4, v5, v3}, Lnu;-><init>(II[BI)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v2}, Lnu;->m()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v3, 0x56

    .line 33
    .line 34
    const/16 v8, 0x2c

    .line 35
    .line 36
    const/16 v9, 0xf4

    .line 37
    .line 38
    const/16 v10, 0x7a

    .line 39
    .line 40
    const/16 v11, 0x6e

    .line 41
    .line 42
    const/4 v12, 0x3

    .line 43
    const/16 v15, 0x64

    .line 44
    .line 45
    if-eq v4, v15, :cond_52

    .line 46
    .line 47
    if-eq v4, v11, :cond_52

    .line 48
    .line 49
    if-eq v4, v10, :cond_52

    .line 50
    .line 51
    if-eq v4, v9, :cond_52

    .line 52
    .line 53
    if-eq v4, v8, :cond_52

    .line 54
    .line 55
    const/16 v14, 0x53

    .line 56
    .line 57
    if-eq v4, v14, :cond_52

    .line 58
    .line 59
    if-eq v4, v3, :cond_52

    .line 60
    .line 61
    const/16 v14, 0x76

    .line 62
    .line 63
    if-eq v4, v14, :cond_52

    .line 64
    .line 65
    const/16 v14, 0x80

    .line 66
    .line 67
    if-eq v4, v14, :cond_52

    .line 68
    .line 69
    const/16 v14, 0x8a

    .line 70
    .line 71
    if-ne v4, v14, :cond_49

    .line 72
    .line 73
    goto :goto_52

    .line 74
    :cond_49
    move v14, v0

    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    goto/16 :goto_ba

    .line 82
    .line 83
    :cond_52
    :goto_52
    invoke-virtual {v2}, Lnu;->m()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-ne v14, v12, :cond_5d

    .line 88
    .line 89
    invoke-virtual {v2}, Lnu;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_5f
    invoke-virtual {v2}, Lnu;->m()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v2}, Lnu;->m()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v2}, Lnu;->s()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lnu;->h()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_b4

    .line 112
    .line 113
    if-eq v14, v12, :cond_76

    .line 114
    .line 115
    move v13, v1

    .line 116
    :goto_73
    const/16 p1, 0x10

    .line 117
    .line 118
    goto :goto_7b

    .line 119
    :cond_76
    const/16 v19, 0xc

    .line 120
    .line 121
    move/from16 v13, v19

    .line 122
    .line 123
    goto :goto_73

    .line 124
    :goto_7b
    const/4 v1, 0x0

    .line 125
    :goto_7c
    if-ge v1, v13, :cond_b6

    .line 126
    .line 127
    invoke-virtual {v2}, Lnu;->h()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_ab

    .line 132
    .line 133
    const/4 v9, 0x6

    .line 134
    if-ge v1, v9, :cond_8a

    .line 135
    .line 136
    move/from16 v9, p1

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v9, 0x40

    .line 140
    .line 141
    :goto_8c
    const/4 v10, 0x0

    .line 142
    const/16 v20, 0x8

    .line 143
    .line 144
    const/16 v21, 0x8

    .line 145
    .line 146
    :goto_91
    if-ge v10, v9, :cond_ab

    .line 147
    .line 148
    if-eqz v20, :cond_a1

    .line 149
    .line 150
    invoke-virtual {v2}, Lnu;->n()I

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    add-int v11, v20, v21

    .line 155
    .line 156
    add-int/lit16 v11, v11, 0x100

    .line 157
    .line 158
    rem-int/lit16 v11, v11, 0x100

    .line 159
    .line 160
    move/from16 v20, v11

    .line 161
    .line 162
    :cond_a1
    if-nez v20, :cond_a4

    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :cond_a4
    move/from16 v21, v20

    .line 166
    .line 167
    :goto_a6
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    const/16 v11, 0x6e

    .line 170
    .line 171
    goto :goto_91

    .line 172
    :cond_ab
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    const/16 v9, 0xf4

    .line 175
    .line 176
    const/16 v10, 0x7a

    .line 177
    .line 178
    const/16 v11, 0x6e

    .line 179
    .line 180
    goto :goto_7c

    .line 181
    :cond_b4
    const/16 p1, 0x10

    .line 182
    .line 183
    :cond_b6
    move/from16 v13, v16

    .line 184
    .line 185
    move/from16 v11, v17

    .line 186
    .line 187
    :goto_ba
    invoke-virtual {v2}, Lnu;->m()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/lit8 v1, v1, 0x4

    .line 192
    .line 193
    invoke-virtual {v2}, Lnu;->m()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_d5

    .line 198
    .line 199
    invoke-virtual {v2}, Lnu;->m()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    add-int/lit8 v10, v10, 0x4

    .line 204
    .line 205
    move/from16 v17, v4

    .line 206
    .line 207
    move/from16 v23, v9

    .line 208
    .line 209
    move/from16 v3, v18

    .line 210
    .line 211
    :goto_d2
    const/16 v18, 0x0

    .line 212
    .line 213
    goto :goto_104

    .line 214
    :cond_d5
    if-ne v9, v0, :cond_fc

    .line 215
    .line 216
    invoke-virtual {v2}, Lnu;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v2}, Lnu;->n()I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lnu;->n()I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lnu;->m()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    move/from16 v17, v4

    .line 231
    .line 232
    int-to-long v3, v15

    .line 233
    move/from16 v23, v9

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    :goto_eb
    int-to-long v8, v15

    .line 237
    cmp-long v8, v8, v3

    .line 238
    .line 239
    if-gez v8, :cond_f6

    .line 240
    .line 241
    invoke-virtual {v2}, Lnu;->m()I

    .line 242
    .line 243
    .line 244
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_eb

    .line 247
    :cond_f6
    move/from16 v3, v18

    .line 248
    .line 249
    move/from16 v18, v10

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    goto :goto_104

    .line 253
    :cond_fc
    move/from16 v17, v4

    .line 254
    .line 255
    move/from16 v23, v9

    .line 256
    .line 257
    move/from16 v3, v18

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    goto :goto_d2

    .line 261
    :goto_104
    invoke-virtual {v2}, Lnu;->m()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lnu;->s()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lnu;->m()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    add-int/2addr v4, v0

    .line 272
    invoke-virtual {v2}, Lnu;->m()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    add-int/2addr v8, v0

    .line 277
    invoke-virtual {v2}, Lnu;->h()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    rsub-int/lit8 v15, v9, 0x2

    .line 282
    .line 283
    mul-int/2addr v8, v15

    .line 284
    if-nez v9, :cond_120

    .line 285
    .line 286
    invoke-virtual {v2}, Lnu;->s()V

    .line 287
    .line 288
    .line 289
    :cond_120
    invoke-virtual {v2}, Lnu;->s()V

    .line 290
    .line 291
    .line 292
    mul-int/lit8 v4, v4, 0x10

    .line 293
    .line 294
    mul-int/lit8 v8, v8, 0x10

    .line 295
    .line 296
    invoke-virtual {v2}, Lnu;->h()Z

    .line 297
    .line 298
    .line 299
    move-result v24

    .line 300
    const/16 v25, 0x2

    .line 301
    .line 302
    if-eqz v24, :cond_15e

    .line 303
    .line 304
    invoke-virtual {v2}, Lnu;->m()I

    .line 305
    .line 306
    .line 307
    move-result v24

    .line 308
    invoke-virtual {v2}, Lnu;->m()I

    .line 309
    .line 310
    .line 311
    move-result v26

    .line 312
    invoke-virtual {v2}, Lnu;->m()I

    .line 313
    .line 314
    .line 315
    move-result v27

    .line 316
    invoke-virtual {v2}, Lnu;->m()I

    .line 317
    .line 318
    .line 319
    move-result v28

    .line 320
    if-nez v14, :cond_144

    .line 321
    .line 322
    move/from16 v29, v0

    .line 323
    .line 324
    goto :goto_152

    .line 325
    :cond_144
    if-ne v14, v12, :cond_149

    .line 326
    .line 327
    move/from16 v29, v0

    .line 328
    .line 329
    goto :goto_14b

    .line 330
    :cond_149
    move/from16 v29, v25

    .line 331
    .line 332
    :goto_14b
    if-ne v14, v0, :cond_150

    .line 333
    .line 334
    move/from16 v14, v25

    .line 335
    .line 336
    goto :goto_151

    .line 337
    :cond_150
    move v14, v0

    .line 338
    :goto_151
    mul-int/2addr v15, v14

    .line 339
    :goto_152
    add-int v24, v24, v26

    .line 340
    .line 341
    mul-int v24, v24, v29

    .line 342
    .line 343
    sub-int v4, v4, v24

    .line 344
    .line 345
    add-int v27, v27, v28

    .line 346
    .line 347
    mul-int v27, v27, v15

    .line 348
    .line 349
    sub-int v8, v8, v27

    .line 350
    .line 351
    :cond_15e
    move v14, v9

    .line 352
    const/16 v15, 0x2c

    .line 353
    .line 354
    move v9, v8

    .line 355
    move v8, v4

    .line 356
    move/from16 v4, v17

    .line 357
    .line 358
    if-eq v4, v15, :cond_17b

    .line 359
    .line 360
    const/16 v15, 0x56

    .line 361
    .line 362
    if-eq v4, v15, :cond_17b

    .line 363
    .line 364
    const/16 v15, 0x64

    .line 365
    .line 366
    if-eq v4, v15, :cond_17b

    .line 367
    .line 368
    const/16 v15, 0x6e

    .line 369
    .line 370
    if-eq v4, v15, :cond_17b

    .line 371
    .line 372
    const/16 v15, 0x7a

    .line 373
    .line 374
    if-eq v4, v15, :cond_17b

    .line 375
    .line 376
    const/16 v15, 0xf4

    .line 377
    .line 378
    if-ne v4, v15, :cond_181

    .line 379
    .line 380
    :cond_17b
    and-int/lit8 v15, v5, 0x10

    .line 381
    .line 382
    if-eqz v15, :cond_181

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    goto :goto_183

    .line 386
    :cond_181
    move/from16 v15, p1

    .line 387
    .line 388
    :goto_183
    invoke-virtual {v2}, Lnu;->h()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const/16 v17, -0x1

    .line 393
    .line 394
    const/high16 v19, 0x3f800000    # 1.0f

    .line 395
    .line 396
    if-eqz v16, :cond_264

    .line 397
    .line 398
    invoke-virtual {v2}, Lnu;->h()Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_1be

    .line 403
    .line 404
    const/16 v0, 0x8

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    const/16 v0, 0xff

    .line 411
    .line 412
    if-ne v12, v0, :cond_1b0

    .line 413
    .line 414
    move/from16 v0, p1

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v12, :cond_1be

    .line 425
    .line 426
    if-eqz v0, :cond_1be

    .line 427
    .line 428
    int-to-float v12, v12

    .line 429
    int-to-float v0, v0

    .line 430
    div-float v19, v12, v0

    .line 431
    .line 432
    goto :goto_1be

    .line 433
    :cond_1b0
    const/16 v0, 0x11

    .line 434
    .line 435
    if-ge v12, v0, :cond_1b9

    .line 436
    .line 437
    sget-object v0, Lcp;->d:[F

    .line 438
    .line 439
    aget v19, v0, v12

    .line 440
    .line 441
    goto :goto_1be

    .line 442
    :cond_1b9
    const-string v0, "Unexpected aspect_ratio_idc value: "

    .line 443
    .line 444
    invoke-static {v12, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_1be
    :goto_1be
    invoke-virtual {v2}, Lnu;->h()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1c7

    .line 452
    .line 453
    invoke-virtual {v2}, Lnu;->s()V

    .line 454
    .line 455
    .line 456
    :cond_1c7
    invoke-virtual {v2}, Lnu;->h()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_200

    .line 461
    .line 462
    const/4 v0, 0x3

    .line 463
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Lnu;->h()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1d9

    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    goto :goto_1db

    .line 474
    :cond_1d9
    move/from16 v0, v25

    .line 475
    .line 476
    :goto_1db
    invoke-virtual {v2}, Lnu;->h()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_1fd

    .line 481
    .line 482
    const/16 v12, 0x8

    .line 483
    .line 484
    invoke-virtual {v2, v12}, Lnu;->i(I)I

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    invoke-virtual {v2, v12}, Lnu;->i(I)I

    .line 489
    .line 490
    .line 491
    move-result v17

    .line 492
    invoke-virtual {v2, v12}, Lnu;->t(I)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v16 .. v16}, Lez;->f(I)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    invoke-static/range {v17 .. v17}, Lez;->g(I)I

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    move/from16 v30, v17

    .line 504
    .line 505
    move/from16 v17, v12

    .line 506
    .line 507
    move/from16 v12, v30

    .line 508
    .line 509
    goto :goto_203

    .line 510
    :cond_1fd
    move/from16 v12, v17

    .line 511
    .line 512
    goto :goto_203

    .line 513
    :cond_200
    move/from16 v0, v17

    .line 514
    .line 515
    move v12, v0

    .line 516
    :goto_203
    invoke-virtual {v2}, Lnu;->h()Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    if-eqz v16, :cond_20f

    .line 521
    .line 522
    invoke-virtual {v2}, Lnu;->m()I

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lnu;->m()I

    .line 526
    .line 527
    .line 528
    :cond_20f
    invoke-virtual {v2}, Lnu;->h()Z

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    move/from16 p0, v0

    .line 533
    .line 534
    if-eqz v16, :cond_21c

    .line 535
    .line 536
    const/16 v0, 0x41

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 539
    .line 540
    .line 541
    :cond_21c
    invoke-virtual {v2}, Lnu;->h()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_225

    .line 546
    .line 547
    invoke-static {v2}, Lcp;->C(Lnu;)V

    .line 548
    .line 549
    .line 550
    :cond_225
    invoke-virtual {v2}, Lnu;->h()Z

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    if-eqz v16, :cond_22e

    .line 555
    .line 556
    invoke-static {v2}, Lcp;->C(Lnu;)V

    .line 557
    .line 558
    .line 559
    :cond_22e
    if-nez v0, :cond_232

    .line 560
    .line 561
    if-eqz v16, :cond_235

    .line 562
    .line 563
    :cond_232
    invoke-virtual {v2}, Lnu;->s()V

    .line 564
    .line 565
    .line 566
    :cond_235
    invoke-virtual {v2}, Lnu;->s()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lnu;->h()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_254

    .line 574
    .line 575
    invoke-virtual {v2}, Lnu;->s()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lnu;->m()I

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lnu;->m()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lnu;->m()I

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lnu;->m()I

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Lnu;->m()I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    invoke-virtual {v2}, Lnu;->m()I

    .line 595
    .line 596
    .line 597
    :cond_254
    move/from16 v20, v17

    .line 598
    .line 599
    move/from16 v17, v10

    .line 600
    .line 601
    move/from16 v10, v19

    .line 602
    .line 603
    move/from16 v19, v20

    .line 604
    .line 605
    move/from16 v20, p0

    .line 606
    .line 607
    move/from16 v21, v12

    .line 608
    .line 609
    move/from16 v22, v15

    .line 610
    .line 611
    move v12, v3

    .line 612
    goto :goto_271

    .line 613
    :cond_264
    move v12, v3

    .line 614
    move/from16 v22, v15

    .line 615
    .line 616
    move/from16 v20, v17

    .line 617
    .line 618
    move/from16 v21, v20

    .line 619
    .line 620
    move/from16 v17, v10

    .line 621
    .line 622
    move/from16 v10, v19

    .line 623
    .line 624
    move/from16 v19, v21

    .line 625
    .line 626
    :goto_271
    new-instance v3, Ll02;

    .line 627
    .line 628
    move v15, v1

    .line 629
    move/from16 v16, v23

    .line 630
    .line 631
    invoke-direct/range {v3 .. v22}, Ll02;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 632
    .line 633
    .line 634
    return-object v3
.end method

.method public static y(Ljava/io/File;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_6c

    .line 10
    :cond_9
    const/16 v0, 0x400

    .line 11
    .line 12
    new-array v2, v0, [B

    .line 13
    .line 14
    :try_start_d
    const-string v3, "MD5"

    .line 15
    .line 16
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v5, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v4, v2, p0, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq v5, v6, :cond_2b

    .line 37
    .line 38
    invoke-virtual {v3, v2, p0, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_1d

    .line 42
    :catch_29
    move-exception p0

    .line 43
    goto :goto_6e

    .line 44
    :cond_2b
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6d

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_35} :catch_29

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6c

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    if-gtz v2, :cond_3f

    .line 62
    .line 63
    goto :goto_6c

    .line 64
    :cond_3f
    const/16 v1, 0x10

    .line 65
    .line 66
    new-array v1, v1, [C

    .line 67
    .line 68
    fill-array-data v1, :array_7a

    .line 69
    .line 70
    .line 71
    array-length v2, v0

    .line 72
    mul-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    new-array v2, v2, [C

    .line 75
    .line 76
    array-length v3, v0

    .line 77
    move v4, p0

    .line 78
    :goto_4d
    if-ge p0, v3, :cond_66

    .line 79
    .line 80
    aget-byte v5, v0, p0

    .line 81
    .line 82
    add-int/lit8 v6, v4, 0x1

    .line 83
    .line 84
    ushr-int/lit8 v7, v5, 0x4

    .line 85
    .line 86
    and-int/lit8 v7, v7, 0xf

    .line 87
    .line 88
    aget-char v7, v1, v7

    .line 89
    .line 90
    aput-char v7, v2, v4

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0xf

    .line 95
    .line 96
    aget-char v5, v1, v5

    .line 97
    .line 98
    aput-char v5, v2, v6

    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    goto :goto_4d

    .line 103
    :cond_66
    new-instance p0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6c
    :goto_6c
    return-object v1

    .line 110
    :cond_6d
    :try_start_6d
    throw v0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6e} :catch_29

    .line 111
    :goto_6e
    const-string v0, "XOs5swqwbOqkH+BUmBmTKVf6"

    .line 112
    .line 113
    const/16 v2, 0x35a

    .line 114
    .line 115
    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204="

    .line 116
    .line 117
    const-string v4, "fechkCu5ZdeFWA=="

    .line 118
    .line 119
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :array_7a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static z(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, "AssetFileDescriptor.getLength() should be <= "

    .line 2
    .line 3
    :try_start_2
    invoke-static {p0}, Lcp;->i(Landroid/content/res/AssetFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    int-to-long v4, p1

    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-lez v2, :cond_2b

    .line 19
    .line 20
    if-eqz p2, :cond_16

    .line 21
    .line 22
    goto :goto_2c

    .line 23
    :cond_16
    new-instance p2, Landroidx/javascriptengine/common/LengthLimitExceededException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto/16 :goto_96

    .line 43
    .line 44
    :cond_2b
    move p1, v1

    .line 45
    :goto_2c
    new-array v0, p1, [B

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_28

    .line 51
    :try_start_32
    new-instance v2, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, v3

    .line 62
    :goto_3d
    if-ge v4, p1, :cond_4c

    .line 63
    .line 64
    sub-int v5, p1, v4

    .line 65
    .line 66
    invoke-virtual {v2, v0, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_45
    .catchall {:try_start_32 .. :try_end_45} :catchall_4a

    .line 70
    if-gez v5, :cond_48

    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    add-int/2addr v4, v5

    .line 74
    goto :goto_3d

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_8b

    .line 77
    :cond_4c
    :goto_4c
    if-ne v4, p1, :cond_6f

    .line 78
    .line 79
    :try_start_4e
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_28

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_67

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    :goto_58
    if-ltz p1, :cond_65

    .line 90
    .line 91
    aget-byte p0, v0, p1

    .line 92
    .line 93
    and-int/lit8 p0, p0, -0x40

    .line 94
    .line 95
    const/16 p2, -0x80

    .line 96
    .line 97
    if-ne p0, p2, :cond_67

    .line 98
    .line 99
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_58

    .line 102
    :cond_65
    const/4 p0, -0x1

    .line 103
    move p1, p0

    .line 104
    :cond_67
    new-instance p0, Ljava/lang/String;

    .line 105
    .line 106
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6f
    :try_start_6f
    new-instance p2, Ljava/io/IOException;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "Couldn\'t read "

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " bytes from the AssetFileDescriptor"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2
    :try_end_8b
    .catchall {:try_start_6f .. :try_end_8b} :catchall_4a

    .line 140
    :goto_8b
    if-eqz v1, :cond_95

    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    .line 143
    .line 144
    .line 145
    goto :goto_95

    .line 146
    :catchall_91
    move-exception p2

    .line 147
    :try_start_92
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    throw p1
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_28

    .line 151
    :goto_96
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method


# virtual methods
.method public f(I)V
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, p1, v2, p0}, Lg;-><init>(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Landroid/graphics/Typeface;)V
.end method
