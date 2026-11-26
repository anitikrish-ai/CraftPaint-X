###### Class defpackage.dn (dn)
.class public abstract Ldn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# instance fields
.field public final a:I

.field public final b:Lhh0;

.field public c:Lbh2;

.field public d:I

.field public e:Lr72;

.field public f:I

.field public g:Lol2;

.field public h:[Lyy0;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldn;->a:I

    .line 5
    .line 6
    new-instance p1, Lhh0;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lhh0;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldn;->b:Lhh0;

    .line 15
    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, p0, Ldn;->j:J

    .line 19
    .line 20
    return-void
.end method

.method public static e(III)I
    .registers 3

    .line 1
    or-int/2addr p0, p1

    .line 2
    or-int/2addr p0, p2

    .line 3
    or-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Exception;Lyy0;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;
    .registers 14

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_1a

    .line 3
    .line 4
    iget-boolean v2, p0, Ldn;->l:Z

    .line 5
    .line 6
    if-nez v2, :cond_1a

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Ldn;->l:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_b
    invoke-virtual {p0, p2}, Ldn;->x(Lyy0;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_f
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Ldn;->l:Z

    .line 19
    .line 20
    goto :goto_1b

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    iput-boolean v2, p0, Ldn;->l:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_18
    iput-boolean v2, p0, Ldn;->l:Z

    .line 26
    .line 27
    :cond_1a
    move v3, v0

    .line 28
    :goto_1b
    invoke-virtual {p0}, Ldn;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Ldn;->d:I

    .line 33
    .line 34
    move v1, v0

    .line 35
    new-instance v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 36
    .line 37
    if-nez p2, :cond_28

    .line 38
    .line 39
    move v7, v1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v7, v3

    .line 42
    :goto_29
    const/4 v1, 0x1

    .line 43
    move-object v2, p1

    .line 44
    move-object v6, p2

    .line 45
    move v8, p3

    .line 46
    move v3, p4

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILyy0;IZ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public g()Lvr1;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final i()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ldn;->j:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method

.method public m(ZZ)V
    .registers 3

    .line 1
    return-void
.end method

.method public abstract n(JZ)V
.end method

.method public o()V
    .registers 1

    .line 1
    return-void
.end method

.method public p()V
    .registers 1

    .line 1
    return-void
.end method

.method public q()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract r([Lyy0;JJ)V
.end method

.method public final s(Lhh0;Lbb0;I)I
    .registers 8

    .line 1
    iget-object v0, p0, Ldn;->g:Lol2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lol2;->i(Lhh0;Lbb0;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2e

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Ldg;->g(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1e

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Ldn;->j:J

    .line 23
    .line 24
    iget-boolean p0, p0, Ldn;->k:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1c

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1c
    const/4 p0, -0x3

    .line 30
    return p0

    .line 31
    :cond_1e
    iget-wide v0, p2, Lbb0;->f:J

    .line 32
    .line 33
    iget-wide v2, p0, Ldn;->i:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Lbb0;->f:J

    .line 37
    .line 38
    iget-wide p1, p0, Ldn;->j:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Ldn;->j:J

    .line 45
    .line 46
    return p3

    .line 47
    :cond_2e
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_53

    .line 49
    .line 50
    iget-object p2, p1, Lhh0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lyy0;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v0, p2, Lyy0;->p:J

    .line 58
    .line 59
    const-wide v2, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v2, v0, v2

    .line 65
    .line 66
    if-eqz v2, :cond_53

    .line 67
    .line 68
    invoke-virtual {p2}, Lyy0;->a()Lwy0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide v2, p0, Ldn;->i:J

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p2, Lwy0;->o:J

    .line 76
    .line 77
    new-instance p0, Lyy0;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lyy0;-><init>(Lwy0;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p1, Lhh0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_53
    return p3
.end method

.method public abstract t(JJ)V
.end method

.method public final u([Lyy0;Lol2;JJ)V
    .registers 13

    .line 1
    iget-boolean v0, p0, Ldn;->k:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Luo3;->k(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ldn;->g:Lol2;

    .line 9
    .line 10
    iget-wide v0, p0, Ldn;->j:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_13

    .line 17
    .line 18
    iput-wide p3, p0, Ldn;->j:J

    .line 19
    .line 20
    :cond_13
    iput-object p1, p0, Ldn;->h:[Lyy0;

    .line 21
    .line 22
    iput-wide p5, p0, Ldn;->i:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Ldn;->r([Lyy0;JJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v()V
    .registers 2

    .line 1
    iget v0, p0, Ldn;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_6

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
    invoke-static {v0}, Luo3;->k(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldn;->b:Lhh0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lhh0;->l()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldn;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w(FF)V
    .registers 3

    .line 1
    return-void
.end method

.method public abstract x(Lyy0;)I
.end method

.method public y()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
