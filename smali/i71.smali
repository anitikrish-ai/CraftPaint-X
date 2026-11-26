###### Class defpackage.i71 (i71)
.class public final Li71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo0;


# instance fields
.field public final a:Li32;

.field public final b:Lke2;

.field public final c:Lnq;

.field public final d:Lmq;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Li32;Lke2;Lhe2;Lge2;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li71;->e:I

    .line 6
    .line 7
    const-wide/32 v0, 0x40000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Li71;->f:J

    .line 11
    .line 12
    iput-object p1, p0, Li71;->a:Li32;

    .line 13
    .line 14
    iput-object p2, p0, Li71;->b:Lke2;

    .line 15
    .line 16
    iput-object p3, p0, Li71;->c:Lnq;

    .line 17
    .line 18
    iput-object p4, p0, Li71;->d:Lmq;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljh2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Li71;->b:Lke2;

    .line 2
    .line 3
    iget-object v0, v0, Lke2;->c:Lwj2;

    .line 4
    .line 5
    iget-object v0, v0, Lwj2;->b:Ljava/net/Proxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Ljh2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Ljh2;->a:Lq81;

    .line 27
    .line 28
    iget-object v3, v2, Lq81;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "https"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2d

    .line 37
    .line 38
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 39
    .line 40
    if-ne v0, v3, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_68

    .line 46
    :cond_2d
    iget-object v0, v2, Lq81;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v2, Lq81;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    const/16 v4, 0x2f

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v5, "?#"

    .line 67
    .line 68
    invoke-static {v3, v4, v0, v5}, Lre3;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Lq81;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_65

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x3f

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :goto_68
    const-string v0, " HTTP/1.1"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p1, p1, Ljh2;->c:La61;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Li71;->f(La61;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final b(Lgi2;)Lev2;
    .registers 11

    .line 1
    invoke-static {p1}, Lg81;->b(Lgi2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Li71;->e(J)Lf71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_36

    .line 32
    .line 33
    iget-object p1, p1, Lgi2;->a:Ljh2;

    .line 34
    .line 35
    iget-object p1, p1, Ljh2;->a:Lq81;

    .line 36
    .line 37
    iget v0, p0, Li71;->e:I

    .line 38
    .line 39
    if-ne v0, v4, :cond_30

    .line 40
    .line 41
    iput v3, p0, Li71;->e:I

    .line 42
    .line 43
    new-instance v0, Le71;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Le71;-><init>(Li71;Lq81;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_30
    iget p0, p0, Li71;->e:I

    .line 50
    .line 51
    invoke-static {p0, v2}, Lb02;->h(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_36
    invoke-static {p1}, Lg81;->a(Lgi2;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    cmp-long p1, v5, v7

    .line 62
    .line 63
    if-eqz p1, :cond_45

    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Li71;->e(J)Lf71;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    iget p1, p0, Li71;->e:I

    .line 71
    .line 72
    if-ne p1, v4, :cond_56

    .line 73
    .line 74
    iput v3, p0, Li71;->e:I

    .line 75
    .line 76
    iget-object p1, p0, Li71;->b:Lke2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lke2;->h()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lh71;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lc71;-><init>(Li71;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_56
    iget p0, p0, Li71;->e:I

    .line 88
    .line 89
    invoke-static {p0, v2}, Lb02;->h(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final c(Ljh2;J)Lqt2;
    .registers 10

    .line 1
    iget-object v0, p1, Ljh2;->d:Lnh2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->isDuplex()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_13

    .line 12
    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    .line 13
    .line 14
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_13
    :goto_13
    const-string v0, "Transfer-Encoding"

    .line 21
    .line 22
    iget-object p1, p1, Ljh2;->c:La61;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "chunked"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "state: "

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz p1, :cond_3a

    .line 40
    .line 41
    iget p1, p0, Li71;->e:I

    .line 42
    .line 43
    if-ne p1, v3, :cond_34

    .line 44
    .line 45
    iput v2, p0, Li71;->e:I

    .line 46
    .line 47
    new-instance p1, Ld71;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ld71;-><init>(Li71;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_34
    iget p0, p0, Li71;->e:I

    .line 54
    .line 55
    invoke-static {p0, v1}, Lb02;->h(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3a
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    cmp-long p1, p2, v4

    .line 62
    .line 63
    if-eqz p1, :cond_52

    .line 64
    .line 65
    iget p1, p0, Li71;->e:I

    .line 66
    .line 67
    if-ne p1, v3, :cond_4c

    .line 68
    .line 69
    iput v2, p0, Li71;->e:I

    .line 70
    .line 71
    new-instance p1, Lg71;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lg71;-><init>(Li71;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4c
    iget p0, p0, Li71;->e:I

    .line 78
    .line 79
    invoke-static {p0, v1}, Lb02;->h(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_52
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final cancel()V
    .registers 1

    .line 1
    iget-object p0, p0, Li71;->b:Lke2;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, Lke2;->d:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-static {p0}, Lre3;->d(Ljava/net/Socket;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final connection()Lke2;
    .registers 1

    .line 1
    iget-object p0, p0, Li71;->b:Lke2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lgi2;)J
    .registers 3

    .line 1
    invoke-static {p1}, Lg81;->b(Lgi2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_9
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1a

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1a
    invoke-static {p1}, Lg81;->a(Lgi2;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final e(J)Lf71;
    .registers 5

    .line 1
    iget v0, p0, Li71;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Li71;->e:I

    .line 8
    .line 9
    new-instance v0, Lf71;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lf71;-><init>(Li71;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Li71;->e:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lb02;->h(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f(La61;Ljava/lang/String;)V
    .registers 8

    .line 1
    iget v0, p0, Li71;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_39

    .line 4
    .line 5
    iget-object v0, p0, Li71;->d:Lmq;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-interface {p2, v1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, La61;->f()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_14
    if-ge v2, p2, :cond_32

    .line 22
    .line 23
    invoke-virtual {p1, v2}, La61;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, ": "

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2}, La61;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_14

    .line 51
    :cond_32
    invoke-interface {v0, v1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Li71;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    const-string p1, "state: "

    .line 59
    .line 60
    iget p0, p0, Li71;->e:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Lb02;->h(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final finishRequest()V
    .registers 1

    .line 1
    iget-object p0, p0, Li71;->d:Lmq;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flushRequest()V
    .registers 1

    .line 1
    iget-object p0, p0, Li71;->d:Lmq;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readResponseHeaders(Z)Ldi2;
    .registers 13

    .line 1
    iget-object v0, p0, Li71;->c:Lnq;

    .line 2
    .line 3
    iget v1, p0, Li71;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq v1, v2, :cond_14

    .line 9
    .line 10
    if-ne v1, v4, :cond_c

    .line 11
    .line 12
    goto :goto_14

    .line 13
    :cond_c
    const-string p1, "state: "

    .line 14
    .line 15
    iget p0, p0, Li71;->e:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lb02;->h(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_14
    :goto_14
    :try_start_14
    iget-wide v1, p0, Li71;->f:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lnq;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v5, p0, Li71;->f:J

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v7, v2

    .line 34
    sub-long/2addr v5, v7

    .line 35
    iput-wide v5, p0, Li71;->f:J

    .line 36
    .line 37
    invoke-static {v1}, Lxb;->o(Ljava/lang/String;)Lxb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v1, Lxb;->b:I

    .line 42
    .line 43
    new-instance v5, Ldi2;

    .line 44
    .line 45
    invoke-direct {v5}, Ldi2;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lxb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lrb2;

    .line 51
    .line 52
    iput-object v6, v5, Ldi2;->b:Lrb2;

    .line 53
    .line 54
    iput v2, v5, Ldi2;->c:I

    .line 55
    .line 56
    iget-object v1, v1, Lxb;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v5, Ldi2;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Lz51;

    .line 63
    .line 64
    invoke-direct {v1}, Lz51;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_42
    iget-wide v6, p0, Li71;->f:J

    .line 68
    .line 69
    invoke-interface {v0, v6, v7}, Lnq;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-wide v7, p0, Li71;->f:J

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-long v9, v9

    .line 80
    sub-long/2addr v7, v9

    .line 81
    iput-wide v7, p0, Li71;->f:J

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_61

    .line 88
    .line 89
    sget-object v7, Lg22;->b:Lg22;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lz51;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_42

    .line 98
    :cond_61
    iget-object v0, v1, Lz51;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-array v1, v1, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, [Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Lz51;

    .line 113
    .line 114
    invoke-direct {v1}, Lz51;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v1, Lz51;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v6, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iput-object v1, v5, Ldi2;->f:Lz51;

    .line 123
    .line 124
    const/16 v0, 0x64

    .line 125
    .line 126
    if-eqz p1, :cond_82

    .line 127
    .line 128
    if-ne v2, v0, :cond_82

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_82
    if-ne v2, v0, :cond_89

    .line 132
    .line 133
    iput v4, p0, Li71;->e:I

    .line 134
    .line 135
    return-object v5

    .line 136
    :catch_87
    move-exception p1

    .line 137
    goto :goto_8d

    .line 138
    :cond_89
    const/4 p1, 0x4

    .line 139
    iput p1, p0, Li71;->e:I
    :try_end_8c
    .catch Ljava/io/EOFException; {:try_start_14 .. :try_end_8c} :catch_87

    .line 140
    .line 141
    return-object v5

    .line 142
    :goto_8d
    iget-object p0, p0, Li71;->b:Lke2;

    .line 143
    .line 144
    if-eqz p0, :cond_9c

    .line 145
    .line 146
    iget-object p0, p0, Lke2;->c:Lwj2;

    .line 147
    .line 148
    iget-object p0, p0, Lwj2;->a:Lu7;

    .line 149
    .line 150
    iget-object p0, p0, Lu7;->a:Lq81;

    .line 151
    .line 152
    invoke-virtual {p0}, Lq81;->l()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    const-string p0, "unknown"

    .line 158
    .line 159
    :goto_9e
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v1, "unexpected end of stream on "

    .line 162
    .line 163
    invoke-static {v1, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method
