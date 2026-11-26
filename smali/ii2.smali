###### Class defpackage.ii2 (ii2)
.class public abstract Lii2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static synthetic c(Ljava/lang/Throwable;Lnq;)V
    .registers 6

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    :try_start_2
    invoke-static {p1}, Lve1;->q(Lnq;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_63

    .line 12
    :cond_b
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    goto :goto_63

    .line 20
    :cond_13
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-eqz p0, :cond_46

    .line 23
    .line 24
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p1, p0, :cond_20

    .line 31
    .line 32
    goto :goto_63

    .line 33
    :cond_20
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_63

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_2a
    :goto_2a
    if-nez p0, :cond_3c

    .line 44
    .line 45
    :try_start_2c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v2, 0x1

    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_34} :catch_35

    .line 53
    goto :goto_2a

    .line 54
    :catch_35
    if-nez v0, :cond_2a

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    if-eqz v0, :cond_63

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    goto :goto_63

    .line 71
    :cond_46
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 72
    .line 73
    if-eqz p0, :cond_50

    .line 74
    .line 75
    check-cast p1, Landroid/content/res/TypedArray;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    goto :goto_63

    .line 81
    :cond_50
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 82
    .line 83
    if-eqz p0, :cond_5a

    .line 84
    .line 85
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 88
    .line 89
    .line 90
    goto :goto_63

    .line 91
    :cond_5a
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 92
    .line 93
    if-eqz p0, :cond_64

    .line 94
    .line 95
    check-cast p1, Landroid/media/MediaDrm;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void

    .line 101
    :cond_64
    invoke-static {}, Lvj2;->g()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static g()Lne2;
    .registers 7

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v5, Leq;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v2, :cond_32

    .line 22
    .line 23
    sget-object v2, Llw;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_22

    .line 30
    .line 31
    invoke-virtual {v5, v3, v3, v1}, Leq;->s(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_41

    .line 35
    :cond_22
    invoke-virtual {v1, v3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    array-length v1, v0

    .line 47
    invoke-virtual {v5, v0, v3, v1}, Leq;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_41

    .line 51
    :cond_32
    const-string v0, "endIndex > string.length: "

    .line 52
    .line 53
    const-string v2, " > "

    .line 54
    .line 55
    invoke-static {v3, v0, v2}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0, v1}, Lhb;->i(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-wide v3, v5, Leq;->b:J

    .line 67
    .line 68
    new-instance v1, Lne2;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Lne2;-><init>(Ljava/lang/Object;JLnq;I)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lii2;->h()Lnq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lre3;->c(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()[B
    .registers 7

    .line 1
    invoke-virtual {p0}, Lii2;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_41

    .line 12
    .line 13
    invoke-virtual {p0}, Lii2;->h()Lnq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_10
    invoke-interface {p0}, Lnq;->readByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_38

    .line 21
    invoke-static {v3, p0}, Lii2;->c(Ljava/lang/Throwable;Lnq;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    cmp-long p0, v0, v4

    .line 27
    .line 28
    if-eqz p0, :cond_37

    .line 29
    .line 30
    array-length p0, v2

    .line 31
    int-to-long v4, p0

    .line 32
    cmp-long p0, v0, v4

    .line 33
    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    goto :goto_37

    .line 37
    :cond_24
    const-string p0, "Content-Length ("

    .line 38
    .line 39
    const-string v4, ") and stream length ("

    .line 40
    .line 41
    invoke-static {v0, v1, p0, v4}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v0, v2

    .line 46
    const-string v1, ") disagree"

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_37
    :goto_37
    return-object v2

    .line 57
    :catchall_38
    move-exception v0

    .line 58
    :try_start_39
    throw v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    .line 59
    :catchall_3a
    move-exception v1

    .line 60
    if-eqz p0, :cond_40

    .line 61
    .line 62
    invoke-static {v0, p0}, Lii2;->c(Ljava/lang/Throwable;Lnq;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    throw v1

    .line 66
    :cond_41
    const-string p0, "Cannot buffer entire body for content length: "

    .line 67
    .line 68
    invoke-static {v0, v1, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

.method public abstract e()J
.end method

.method public abstract f()Lqv1;
.end method

.method public abstract h()Lnq;
.end method
