###### Class defpackage.x7 (x7)
.class public final Lx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur0;


# instance fields
.field public final a:Lz7;

.field public final b:Ly52;

.field public final c:Ly52;

.field public final d:Lnu;

.field public e:Lyr0;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lz7;-><init>(ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx7;->a:Lz7;

    .line 13
    .line 14
    new-instance v0, Ly52;

    .line 15
    .line 16
    const/16 v2, 0x800

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ly52;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx7;->b:Ly52;

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lx7;->g:J

    .line 26
    .line 27
    new-instance v0, Ly52;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ly52;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lx7;->c:Ly52;

    .line 35
    .line 36
    new-instance v2, Lnu;

    .line 37
    .line 38
    iget-object v0, v0, Ly52;->a:[B

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v2, v0, v3, v4, v1}, Lnu;-><init>([BIIB)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lx7;->d:Lnu;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lx7;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lx7;->a:Lz7;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz7;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lx7;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public final g(Lwr0;)Z
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lx7;->c:Ly52;

    .line 4
    .line 5
    iget-object v3, v2, Ly52;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v0, v4, v3}, Lwr0;->a(II[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ly52;->F(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ly52;->w()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_83

    .line 23
    .line 24
    invoke-interface {p1}, Lwr0;->h()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lwr0;->l(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lx7;->g:J

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-nez v3, :cond_28

    .line 37
    .line 38
    int-to-long v3, v1

    .line 39
    iput-wide v3, p0, Lx7;->g:J

    .line 40
    .line 41
    :cond_28
    move v3, v0

    .line 42
    move v5, v3

    .line 43
    move v4, v1

    .line 44
    :cond_2b
    iget-object v6, v2, Ly52;->a:[B

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lid0;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {v7, v6, v0, v8, v0}, Lid0;->f([BIIZ)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ly52;->F(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ly52;->z()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const v8, 0xfff6

    .line 61
    .line 62
    .line 63
    and-int/2addr v6, v8

    .line 64
    const v8, 0xfff0

    .line 65
    .line 66
    .line 67
    if-ne v6, v8, :cond_74

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    add-int/2addr v3, v6

    .line 71
    const/4 v8, 0x4

    .line 72
    if-lt v3, v8, :cond_4e

    .line 73
    .line 74
    const/16 v9, 0xbc

    .line 75
    .line 76
    if-le v5, v9, :cond_4e

    .line 77
    .line 78
    return v6

    .line 79
    :cond_4e
    iget-object v6, v2, Ly52;->a:[B

    .line 80
    .line 81
    invoke-virtual {v7, v6, v0, v8, v0}, Lid0;->f([BIIZ)Z

    .line 82
    .line 83
    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    iget-object v8, p0, Lx7;->d:Lnu;

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lnu;->q(I)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lnu;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v8, 0x6

    .line 98
    if-gt v6, v8, :cond_6d

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    iput v0, v7, Lid0;->f:I

    .line 103
    .line 104
    invoke-virtual {v7, v4, v0}, Lid0;->b(IZ)Z

    .line 105
    .line 106
    .line 107
    :goto_6a
    move v3, v0

    .line 108
    move v5, v3

    .line 109
    goto :goto_7c

    .line 110
    :cond_6d
    add-int/lit8 v8, v6, -0x6

    .line 111
    .line 112
    invoke-virtual {v7, v8, v0}, Lid0;->b(IZ)Z

    .line 113
    .line 114
    .line 115
    add-int/2addr v5, v6

    .line 116
    goto :goto_7c

    .line 117
    :cond_74
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    iput v0, v7, Lid0;->f:I

    .line 120
    .line 121
    invoke-virtual {v7, v4, v0}, Lid0;->b(IZ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_6a

    .line 125
    :goto_7c
    sub-int v6, v4, v1

    .line 126
    .line 127
    const/16 v7, 0x2000

    .line 128
    .line 129
    if-lt v6, v7, :cond_2b

    .line 130
    .line 131
    return v0

    .line 132
    :cond_83
    const/4 v3, 0x3

    .line 133
    invoke-virtual {v2, v3}, Ly52;->G(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ly52;->s()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/lit8 v3, v2, 0xa

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    invoke-interface {p1, v2}, Lwr0;->l(I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2
.end method

.method public final h(Lwr0;Lfw0;)I
    .registers 11

    .line 1
    iget-object p2, p0, Lx7;->e:Lyr0;

    .line 2
    .line 3
    invoke-static {p2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lwr0;->getLength()J

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lx7;->b:Ly52;

    .line 10
    .line 11
    iget-object v0, p2, Ly52;->a:[B

    .line 12
    .line 13
    const/16 v1, 0x800

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v0, v2, v1}, Li90;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_19

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v3, v2

    .line 27
    :goto_1a
    iget-boolean v4, p0, Lx7;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1f

    .line 30
    .line 31
    goto :goto_30

    .line 32
    :cond_1f
    iget-object v4, p0, Lx7;->e:Lyr0;

    .line 33
    .line 34
    new-instance v5, Ltl;

    .line 35
    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Ltl;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lyr0;->u(Ltn2;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lx7;->i:Z

    .line 48
    .line 49
    :goto_30
    if-eqz v3, :cond_33

    .line 50
    .line 51
    return v0

    .line 52
    :cond_33
    invoke-virtual {p2, v2}, Ly52;->F(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ly52;->E(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lx7;->h:Z

    .line 59
    .line 60
    iget-object v0, p0, Lx7;->a:Lz7;

    .line 61
    .line 62
    if-nez p1, :cond_45

    .line 63
    .line 64
    iget-wide v3, p0, Lx7;->f:J

    .line 65
    .line 66
    iput-wide v3, v0, Lz7;->t:J

    .line 67
    .line 68
    iput-boolean v1, p0, Lx7;->h:Z

    .line 69
    .line 70
    :cond_45
    invoke-virtual {v0, p2}, Lz7;->b(Ly52;)V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public final l(Lyr0;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lx7;->e:Lyr0;

    .line 2
    .line 3
    new-instance v0, Ly93;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v1}, Ly93;-><init>(IIIB)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx7;->a:Lz7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lz7;->f(Lyr0;Ly93;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lyr0;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
