###### Class defpackage.rd0 (rd0)
.class public final Lrd0;
.super Lrm;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ld81;

.field public final h:Ld81;

.field public i:Ljava/net/HttpURLConnection;

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:I

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(IILd81;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lrm;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lrd0;->e:I

    .line 6
    .line 7
    iput p2, p0, Lrd0;->f:I

    .line 8
    .line 9
    iput-object p3, p0, Lrd0;->g:Ld81;

    .line 10
    .line 11
    new-instance p1, Ld81;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ld81;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrd0;->h:Ld81;

    .line 18
    .line 19
    return-void
.end method

.method public static p(Ljava/net/HttpURLConnection;J)V
    .registers 5

    .line 1
    if-eqz p0, :cond_57

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-lt v0, v1, :cond_57

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-le v0, v1, :cond_d

    .line 12
    .line 13
    goto :goto_57

    .line 14
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-nez v0, :cond_1f

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_26

    .line 30
    .line 31
    goto :goto_57

    .line 32
    :cond_1f
    const-wide/16 v0, 0x800

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-gtz p1, :cond_26

    .line 37
    .line 38
    goto :goto_57

    .line 39
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3e

    .line 54
    .line 55
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_57

    .line 62
    .line 63
    :cond_3e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p2, "unexpectedEndOfInput"

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_57} :catch_57

    .line 86
    .line 87
    .line 88
    :catch_57
    :cond_57
    :goto_57
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    iget-object v2, p0, Lrd0;->j:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_2a

    .line 6
    .line 7
    iget-wide v3, p0, Lrd0;->m:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-nez v7, :cond_f

    .line 14
    .line 15
    goto :goto_13

    .line 16
    :cond_f
    iget-wide v5, p0, Lrd0;->n:J

    .line 17
    .line 18
    sub-long v5, v3, v5

    .line 19
    .line 20
    :goto_13
    iget-object v3, p0, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-static {v3, v5, v6}, Lrd0;->p(Ljava/net/HttpURLConnection;J)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1c

    .line 23
    .line 24
    .line 25
    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1e
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_2a

    .line 29
    :catchall_1c
    move-exception v2

    .line 30
    goto :goto_39

    .line 31
    :catch_1e
    move-exception v2

    .line 32
    :try_start_1f
    new-instance v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 33
    .line 34
    sget v4, Lqe3;->a:I

    .line 35
    .line 36
    const/16 v4, 0x7d0

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(IILjava/io/IOException;)V

    .line 40
    .line 41
    .line 42
    throw v3
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_1c

    .line 43
    :cond_2a
    :goto_2a
    iput-object v1, p0, Lrd0;->j:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {p0}, Lrd0;->m()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lrd0;->k:Z

    .line 49
    .line 50
    if-eqz v1, :cond_38

    .line 51
    .line 52
    iput-boolean v0, p0, Lrd0;->k:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lrm;->c()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :goto_39
    iput-object v1, p0, Lrd0;->j:Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-virtual {p0}, Lrd0;->m()V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lrd0;->k:Z

    .line 64
    .line 65
    if-eqz v1, :cond_47

    .line 66
    .line 67
    iput-boolean v0, p0, Lrd0;->k:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lrm;->c()V

    .line 70
    .line 71
    .line 72
    :cond_47
    throw v2
.end method

.method public final g()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object p0, p0, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lpg2;->g:Lpg2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance v0, Lqd0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p0}, Lqd0;-><init>(ILjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    goto :goto_e

    .line 9
    :catch_8
    move-exception v0

    .line 10
    const-string v1, "Unexpected error while disconnecting"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_e
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lrd0;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lrd0;->f:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrd0;->g:Ld81;

    .line 23
    .line 24
    if-eqz v1, :cond_20

    .line 25
    .line 26
    invoke-virtual {v1}, Ld81;->a()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lrd0;->h:Ld81;

    .line 34
    .line 35
    invoke-virtual {p0}, Ld81;->a()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p10

    .line 57
    if-eqz p10, :cond_50

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p10

    .line 63
    check-cast p10, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p10

    .line 75
    check-cast p10, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_34

    .line 81
    :cond_50
    sget-object p0, Lr81;->a:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    cmp-long p0, p4, v0

    .line 86
    .line 87
    const/4 p10, 0x0

    .line 88
    const-wide/16 v0, -0x1

    .line 89
    .line 90
    if-nez p0, :cond_61

    .line 91
    .line 92
    cmp-long p0, p6, v0

    .line 93
    .line 94
    if-nez p0, :cond_61

    .line 95
    .line 96
    move-object p0, p10

    .line 97
    goto :goto_78

    .line 98
    :cond_61
    const-string p0, "bytes="

    .line 99
    .line 100
    const-string v2, "-"

    .line 101
    .line 102
    invoke-static {p4, p5, p0, v2}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    cmp-long v0, p6, v0

    .line 107
    .line 108
    if-eqz v0, :cond_74

    .line 109
    .line 110
    add-long/2addr p4, p6

    .line 111
    const-wide/16 p6, 0x1

    .line 112
    .line 113
    sub-long/2addr p4, p6

    .line 114
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_78
    if-eqz p0, :cond_7f

    .line 122
    .line 123
    const-string p4, "Range"

    .line 124
    .line 125
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    if-eqz p8, :cond_84

    .line 129
    .line 130
    const-string p0, "gzip"

    .line 131
    .line 132
    goto :goto_86

    .line 133
    :cond_84
    const-string p0, "identity"

    .line 134
    .line 135
    :goto_86
    const-string p4, "Accept-Encoding"

    .line 136
    .line 137
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    if-eqz p3, :cond_93

    .line 145
    .line 146
    move p4, p0

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    const/4 p4, 0x0

    .line 149
    :goto_94
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 150
    .line 151
    .line 152
    sget p4, Lp90;->h:I

    .line 153
    .line 154
    if-eq p2, p0, :cond_ab

    .line 155
    .line 156
    const/4 p0, 0x2

    .line 157
    if-eq p2, p0, :cond_a8

    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    if-ne p2, p0, :cond_a4

    .line 161
    .line 162
    const-string p0, "HEAD"

    .line 163
    .line 164
    goto :goto_ad

    .line 165
    :cond_a4
    invoke-static {}, Lqr3;->m()V

    .line 166
    .line 167
    .line 168
    return-object p10

    .line 169
    :cond_a8
    const-string p0, "POST"

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    const-string p0, "GET"

    .line 173
    .line 174
    :goto_ad
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz p3, :cond_c4

    .line 178
    .line 179
    array-length p0, p3

    .line 180
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_c4
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public final q()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final r(J)V
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    goto :goto_46

    .line 8
    :cond_7
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_b
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_46

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lrd0;->j:Ljava/io/InputStream;

    .line 24
    .line 25
    sget v5, Lqe3;->a:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_38

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_32

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lrm;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_b

    .line 51
    :cond_32
    new-instance p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_38
    new-instance p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x7d0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(IILjava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_46
    :goto_46
    return-void
.end method

.method public final read([BII)I
    .registers 10

    .line 1
    if-nez p3, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    :try_start_4
    iget-wide v0, p0, Lrd0;->m:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_1d

    .line 13
    .line 14
    iget-wide v4, p0, Lrd0;->n:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_17

    .line 22
    .line 23
    goto :goto_27

    .line 24
    :cond_17
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_1d
    iget-object v0, p0, Lrd0;->j:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v1, Lqe3;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_28

    .line 39
    .line 40
    :goto_27
    return v3

    .line 41
    :cond_28
    iget-wide p2, p0, Lrd0;->n:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lrd0;->n:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrm;->b(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_32
    move-exception p0

    .line 52
    sget p1, Lqe3;->a:I

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->a(ILjava/io/IOException;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final x(Lp90;)J
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-wide/16 v12, 0x0

    .line 6
    .line 7
    iput-wide v12, v1, Lrd0;->n:J

    .line 8
    .line 9
    iput-wide v12, v1, Lrd0;->m:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lrm;->e()V

    .line 12
    .line 13
    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_e
    new-instance v2, Ljava/net/URL;

    .line 16
    .line 17
    iget-object v3, v0, Lp90;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lp90;->b:I

    .line 27
    .line 28
    iget-object v4, v0, Lp90;->c:[B

    .line 29
    .line 30
    iget-wide v5, v0, Lp90;->e:J

    .line 31
    .line 32
    iget-wide v7, v0, Lp90;->f:J

    .line 33
    .line 34
    iget v9, v0, Lp90;->g:I

    .line 35
    .line 36
    and-int/2addr v9, v14

    .line 37
    const/4 v15, 0x0

    .line 38
    if-ne v9, v14, :cond_29

    .line 39
    .line 40
    move v9, v14

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v9, v15

    .line 43
    :goto_2a
    iget-object v11, v0, Lp90;->d:Ljava/util/Map;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual/range {v1 .. v11}, Lrd0;->n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v3, v0, Lp90;->f:J

    .line 51
    .line 52
    iget-wide v5, v0, Lp90;->e:J

    .line 53
    .line 54
    iput-object v2, v1, Lrd0;->i:Ljava/net/HttpURLConnection;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iput v7, v1, Lrd0;->l:I

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_40} :catch_196

    .line 63
    .line 64
    .line 65
    iget v7, v1, Lrd0;->l:I

    .line 66
    .line 67
    const-string v8, "Content-Range"

    .line 68
    .line 69
    const/16 v9, 0xc8

    .line 70
    .line 71
    const-wide/16 v16, -0x1

    .line 72
    .line 73
    if-lt v7, v9, :cond_11a

    .line 74
    .line 75
    const/16 v10, 0x12b

    .line 76
    .line 77
    if-le v7, v10, :cond_50

    .line 78
    .line 79
    goto/16 :goto_11a

    .line 80
    .line 81
    :cond_50
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget v7, v1, Lrd0;->l:I

    .line 85
    .line 86
    if-ne v7, v9, :cond_5c

    .line 87
    .line 88
    cmp-long v7, v5, v12

    .line 89
    .line 90
    if-eqz v7, :cond_5c

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move-wide v5, v12

    .line 94
    :goto_5d
    const-string v7, "Content-Encoding"

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "gzip"

    .line 101
    .line 102
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_dd

    .line 107
    .line 108
    cmp-long v9, v3, v16

    .line 109
    .line 110
    if-eqz v9, :cond_73

    .line 111
    .line 112
    iput-wide v3, v1, Lrd0;->m:J

    .line 113
    .line 114
    goto/16 :goto_df

    .line 115
    .line 116
    :cond_73
    const-string v3, "Content-Length"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v8, Lr81;->a:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8d

    .line 133
    .line 134
    :try_start_85
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8
    :try_end_89
    .catch Ljava/lang/NumberFormatException; {:try_start_85 .. :try_end_89} :catch_8a

    .line 138
    goto :goto_8f

    .line 139
    :catch_8a
    invoke-static {}, Lzb3;->m()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    move-wide/from16 v8, v16

    .line 143
    .line 144
    :goto_8f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_d1

    .line 149
    .line 150
    sget-object v3, Lr81;->a:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_d1

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    :try_start_a2
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    sub-long/2addr v10, v3

    .line 186
    const-wide/16 v3, 0x1

    .line 187
    .line 188
    add-long/2addr v10, v3

    .line 189
    cmp-long v3, v8, v12

    .line 190
    .line 191
    if-gez v3, :cond_c2

    .line 192
    .line 193
    move-wide v8, v10

    .line 194
    goto :goto_d1

    .line 195
    :cond_c2
    cmp-long v3, v8, v10

    .line 196
    .line 197
    if-eqz v3, :cond_d1

    .line 198
    .line 199
    invoke-static {}, Lzb3;->S()V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v8
    :try_end_cd
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_cd} :catch_ce

    .line 206
    goto :goto_d1

    .line 207
    :catch_ce
    invoke-static {}, Lzb3;->m()V

    .line 208
    .line 209
    .line 210
    :cond_d1
    :goto_d1
    cmp-long v3, v8, v16

    .line 211
    .line 212
    if-eqz v3, :cond_d8

    .line 213
    .line 214
    sub-long v10, v8, v5

    .line 215
    .line 216
    goto :goto_da

    .line 217
    :cond_d8
    move-wide/from16 v10, v16

    .line 218
    .line 219
    :goto_da
    iput-wide v10, v1, Lrd0;->m:J

    .line 220
    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    iput-wide v3, v1, Lrd0;->m:J

    .line 223
    .line 224
    :goto_df
    const/16 v3, 0x7d0

    .line 225
    .line 226
    :try_start_e1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v1, Lrd0;->j:Ljava/io/InputStream;

    .line 231
    .line 232
    if-eqz v7, :cond_f5

    .line 233
    .line 234
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 235
    .line 236
    iget-object v4, v1, Lrd0;->j:Ljava/io/InputStream;

    .line 237
    .line 238
    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v1, Lrd0;->j:Ljava/io/InputStream;
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_f2} :catch_f3

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :catch_f3
    move-exception v0

    .line 245
    goto :goto_111

    .line 246
    :cond_f5
    :goto_f5
    iput-boolean v14, v1, Lrd0;->k:Z

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p1}, Lrm;->j(Lp90;)V

    .line 249
    .line 250
    .line 251
    :try_start_fa
    invoke-virtual {v1, v5, v6}, Lrd0;->r(J)V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fd} :catch_100

    .line 252
    .line 253
    .line 254
    iget-wide v0, v1, Lrd0;->m:J

    .line 255
    .line 256
    return-wide v0

    .line 257
    :catch_100
    move-exception v0

    .line 258
    invoke-virtual {v1}, Lrd0;->m()V

    .line 259
    .line 260
    .line 261
    instance-of v1, v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 262
    .line 263
    if-eqz v1, :cond_10b

    .line 264
    .line 265
    check-cast v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 266
    .line 267
    throw v0

    .line 268
    :cond_10b
    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 269
    .line 270
    invoke-direct {v1, v3, v14, v0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(IILjava/io/IOException;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :goto_111
    invoke-virtual {v1}, Lrd0;->m()V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 278
    .line 279
    invoke-direct {v1, v3, v14, v0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(IILjava/io/IOException;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_11a
    :goto_11a
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget v9, v1, Lrd0;->l:I

    .line 288
    .line 289
    const/16 v10, 0x1a0

    .line 290
    .line 291
    if-ne v9, v10, :cond_159

    .line 292
    .line 293
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lr81;->a:Ljava/util/regex/Pattern;

    .line 298
    .line 299
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_133

    .line 304
    .line 305
    :cond_130
    move-wide/from16 v8, v16

    .line 306
    .line 307
    goto :goto_14a

    .line 308
    :cond_133
    sget-object v9, Lr81;->b:Ljava/util/regex/Pattern;

    .line 309
    .line 310
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_130

    .line 319
    .line 320
    invoke-virtual {v8, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    :goto_14a
    cmp-long v5, v5, v8

    .line 332
    .line 333
    if-nez v5, :cond_159

    .line 334
    .line 335
    iput-boolean v14, v1, Lrd0;->k:Z

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p1}, Lrm;->j(Lp90;)V

    .line 338
    .line 339
    .line 340
    cmp-long v0, v3, v16

    .line 341
    .line 342
    if-eqz v0, :cond_158

    .line 343
    .line 344
    return-wide v3

    .line 345
    :cond_158
    return-wide v12

    .line 346
    :cond_159
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_179

    .line 351
    .line 352
    :try_start_15f
    sget v2, Lqe3;->a:I

    .line 353
    .line 354
    const/16 v2, 0x1000

    .line 355
    .line 356
    new-array v2, v2, [B

    .line 357
    .line 358
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_16a
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    const/4 v5, -0x1

    .line 368
    if-eq v4, v5, :cond_175

    .line 369
    .line 370
    invoke-virtual {v3, v2, v15, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 371
    .line 372
    .line 373
    goto :goto_16a

    .line 374
    :cond_175
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 375
    .line 376
    .line 377
    goto :goto_17e

    .line 378
    :cond_179
    sget v0, Lqe3;->a:I
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_17b} :catch_17c

    .line 379
    .line 380
    goto :goto_17e

    .line 381
    :catch_17c
    sget v0, Lqe3;->a:I

    .line 382
    .line 383
    :goto_17e
    invoke-virtual {v1}, Lrd0;->m()V

    .line 384
    .line 385
    .line 386
    iget v0, v1, Lrd0;->l:I

    .line 387
    .line 388
    if-ne v0, v10, :cond_18d

    .line 389
    .line 390
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 391
    .line 392
    const/16 v2, 0x7d8

    .line 393
    .line 394
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    const/4 v0, 0x0

    .line 399
    :goto_18e
    new-instance v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 400
    .line 401
    iget v1, v1, Lrd0;->l:I

    .line 402
    .line 403
    invoke-direct {v2, v1, v0, v7}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;-><init>(ILcom/google/android/exoplayer2/upstream/DataSourceException;Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    throw v2

    .line 407
    :catch_196
    move-exception v0

    .line 408
    invoke-virtual {v1}, Lrd0;->m()V

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->a(ILjava/io/IOException;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0
.end method
