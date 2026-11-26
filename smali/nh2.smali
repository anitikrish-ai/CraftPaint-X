###### Class defpackage.nh2 (nh2)
.class public abstract Lnh2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static create(Lqv1;Ljava/io/File;)Lnh2;
    .registers 4

    if-eqz p1, :cond_9

    .line 58
    new-instance v0, Llh2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llh2;-><init>(Lqv1;Ljava/lang/Object;I)V

    return-object v0

    .line 59
    :cond_9
    const-string p0, "file == null"

    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Lqv1;Ljava/lang/String;)Lnh2;
    .registers 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p0, :cond_2a

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    iget-object v2, p0, Lqv1;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_e

    .line 9
    .line 10
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_d} :catch_e

    .line 14
    goto :goto_f

    .line 15
    :catch_e
    :cond_e
    move-object v2, v1

    .line 16
    :goto_f
    if-nez v2, :cond_29

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "; charset=utf-8"

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_22
    invoke-static {p0}, Lqv1;->a(Ljava/lang/String;)Lqv1;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_26} :catch_27

    .line 39
    goto :goto_2a

    .line 40
    :catch_27
    move-object p0, v1

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, v2

    .line 43
    :cond_2a
    :goto_2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lnh2;->create(Lqv1;[B)Lnh2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static create(Lqv1;Llr;)Lnh2;
    .registers 4

    .line 52
    new-instance v0, Llh2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llh2;-><init>(Lqv1;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static create(Lqv1;[B)Lnh2;
    .registers 4

    const/4 v0, 0x0

    .line 53
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lnh2;->create(Lqv1;[BII)Lnh2;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lqv1;[BII)Lnh2;
    .registers 14

    if-eqz p1, :cond_25

    .line 54
    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    sget-object v6, Lre3;->a:[B

    or-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1f

    cmp-long v6, v2, v0

    if-gtz v6, :cond_1f

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1f

    .line 55
    new-instance v0, Lmh2;

    invoke-direct {v0, p0, p1, p3, p2}, Lmh2;-><init>(Lqv1;[BII)V

    return-object v0

    .line 56
    :cond_1f
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 57
    :cond_25
    const-string p0, "content == null"

    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract contentType()Lqv1;
.end method

.method public isDuplex()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOneShot()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract writeTo(Lmq;)V
.end method
