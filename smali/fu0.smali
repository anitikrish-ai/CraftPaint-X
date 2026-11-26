###### Class defpackage.fu0 (fu0)
.class public final Lfu0;
.super Lnt0;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Le50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Leu0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu0;

    .line 7
    .line 8
    iget v1, v0, Leu0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Leu0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu0;-><init>(Lfu0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Leu0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leu0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_32

    .line 32
    .line 33
    if-ne v1, v2, :cond_2c

    .line 34
    .line 35
    iget-object p0, v0, Leu0;->s:Ljava/io/FileOutputStream;

    .line 36
    .line 37
    iget-object p1, v0, Leu0;->r:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    :try_start_26
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    .line 40
    .line 41
    .line 42
    goto :goto_5c

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    goto :goto_6b

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_32
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lnt0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_71

    .line 61
    .line 62
    new-instance p2, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    iget-object v1, p0, Lnt0;->a:Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    :try_start_44
    iget-object p0, p0, Lnt0;->b:Lop2;

    .line 70
    .line 71
    new-instance v1, Ldq;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Ldq;-><init>(Ljava/io/FileOutputStream;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Leu0;->r:Ljava/io/FileOutputStream;

    .line 77
    .line 78
    iput-object p2, v0, Leu0;->s:Ljava/io/FileOutputStream;

    .line 79
    .line 80
    iput v2, v0, Leu0;->v:I

    .line 81
    .line 82
    invoke-interface {p0, p1, v1, v0}, Lop2;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Ld50;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_55
    .catchall {:try_start_44 .. :try_end_55} :catchall_69

    .line 86
    sget-object p1, Ld60;->a:Ld60;

    .line 87
    .line 88
    if-ne p0, p1, :cond_5a

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5a
    move-object p0, p2

    .line 92
    move-object p1, p0

    .line 93
    :goto_5c
    :try_start_5c
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_2a

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lsc3;->a:Lsc3;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_69
    move-exception p0

    .line 107
    move-object p1, p2

    .line 108
    :goto_6b
    :try_start_6b
    throw p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    .line 109
    :catchall_6c
    move-exception p2

    .line 110
    invoke-static {p1, p0}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_71
    const-string p0, "This scope has already been closed."

    .line 115
    .line 116
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method
