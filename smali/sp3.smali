###### Class defpackage.sp3 (sp3)
.class public final Lsp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Ljava/io/InputStream;


# direct methods
.method public static c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    const-string v1, "gzip"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a([B)Lwg;
    .registers 6

    .line 1
    iget-object v0, p0, Lsp3;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_3e

    .line 8
    .line 9
    :try_start_8
    iget-object v0, p0, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    invoke-static {v0}, Lsp3;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsp3;->b:Ljava/io/InputStream;
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_10} :catch_15
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_10} :catch_13
    .catchall {:try_start_8 .. :try_end_10} :catchall_11

    .line 16
    .line 17
    goto :goto_3e

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto :goto_17

    .line 20
    :catch_13
    move-exception p0

    .line 21
    goto :goto_24

    .line 22
    :catch_15
    move-exception p0

    .line 23
    goto :goto_31

    .line 24
    :goto_17
    new-instance p1, Lf42;

    .line 25
    .line 26
    sget-object v0, Liw3;->b2:Liw3;

    .line 27
    .line 28
    invoke-direct {p1, v1, v0, v3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lwg;

    .line 32
    .line 33
    invoke-direct {p0, v2, p1, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :goto_24
    new-instance p1, Lf42;

    .line 38
    .line 39
    sget-object v0, Liw3;->a2:Liw3;

    .line 40
    .line 41
    invoke-direct {p1, v1, v0, v3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lwg;

    .line 45
    .line 46
    invoke-direct {p0, v2, p1, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_31
    new-instance p1, Lf42;

    .line 51
    .line 52
    sget-object v0, Liw3;->c2:Liw3;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, v3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lwg;

    .line 58
    .line 59
    invoke-direct {p0, v2, p1, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3e
    :goto_3e
    :try_start_3e
    iget-object p0, p0, Lsp3;->b:Ljava/io/InputStream;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lwg;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v0, v3, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_4e} :catch_51
    .catchall {:try_start_3e .. :try_end_4e} :catchall_4f

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catchall_4f
    move-exception p0

    .line 81
    goto :goto_53

    .line 82
    :catch_51
    move-exception p0

    .line 83
    goto :goto_60

    .line 84
    :goto_53
    new-instance p1, Lf42;

    .line 85
    .line 86
    sget-object v0, Liw3;->e2:Liw3;

    .line 87
    .line 88
    invoke-direct {p1, v1, v0, v3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lwg;

    .line 92
    .line 93
    invoke-direct {p0, v2, p1, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_60
    new-instance p1, Lf42;

    .line 98
    .line 99
    sget-object v0, Liw3;->d2:Liw3;

    .line 100
    .line 101
    invoke-direct {p1, v1, v0, v3, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lwg;

    .line 105
    .line 106
    invoke-direct {p0, v2, p1, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public final b()Llr3;
    .registers 6

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    iget-object p0, p0, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_9} :catch_14
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_12
    .catchall {:try_start_4 .. :try_end_9} :catchall_10

    .line 8
    .line 9
    .line 10
    new-instance p0, Llr3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, v2, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_16

    .line 19
    :catch_12
    move-exception p0

    .line 20
    goto :goto_23

    .line 21
    :catch_14
    move-exception p0

    .line 22
    goto :goto_30

    .line 23
    :goto_16
    new-instance v3, Lf42;

    .line 24
    .line 25
    sget-object v4, Liw3;->f2:Liw3;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4, v2, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Llr3;

    .line 31
    .line 32
    invoke-direct {p0, v1, v3, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :goto_23
    new-instance v3, Lf42;

    .line 37
    .line 38
    sget-object v4, Liw3;->X1:Liw3;

    .line 39
    .line 40
    invoke-direct {v3, v0, v4, v2, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Llr3;

    .line 44
    .line 45
    invoke-direct {p0, v1, v3, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :goto_30
    new-instance v3, Lf42;

    .line 50
    .line 51
    sget-object v4, Liw3;->Y1:Liw3;

    .line 52
    .line 53
    invoke-direct {v3, v0, v4, v2, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Llr3;

    .line 57
    .line 58
    invoke-direct {p0, v1, v3, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final d()Lwg;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lsp3;->a:Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lwg;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, v0, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    new-instance v1, Lf42;

    .line 21
    .line 22
    sget-object v2, Liw3;->Z1:Liw3;

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    invoke-direct {v1, v3, v2, v0, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lwg;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v2, v1, v0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
