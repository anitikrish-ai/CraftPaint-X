###### Class defpackage.h71 (h71)
.class public final Lh71;
.super Lc71;
.source "SourceFile"


# instance fields
.field public d:Z


# virtual methods
.method public final close()V
    .registers 2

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
    iget-boolean v0, p0, Lh71;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lc71;->c()V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lc71;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public final v(Leq;J)J
    .registers 6

    .line 1
    iget-boolean p2, p0, Lc71;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_1d

    .line 4
    .line 5
    iget-boolean p2, p0, Lh71;->d:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_b
    const-wide/16 p2, 0x2000

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Lc71;->v(Leq;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    cmp-long p3, p1, v0

    .line 19
    .line 20
    if-nez p3, :cond_1c

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lh71;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lc71;->c()V

    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_1c
    return-wide p1

    .line 30
    :cond_1d
    const-string p0, "closed"

    .line 31
    .line 32
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    return-wide p0
.end method
