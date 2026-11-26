###### Class defpackage.f71 (f71)
.class public final Lf71;
.super Lc71;
.source "SourceFile"


# instance fields
.field public d:J

.field public final synthetic e:Li71;


# direct methods
.method public constructor <init>(Li71;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Lf71;->e:Li71;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc71;-><init>(Li71;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lf71;->d:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p2, v0

    .line 11
    .line 12
    if-nez p1, :cond_10

    .line 13
    .line 14
    invoke-virtual {p0}, Lc71;->c()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lc71;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-wide v0, p0, Lf71;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_21

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    :try_start_f
    invoke-static {p0, v0}, Lre3;->p(Lev2;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_13} :catch_14

    .line 20
    goto :goto_15

    .line 21
    :catch_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-nez v0, :cond_21

    .line 23
    .line 24
    iget-object v0, p0, Lf71;->e:Li71;

    .line 25
    .line 26
    iget-object v0, v0, Li71;->b:Lke2;

    .line 27
    .line 28
    invoke-virtual {v0}, Lke2;->h()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lc71;->c()V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lc71;->b:Z

    .line 36
    .line 37
    return-void
.end method

.method public final v(Leq;J)J
    .registers 11

    .line 1
    iget-boolean p2, p0, Lc71;->b:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_3c

    .line 6
    .line 7
    iget-wide p2, p0, Lf71;->d:J

    .line 8
    .line 9
    cmp-long v2, p2, v0

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    return-wide v3

    .line 16
    :cond_f
    const-wide/16 v5, 0x2000

    .line 17
    .line 18
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-super {p0, p1, p2, p3}, Lc71;->v(Leq;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    cmp-long p3, p1, v3

    .line 27
    .line 28
    if-eqz p3, :cond_2a

    .line 29
    .line 30
    iget-wide v2, p0, Lf71;->d:J

    .line 31
    .line 32
    sub-long/2addr v2, p1

    .line 33
    iput-wide v2, p0, Lf71;->d:J

    .line 34
    .line 35
    cmp-long p3, v2, v0

    .line 36
    .line 37
    if-nez p3, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0}, Lc71;->c()V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-wide p1

    .line 43
    :cond_2a
    iget-object p1, p0, Lf71;->e:Li71;

    .line 44
    .line 45
    iget-object p1, p1, Li71;->b:Lke2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lke2;->h()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/net/ProtocolException;

    .line 51
    .line 52
    const-string p2, "unexpected end of stream"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lc71;->c()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3c
    const-string p0, "closed"

    .line 62
    .line 63
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-wide v0
.end method
