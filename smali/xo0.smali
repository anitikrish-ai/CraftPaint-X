###### Class defpackage.xo0 (xo0)
.class public final Lxo0;
.super Lfz0;
.source "SourceFile"


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lvi;


# direct methods
.method public constructor <init>(Lvi;Lev2;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lxo0;->f:Lvi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfz0;-><init>(Lev2;)V

    .line 4
    .line 5
    .line 6
    iput-wide p3, p0, Lxo0;->b:J

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    cmp-long p1, p3, p1

    .line 11
    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method


# virtual methods
.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lxo0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxo0;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lxo0;->f:Lvi;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lvi;->e(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lxo0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxo0;->e:Z

    .line 8
    .line 9
    :try_start_8
    invoke-super {p0}, Lfz0;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_10
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method public final v(Leq;J)J
    .registers 12

    .line 1
    const-string p2, "expected "

    .line 2
    .line 3
    iget-boolean p3, p0, Lxo0;->e:Z

    .line 4
    .line 5
    if-nez p3, :cond_52

    .line 6
    .line 7
    :try_start_6
    iget-object p3, p0, Lfz0;->a:Lev2;

    .line 8
    .line 9
    const-wide/16 v0, 0x2000

    .line 10
    .line 11
    invoke-interface {p3, p1, v0, v1}, Lev2;->v(Leq;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-nez p1, :cond_1b

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    return-wide v2

    .line 26
    :catch_19
    move-exception p1

    .line 27
    goto :goto_4d

    .line 28
    :cond_1b
    iget-wide v4, p0, Lxo0;->c:J
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1d} :catch_19

    .line 29
    .line 30
    add-long/2addr v4, v0

    .line 31
    iget-wide v6, p0, Lxo0;->b:J

    .line 32
    .line 33
    cmp-long p1, v6, v2

    .line 34
    .line 35
    if-eqz p1, :cond_43

    .line 36
    .line 37
    cmp-long p1, v4, v6

    .line 38
    .line 39
    if-gtz p1, :cond_29

    .line 40
    .line 41
    goto :goto_43

    .line 42
    :cond_29
    :try_start_29
    new-instance p1, Ljava/net/ProtocolException;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " bytes but received "

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_43
    :goto_43
    iput-wide v4, p0, Lxo0;->c:J

    .line 69
    .line 70
    cmp-long p1, v4, v6

    .line 71
    .line 72
    if-nez p1, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_4c} :catch_19

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-wide v0

    .line 78
    :goto_4d
    invoke-virtual {p0, p1}, Lxo0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_52
    const-string p0, "closed"

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 p0, 0x0

    .line 89
    .line 90
    return-wide p0
.end method
