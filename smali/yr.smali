###### Class defpackage.yr (yr)
.class public final Lyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lw31;

.field public final b:Lji0;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw31;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyr;->a:Lw31;

    .line 12
    .line 13
    sget-object v0, Lji0;->u:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p2, v0

    .line 18
    .line 19
    if-lez v0, :cond_36

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lre3;->a:[B

    .line 29
    .line 30
    new-instance v8, Lpe3;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string v2, "OkHttp DiskLruCache"

    .line 34
    .line 35
    invoke-direct {v8, v0, v2, v0}, Lpe3;-><init>(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    const-wide/16 v4, 0x3c

    .line 41
    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lji0;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2, p3, v1}, Lji0;-><init>(Ljava/io/File;JLjava/util/concurrent/ThreadPoolExecutor;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lyr;->b:Lji0;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    const-string p0, "maxSize <= 0"

    .line 56
    .line 57
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public static c(Lhe2;)I
    .registers 13

    .line 1
    const-string v0, "expected an int but was \""

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lhe2;->b:Leq;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3}, Lhe2;->require(J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    move-wide v6, v4

    .line 13
    :goto_c
    add-long v8, v6, v2

    .line 14
    .line 15
    invoke-virtual {p0, v8, v9}, Lhe2;->request(J)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_46

    .line 20
    .line 21
    invoke-virtual {v1, v6, v7}, Leq;->d(J)B

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/16 v11, 0x30

    .line 26
    .line 27
    if-lt v10, v11, :cond_20

    .line 28
    .line 29
    const/16 v11, 0x39

    .line 30
    .line 31
    if-le v10, v11, :cond_29

    .line 32
    .line 33
    :cond_20
    cmp-long v6, v6, v4

    .line 34
    .line 35
    if-nez v6, :cond_2b

    .line 36
    .line 37
    const/16 v7, 0x2d

    .line 38
    .line 39
    if-eq v10, v7, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move-wide v6, v8

    .line 43
    goto :goto_c

    .line 44
    :cond_2b
    :goto_2b
    if-eqz v6, :cond_2e

    .line 45
    .line 46
    goto :goto_46

    .line 47
    :cond_2e
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    invoke-static {v0}, Lku4;->n(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "Expected a digit or \'-\' but was 0x"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {v1}, Leq;->readDecimalLong()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide v6, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v7}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    cmp-long v3, v1, v4

    .line 85
    .line 86
    if-ltz v3, :cond_66

    .line 87
    .line 88
    const-wide/32 v3, 0x7fffffff

    .line 89
    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    if-gtz v3, :cond_66

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_66

    .line 100
    .line 101
    long-to-int p0, v1

    .line 102
    return p0

    .line 103
    :cond_66
    new-instance v3, Ljava/io/IOException;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, "\""

    .line 117
    .line 118
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3
    :try_end_80
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_80} :catch_80

    .line 129
    :catch_80
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return p0
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lyr;->b:Lji0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lji0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljh2;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lyr;->b:Lji0;

    .line 2
    .line 3
    iget-object p1, p1, Ljh2;->a:Lq81;

    .line 4
    .line 5
    iget-object p1, p1, Lq81;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Llr;->d:Llr;

    .line 8
    .line 9
    invoke-static {p1}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "MD5"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Llr;->d(Ljava/lang/String;)Llr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Llr;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-enter p0

    .line 24
    :try_start_17
    invoke-virtual {p0}, Lji0;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lji0;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lji0;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lhi0;
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_3b

    .line 40
    .line 41
    if-nez p1, :cond_2c

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_2c
    :try_start_2c
    invoke-virtual {p0, p1}, Lji0;->w(Lhi0;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lji0;->i:J

    .line 49
    .line 50
    iget-wide v2, p0, Lji0;->g:J

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-gtz p1, :cond_3d

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lji0;->p:Z
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_3b

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    :goto_3d
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3b

    .line 65
    throw p1
.end method

.method public final flush()V
    .registers 1

    .line 1
    iget-object p0, p0, Lyr;->b:Lji0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lji0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
