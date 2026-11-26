###### Class defpackage.kk0 (kk0)
.class public final Lkk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ld40;

.field public static final c:J

.field public static final d:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld40;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkk0;->b:Ld40;

    .line 9
    .line 10
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lt80;->k(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lkk0;->c:J

    .line 20
    .line 21
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lt80;->k(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lkk0;->d:J

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkk0;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .registers 10

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v3}, Lt80;->c(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_24

    .line 18
    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, p0, v4

    .line 25
    .line 26
    if-gez v4, :cond_24

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    add-long/2addr p0, p2

    .line 32
    const/4 p2, 0x1

    .line 33
    shl-long/2addr p0, p2

    .line 34
    sget p2, Llk0;->a:I

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_24
    invoke-static {p0, p1}, Lt80;->k(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_77

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-ltz p3, :cond_6b

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 v0, 0x30

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-gt p3, p2, :cond_25

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_3e

    .line 38
    :cond_25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr p3, v2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-gt v2, p3, :cond_3a

    .line 50
    .line 51
    :goto_32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eq v2, p3, :cond_3a

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_32

    .line 59
    :cond_3a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object p1, p2

    .line 63
    :goto_3e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, -0x1

    .line 72
    add-int/2addr p2, p3

    .line 73
    if-ltz p2, :cond_59

    .line 74
    .line 75
    :goto_4a
    add-int/lit8 v2, p2, -0x1

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v3, v0, :cond_54

    .line 82
    .line 83
    move p3, p2

    .line 84
    goto :goto_59

    .line 85
    :cond_54
    if-gez v2, :cond_57

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    move p2, v2

    .line 89
    goto :goto_4a

    .line 90
    :cond_59
    :goto_59
    add-int/lit8 p2, p3, 0x1

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    if-nez p5, :cond_64

    .line 94
    .line 95
    if-ge p2, v0, :cond_64

    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_77

    .line 101
    :cond_64
    add-int/2addr p3, v0

    .line 102
    div-int/2addr p3, v0

    .line 103
    mul-int/2addr p3, v0

    .line 104
    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_77

    .line 108
    :cond_6b
    const-string p0, "Desired length "

    .line 109
    .line 110
    const-string p1, " is less than zero."

    .line 111
    .line 112
    invoke-static {p3, p0, p1}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    :goto_77
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static c(JJ)I
    .registers 10

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-ltz v4, :cond_1a

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    and-int/2addr v0, v5

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_1a

    .line 15
    :cond_e
    long-to-int v0, p0

    .line 16
    and-int/2addr v0, v5

    .line 17
    long-to-int p2, p2

    .line 18
    and-int/2addr p2, v5

    .line 19
    sub-int/2addr v0, p2

    .line 20
    cmp-long p0, p0, v2

    .line 21
    .line 22
    if-gez p0, :cond_19

    .line 23
    .line 24
    neg-int p0, v0

    .line 25
    return p0

    .line 26
    :cond_19
    return v0

    .line 27
    :cond_1a
    :goto_1a
    cmp-long p0, p0, p2

    .line 28
    .line 29
    if-gez p0, :cond_20

    .line 30
    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_20
    if-nez p0, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_24
    return v5
.end method

.method public static final d(J)Z
    .registers 4

    .line 1
    sget-wide v0, Lkk0;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    sget-wide v0, Lkk0;->d:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final e(JJ)J
    .registers 8

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    long-to-int v2, p2

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-ne v0, v2, :cond_7a

    .line 7
    .line 8
    const-wide/32 v2, 0xf4240

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2b

    .line 12
    .line 13
    shr-long/2addr p0, v1

    .line 14
    shr-long/2addr p2, v1

    .line 15
    add-long/2addr p0, p2

    .line 16
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p2, p2, p0

    .line 22
    .line 23
    if-gtz p2, :cond_25

    .line 24
    .line 25
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, p2

    .line 31
    .line 32
    if-gez p2, :cond_25

    .line 33
    .line 34
    shl-long/2addr p0, v1

    .line 35
    sget p2, Llk0;->a:I

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_25
    div-long/2addr p0, v2

    .line 39
    invoke-static {p0, p1}, Lt80;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_2b
    shr-long/2addr p0, v1

    .line 45
    shr-long/2addr p2, v1

    .line 46
    invoke-static {p0, p1, p2, p3}, Lt80;->c(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide p2, 0x7fffffffffffc0deL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p2, p0, p2

    .line 56
    .line 57
    if-eqz p2, :cond_72

    .line 58
    .line 59
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long p2, p0, p2

    .line 65
    .line 66
    if-eqz p2, :cond_6d

    .line 67
    .line 68
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long p2, p0, p2

    .line 74
    .line 75
    if-nez p2, :cond_4d

    .line 76
    .line 77
    goto :goto_6d

    .line 78
    :cond_4d
    const-wide p2, -0x431bde82d7aL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long p2, p2, p0

    .line 84
    .line 85
    if-gtz p2, :cond_64

    .line 86
    .line 87
    const-wide p2, 0x431bde82d7bL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p2, p0, p2

    .line 93
    .line 94
    if-gez p2, :cond_64

    .line 95
    .line 96
    mul-long/2addr p0, v2

    .line 97
    shl-long/2addr p0, v1

    .line 98
    sget p2, Llk0;->a:I

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_64
    invoke-static {p0, p1}, Llb5;->l(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-static {p0, p1}, Lt80;->k(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    return-wide p0

    .line 110
    :cond_6d
    :goto_6d
    invoke-static {p0, p1}, Lt80;->k(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    return-wide p0

    .line 115
    :cond_72
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    .line 116
    .line 117
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 p0, 0x0

    .line 121
    .line 122
    return-wide p0

    .line 123
    :cond_7a
    if-ne v0, v1, :cond_83

    .line 124
    .line 125
    shr-long/2addr p0, v1

    .line 126
    shr-long/2addr p2, v1

    .line 127
    invoke-static {p0, p1, p2, p3}, Lkk0;->a(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    return-wide p0

    .line 132
    :cond_83
    shr-long/2addr p2, v1

    .line 133
    shr-long/2addr p0, v1

    .line 134
    invoke-static {p2, p3, p0, p1}, Lkk0;->a(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    return-wide p0
.end method

.method public static final f(J)D
    .registers 11

    .line 1
    sget-wide v0, Lkk0;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_9
    sget-wide v0, Lkk0;->d:J

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_12

    .line 15
    .line 16
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_12
    const/4 v0, 0x1

    .line 20
    shr-long v1, p0, v0

    .line 21
    .line 22
    long-to-double v1, v1

    .line 23
    long-to-int p0, p0

    .line 24
    and-int/2addr p0, v0

    .line 25
    if-nez p0, :cond_1d

    .line 26
    .line 27
    sget-object p0, Lmk0;->b:Lmk0;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    sget-object p0, Lmk0;->c:Lmk0;

    .line 31
    .line 32
    :goto_1f
    iget-object p0, p0, Lmk0;->a:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v3, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v0, v5, v7

    .line 45
    .line 46
    if-lez v0, :cond_32

    .line 47
    .line 48
    long-to-double p0, v5

    .line 49
    mul-double/2addr v1, p0

    .line 50
    return-wide v1

    .line 51
    :cond_32
    invoke-virtual {p0, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    long-to-double p0, p0

    .line 56
    div-double/2addr v1, p0

    .line 57
    return-wide v1
.end method

.method public static final g(JLmk0;)J
    .registers 6

    .line 1
    sget-wide v0, Lkk0;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_c
    sget-wide v0, Lkk0;->d:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_15

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_15
    const/4 v0, 0x1

    .line 23
    shr-long v1, p0, v0

    .line 24
    .line 25
    long-to-int p0, p0

    .line 26
    and-int/2addr p0, v0

    .line 27
    if-nez p0, :cond_1f

    .line 28
    .line 29
    sget-object p0, Lmk0;->b:Lmk0;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    sget-object p0, Lmk0;->c:Lmk0;

    .line 33
    .line 34
    :goto_21
    iget-object p1, p2, Lmk0;->a:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object p0, p0, Lmk0;->a:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final h(J)J
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long v1, p0, v0

    .line 3
    .line 4
    neg-long v1, v1

    .line 5
    long-to-int p0, p0

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-long v0, v1, v0

    .line 8
    .line 9
    int-to-long p0, p0

    .line 10
    add-long/2addr v0, p0

    .line 11
    sget p0, Llk0;->a:I

    .line 12
    .line 13
    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Lkk0;

    .line 2
    .line 3
    iget-wide v0, p1, Lkk0;->a:J

    .line 4
    .line 5
    iget-wide p0, p0, Lkk0;->a:J

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lkk0;->c(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lkk0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    check-cast p1, Lkk0;

    .line 7
    .line 8
    iget-wide v0, p1, Lkk0;->a:J

    .line 9
    .line 10
    iget-wide p0, p0, Lkk0;->a:J

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_11

    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Lkk0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    .line 1
    iget-wide v0, p0, Lkk0;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_b

    .line 8
    .line 9
    const-string p0, "0s"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-wide v4, Lkk0;->c:J

    .line 13
    .line 14
    cmp-long v4, v0, v4

    .line 15
    .line 16
    if-nez v4, :cond_14

    .line 17
    .line 18
    const-string p0, "Infinity"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-wide v4, Lkk0;->d:J

    .line 22
    .line 23
    cmp-long v4, v0, v4

    .line 24
    .line 25
    if-nez v4, :cond_1d

    .line 26
    .line 27
    const-string p0, "-Infinity"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-gez p0, :cond_23

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v6, v4

    .line 37
    :goto_24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_30

    .line 43
    .line 44
    const/16 v8, 0x2d

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_30
    if-gez p0, :cond_36

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkk0;->h(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :cond_36
    sget-object p0, Lmk0;->g:Lmk0;

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lkk0;->g(JLmk0;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v0, v1}, Lkk0;->d(J)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_44

    .line 66
    .line 67
    move p0, v4

    .line 68
    goto :goto_4e

    .line 69
    :cond_44
    sget-object p0, Lmk0;->f:Lmk0;

    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Lkk0;->g(JLmk0;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const-wide/16 v12, 0x18

    .line 76
    .line 77
    rem-long/2addr v10, v12

    .line 78
    long-to-int p0, v10

    .line 79
    :goto_4e
    invoke-static {v0, v1}, Lkk0;->d(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-wide/16 v11, 0x3c

    .line 84
    .line 85
    if-eqz v10, :cond_58

    .line 86
    .line 87
    move v10, v4

    .line 88
    goto :goto_60

    .line 89
    :cond_58
    sget-object v10, Lmk0;->e:Lmk0;

    .line 90
    .line 91
    invoke-static {v0, v1, v10}, Lkk0;->g(JLmk0;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    rem-long/2addr v13, v11

    .line 96
    long-to-int v10, v13

    .line 97
    :goto_60
    invoke-static {v0, v1}, Lkk0;->d(J)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_68

    .line 102
    .line 103
    move v11, v4

    .line 104
    goto :goto_70

    .line 105
    :cond_68
    sget-object v13, Lmk0;->d:Lmk0;

    .line 106
    .line 107
    invoke-static {v0, v1, v13}, Lkk0;->g(JLmk0;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    rem-long/2addr v13, v11

    .line 112
    long-to-int v11, v13

    .line 113
    :goto_70
    invoke-static {v0, v1}, Lkk0;->d(J)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_78

    .line 118
    .line 119
    move v0, v4

    .line 120
    goto :goto_8c

    .line 121
    :cond_78
    long-to-int v12, v0

    .line 122
    and-int/2addr v12, v5

    .line 123
    if-ne v12, v5, :cond_86

    .line 124
    .line 125
    shr-long/2addr v0, v5

    .line 126
    const-wide/16 v12, 0x3e8

    .line 127
    .line 128
    rem-long/2addr v0, v12

    .line 129
    const-wide/32 v12, 0xf4240

    .line 130
    .line 131
    .line 132
    mul-long/2addr v0, v12

    .line 133
    :goto_84
    long-to-int v0, v0

    .line 134
    goto :goto_8c

    .line 135
    :cond_86
    shr-long/2addr v0, v5

    .line 136
    const-wide/32 v12, 0x3b9aca00

    .line 137
    .line 138
    .line 139
    rem-long/2addr v0, v12

    .line 140
    goto :goto_84

    .line 141
    :goto_8c
    cmp-long v1, v8, v2

    .line 142
    .line 143
    if-eqz v1, :cond_92

    .line 144
    .line 145
    move v1, v5

    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move v1, v4

    .line 148
    :goto_93
    if-eqz p0, :cond_97

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move v2, v4

    .line 153
    :goto_98
    if-eqz v10, :cond_9c

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_9d

    .line 157
    :cond_9c
    move v3, v4

    .line 158
    :goto_9d
    if-nez v11, :cond_a4

    .line 159
    .line 160
    if-eqz v0, :cond_a2

    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    move v12, v4

    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    :goto_a4
    move v12, v5

    .line 166
    :goto_a5
    if-eqz v1, :cond_b0

    .line 167
    .line 168
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x64

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move v4, v5

    .line 177
    :cond_b0
    const/16 v8, 0x20

    .line 178
    .line 179
    if-nez v2, :cond_ba

    .line 180
    .line 181
    if-eqz v1, :cond_ca

    .line 182
    .line 183
    if-nez v3, :cond_ba

    .line 184
    .line 185
    if-eqz v12, :cond_ca

    .line 186
    .line 187
    :cond_ba
    add-int/lit8 v9, v4, 0x1

    .line 188
    .line 189
    if-lez v4, :cond_c1

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 p0, 0x68

    .line 198
    .line 199
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move v4, v9

    .line 203
    :cond_ca
    if-nez v3, :cond_d2

    .line 204
    .line 205
    if-eqz v12, :cond_e2

    .line 206
    .line 207
    if-nez v2, :cond_d2

    .line 208
    .line 209
    if-eqz v1, :cond_e2

    .line 210
    .line 211
    :cond_d2
    add-int/lit8 p0, v4, 0x1

    .line 212
    .line 213
    if-lez v4, :cond_d9

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_d9
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 v4, 0x6d

    .line 222
    .line 223
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move v4, p0

    .line 227
    :cond_e2
    if-eqz v12, :cond_129

    .line 228
    .line 229
    add-int/lit8 p0, v4, 0x1

    .line 230
    .line 231
    if-lez v4, :cond_eb

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_eb
    if-nez v11, :cond_f3

    .line 237
    .line 238
    if-nez v1, :cond_f3

    .line 239
    .line 240
    if-nez v2, :cond_f3

    .line 241
    .line 242
    if-eqz v3, :cond_f5

    .line 243
    .line 244
    :cond_f3
    move v8, v11

    .line 245
    goto :goto_11f

    .line 246
    :cond_f5
    const v1, 0xf4240

    .line 247
    .line 248
    .line 249
    if-lt v0, v1, :cond_106

    .line 250
    .line 251
    div-int v8, v0, v1

    .line 252
    .line 253
    rem-int v9, v0, v1

    .line 254
    .line 255
    const-string v11, "ms"

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v10, 0x6

    .line 259
    invoke-static/range {v7 .. v12}, Lkk0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_128

    .line 263
    :cond_106
    const/16 v1, 0x3e8

    .line 264
    .line 265
    if-lt v0, v1, :cond_116

    .line 266
    .line 267
    div-int/lit16 v8, v0, 0x3e8

    .line 268
    .line 269
    rem-int/lit16 v9, v0, 0x3e8

    .line 270
    .line 271
    const-string v11, "us"

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v10, 0x3

    .line 275
    invoke-static/range {v7 .. v12}, Lkk0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_128

    .line 279
    :cond_116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, "ns"

    .line 283
    .line 284
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    goto :goto_128

    .line 288
    :goto_11f
    const-string v11, "s"

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/16 v10, 0x9

    .line 292
    .line 293
    move v9, v0

    .line 294
    invoke-static/range {v7 .. v12}, Lkk0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :goto_128
    move v4, p0

    .line 298
    :cond_129
    if-eqz v6, :cond_138

    .line 299
    .line 300
    if-le v4, v5, :cond_138

    .line 301
    .line 302
    const/16 p0, 0x28

    .line 303
    .line 304
    invoke-virtual {v7, v5, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const/16 v0, 0x29

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0
.end method
