###### Class defpackage.zx (zx)
.class public final Lzx;
.super Lco3;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Le53;

.field public p:Lyx;

.field public q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Lzu1;JZ)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lco3;-><init>(Lzu1;)V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lzx;->l:J

    .line 8
    .line 9
    iput-boolean p4, p0, Lzx;->m:Z

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzx;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Le53;

    .line 19
    .line 20
    invoke-direct {p1}, Le53;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzx;->o:Le53;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B(Lg53;)V
    .registers 15

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lzx;->o:Le53;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Lg53;->n(ILe53;)V

    .line 5
    .line 6
    .line 7
    iget-wide v4, v0, Le53;->n:J

    .line 8
    .line 9
    iget-object v0, p0, Lzx;->p:Lyx;

    .line 10
    .line 11
    iget-wide v6, p0, Lzx;->l:J

    .line 12
    .line 13
    const-wide/high16 v8, -0x8000000000000000L

    .line 14
    .line 15
    iget-object v10, p0, Lzx;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_26

    .line 24
    .line 25
    iget-wide v11, p0, Lzx;->r:J

    .line 26
    .line 27
    sub-long/2addr v11, v4

    .line 28
    cmp-long v0, v6, v8

    .line 29
    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    move-wide v6, v8

    .line 33
    goto :goto_24

    .line 34
    :cond_21
    iget-wide v6, p0, Lzx;->s:J

    .line 35
    .line 36
    sub-long/2addr v6, v4

    .line 37
    :goto_24
    move-wide v4, v11

    .line 38
    goto :goto_4c

    .line 39
    :cond_26
    iput-wide v4, p0, Lzx;->r:J

    .line 40
    .line 41
    cmp-long v0, v6, v8

    .line 42
    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    add-long v8, v4, v6

    .line 47
    .line 48
    :goto_2f
    iput-wide v8, p0, Lzx;->s:J

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_36
    if-ge v2, v0, :cond_49

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lxx;

    .line 62
    .line 63
    iget-wide v8, p0, Lzx;->r:J

    .line 64
    .line 65
    iget-wide v11, p0, Lzx;->s:J

    .line 66
    .line 67
    iput-wide v8, v4, Lxx;->e:J

    .line 68
    .line 69
    iput-wide v11, v4, Lxx;->f:J

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_36

    .line 74
    :cond_49
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    goto :goto_24

    .line 77
    :goto_4c
    :try_start_4c
    new-instance v2, Lyx;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-direct/range {v2 .. v7}, Lyx;-><init>(Lg53;JJ)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lzx;->p:Lyx;
    :try_end_54
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_4c .. :try_end_54} :catch_58

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lbn;->n(Lg53;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_58
    move-exception v0

    .line 90
    iput-object v0, p0, Lzx;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 91
    .line 92
    :goto_5b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge v1, v0, :cond_6e

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lxx;

    .line 103
    .line 104
    iget-object v2, p0, Lzx;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 105
    .line 106
    iput-object v2, v0, Lxx;->g:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_5b

    .line 111
    :cond_6e
    return-void
.end method

.method public final c(Lxu1;Ljb0;J)Lmu1;
    .registers 12

    .line 1
    new-instance v0, Lxx;

    .line 2
    .line 3
    iget-object v1, p0, Lco3;->k:Lzu1;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Lzu1;->c(Lxu1;Ljb0;J)Lmu1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, Lzx;->r:J

    .line 10
    .line 11
    iget-wide v5, p0, Lzx;->s:J

    .line 12
    .line 13
    iget-boolean v2, p0, Lzx;->m:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lxx;-><init>(Lmu1;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzx;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzx;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0}, Lq10;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    throw v0
.end method

.method public final g(Lmu1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzx;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxx;

    .line 11
    .line 12
    iget-object p1, p1, Lxx;->a:Lmu1;

    .line 13
    .line 14
    iget-object v1, p0, Lco3;->k:Lzu1;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lzu1;->g(Lmu1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_22

    .line 24
    .line 25
    iget-object p1, p0, Lzx;->p:Lyx;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lhz0;->b:Lg53;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lzx;->B(Lg53;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public final p()V
    .registers 2

    .line 1
    invoke-super {p0}, Lq10;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzx;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 6
    .line 7
    iput-object v0, p0, Lzx;->p:Lyx;

    .line 8
    .line 9
    return-void
.end method

.method public final y(Lg53;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzx;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lzx;->B(Lg53;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
