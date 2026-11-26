###### Class defpackage.zv (zv)
.class public final Lzv;
.super Lho2;
.source "SourceFile"


# instance fields
.field public final g:Ljq;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLzv;Ljq;I)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lho2;-><init>(JLho2;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lzv;->g:Ljq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    sget p2, Llq;->b:I

    .line 9
    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l()I
    .registers 1

    .line 1
    sget p0, Llq;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(ILr50;)V
    .registers 7

    .line 1
    sget p2, Llq;->b:I

    .line 2
    .line 3
    if-lt p1, p2, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-eqz v0, :cond_a

    .line 9
    .line 10
    sub-int/2addr p1, p2

    .line 11
    :cond_a
    mul-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, Lzv;->q(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of v1, p2, Ldj3;

    .line 23
    .line 24
    iget-object v2, p0, Lzv;->g:Ljq;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_50

    .line 28
    .line 29
    instance-of v1, p2, Lej3;

    .line 30
    .line 31
    if-eqz v1, :cond_21

    .line 32
    .line 33
    goto :goto_50

    .line 34
    :cond_21
    sget-object v1, Llq;->j:Le40;

    .line 35
    .line 36
    if-eq p2, v1, :cond_47

    .line 37
    .line 38
    sget-object v1, Llq;->k:Le40;

    .line 39
    .line 40
    if-ne p2, v1, :cond_2a

    .line 41
    .line 42
    goto :goto_47

    .line 43
    :cond_2a
    sget-object v1, Llq;->g:Le40;

    .line 44
    .line 45
    if-eq p2, v1, :cond_11

    .line 46
    .line 47
    sget-object v1, Llq;->f:Le40;

    .line 48
    .line 49
    if-ne p2, v1, :cond_33

    .line 50
    .line 51
    goto :goto_11

    .line 52
    :cond_33
    sget-object p0, Llq;->i:Le40;

    .line 53
    .line 54
    if-eq p2, p0, :cond_6a

    .line 55
    .line 56
    sget-object p0, Llq;->d:Le40;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3c

    .line 59
    .line 60
    goto :goto_6a

    .line 61
    :cond_3c
    sget-object p0, Llq;->l:Le40;

    .line 62
    .line 63
    if-ne p2, p0, :cond_41

    .line 64
    .line 65
    goto :goto_6a

    .line 66
    :cond_41
    const-string p0, "unexpected state: "

    .line 67
    .line 68
    invoke-static {p2, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    :goto_47
    invoke-virtual {p0, p1, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_6a

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    :goto_50
    if-eqz v0, :cond_55

    .line 82
    .line 83
    sget-object v1, Llq;->j:Le40;

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    sget-object v1, Llq;->k:Le40;

    .line 87
    .line 88
    :goto_57
    invoke-virtual {p0, p1, p2, v1}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_11

    .line 93
    .line 94
    invoke-virtual {p0, p1, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    xor-int/lit8 p2, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lzv;->r(IZ)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    :cond_4
    iget-object v1, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v1, p2, :cond_4

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final q(I)Ljava/lang/Object;
    .registers 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r(IZ)V
    .registers 7

    .line 1
    if-eqz p2, :cond_12

    .line 2
    .line 3
    iget-object p2, p0, Lzv;->g:Ljq;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Llq;->b:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    iget-wide v2, p0, Lho2;->e:J

    .line 12
    .line 13
    mul-long/2addr v2, v0

    .line 14
    int-to-long v0, p1

    .line 15
    add-long/2addr v2, v0

    .line 16
    invoke-virtual {p2, v2, v3}, Ljq;->Q(J)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0}, Lho2;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(ILjava/lang/Object;)V
    .registers 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .registers 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
