###### Class defpackage.tg3 (tg3)
.class public final Ltg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw31;

.field public final b:Llg3;

.field public final c:Lev0;

.field public final d:Ly43;

.field public final e:Ly43;

.field public final f:Llm;

.field public g:Lzg3;

.field public h:Lzg3;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lw31;Llg3;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg3;->a:Lw31;

    .line 5
    .line 6
    iput-object p2, p0, Ltg3;->b:Llg3;

    .line 7
    .line 8
    new-instance p1, Lev0;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2}, Lev0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltg3;->c:Lev0;

    .line 15
    .line 16
    new-instance p1, Ly43;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Ly43;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltg3;->d:Ly43;

    .line 23
    .line 24
    new-instance p1, Ly43;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ly43;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltg3;->e:Ly43;

    .line 30
    .line 31
    new-instance p1, Llm;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x10

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v0, :cond_32

    .line 43
    .line 44
    const/16 p2, 0xf

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    shl-int/2addr p2, v0

    .line 51
    :cond_32
    const/4 v1, 0x0

    .line 52
    iput v1, p1, Llm;->b:I

    .line 53
    .line 54
    iput v1, p1, Llm;->c:I

    .line 55
    .line 56
    new-array v1, p2, [J

    .line 57
    .line 58
    iput-object v1, p1, Llm;->e:Ljava/lang/Object;

    .line 59
    .line 60
    sub-int/2addr p2, v0

    .line 61
    iput p2, p1, Llm;->d:I

    .line 62
    .line 63
    iput-object p1, p0, Ltg3;->f:Llm;

    .line 64
    .line 65
    sget-object p1, Lzg3;->e:Lzg3;

    .line 66
    .line 67
    iput-object p1, p0, Ltg3;->h:Lzg3;

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Ltg3;->j:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Ltg3;->f:Llm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Llm;->b:I

    .line 5
    .line 6
    iput v1, v0, Llm;->c:I

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Ltg3;->j:J

    .line 14
    .line 15
    iget-object v0, p0, Ltg3;->e:Ly43;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly43;->h()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v2, :cond_3b

    .line 23
    .line 24
    invoke-virtual {v0}, Ly43;->h()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1f

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v2, v1

    .line 33
    :goto_20
    invoke-static {v2}, Lhy3;->q(Z)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Ly43;->h()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le v2, v3, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v0}, Ly43;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_23

    .line 46
    :cond_2d
    invoke-virtual {v0}, Ly43;->e()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v2}, Ly43;->a(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Ltg3;->g:Lzg3;

    .line 61
    .line 62
    iget-object v2, p0, Ltg3;->d:Ly43;

    .line 63
    .line 64
    if-nez v0, :cond_67

    .line 65
    .line 66
    invoke-virtual {v2}, Ly43;->h()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_66

    .line 71
    .line 72
    invoke-virtual {v2}, Ly43;->h()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_4e

    .line 77
    .line 78
    move v1, v3

    .line 79
    :cond_4e
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-virtual {v2}, Ly43;->h()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v3, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v2}, Ly43;->e()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_51

    .line 92
    :cond_5b
    invoke-virtual {v2}, Ly43;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lzg3;

    .line 100
    .line 101
    iput-object v0, p0, Ltg3;->g:Lzg3;

    .line 102
    .line 103
    :cond_66
    return-void

    .line 104
    :cond_67
    invoke-virtual {v2}, Ly43;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
