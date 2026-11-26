###### Class defpackage.e33 (e33)
.class public final Le33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Ln90;

.field public final b:Lbs;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Ln90;Lbs;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le33;->a:Ln90;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Le33;->b:Lbs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1
    iget-object v0, p0, Le33;->b:Lbs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    iget-object v2, p0, Le33;->a:Ln90;

    .line 5
    .line 6
    invoke-interface {v2}, Ln90;->close()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_1f

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Le33;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1e

    .line 12
    .line 13
    iput-boolean v1, p0, Le33;->c:Z

    .line 14
    .line 15
    iget-object p0, v0, Lbs;->d:Lq90;

    .line 16
    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    goto :goto_1e

    .line 20
    :cond_13
    :try_start_13
    invoke-virtual {v0}, Lbs;->a()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :catchall_1f
    move-exception v2

    .line 33
    iget-boolean v3, p0, Le33;->c:Z

    .line 34
    .line 35
    if-eqz v3, :cond_36

    .line 36
    .line 37
    iput-boolean v1, p0, Le33;->c:Z

    .line 38
    .line 39
    iget-object p0, v0, Lbs;->d:Lq90;

    .line 40
    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    goto :goto_36

    .line 44
    :cond_2b
    :try_start_2b
    invoke-virtual {v0}, Lbs;->a()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_36

    .line 48
    :catch_2f
    move-exception p0

    .line 49
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_36
    :goto_36
    throw v2
.end method

.method public final g()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Le33;->a:Ln90;

    .line 2
    .line 3
    invoke-interface {p0}, Ln90;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Le33;->a:Ln90;

    .line 2
    .line 3
    invoke-interface {p0}, Ln90;->q()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lq90;)J
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le33;->a:Ln90;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ln90;->r(Lq90;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    iput-wide v12, v0, Le33;->d:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v12, v2

    .line 16
    .line 17
    if-nez v4, :cond_13

    .line 18
    .line 19
    return-wide v2

    .line 20
    :cond_13
    iget-wide v4, v1, Lq90;->g:J

    .line 21
    .line 22
    const-wide/16 v16, -0x1

    .line 23
    .line 24
    cmp-long v6, v4, v16

    .line 25
    .line 26
    if-nez v6, :cond_48

    .line 27
    .line 28
    cmp-long v6, v12, v16

    .line 29
    .line 30
    if-eqz v6, :cond_48

    .line 31
    .line 32
    cmp-long v4, v4, v12

    .line 33
    .line 34
    if-nez v4, :cond_26

    .line 35
    .line 36
    move-wide/from16 v18, v2

    .line 37
    .line 38
    goto :goto_45

    .line 39
    :cond_26
    move-wide v4, v2

    .line 40
    new-instance v3, Lq90;

    .line 41
    .line 42
    move-wide v5, v4

    .line 43
    iget-object v4, v1, Lq90;->a:Landroid/net/Uri;

    .line 44
    .line 45
    move-wide v7, v5

    .line 46
    iget-wide v5, v1, Lq90;->b:J

    .line 47
    .line 48
    move-wide v8, v7

    .line 49
    iget v7, v1, Lq90;->c:I

    .line 50
    .line 51
    move-wide v9, v8

    .line 52
    iget-object v8, v1, Lq90;->d:[B

    .line 53
    .line 54
    move-wide v10, v9

    .line 55
    iget-object v9, v1, Lq90;->e:Ljava/util/Map;

    .line 56
    .line 57
    move-wide v14, v10

    .line 58
    iget-wide v10, v1, Lq90;->f:J

    .line 59
    .line 60
    move-wide/from16 v18, v14

    .line 61
    .line 62
    iget-object v14, v1, Lq90;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget v15, v1, Lq90;->i:I

    .line 65
    .line 66
    invoke-direct/range {v3 .. v15}, Lq90;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :goto_45
    move-wide/from16 v14, v18

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-wide v14, v2

    .line 74
    :goto_49
    iget v2, v1, Lq90;->i:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    iput-boolean v3, v0, Le33;->c:Z

    .line 78
    .line 79
    iget-object v3, v0, Le33;->b:Lbs;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lq90;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v4, v1, Lq90;->g:J

    .line 90
    .line 91
    cmp-long v4, v4, v16

    .line 92
    .line 93
    if-nez v4, :cond_67

    .line 94
    .line 95
    and-int/lit8 v4, v2, 0x2

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-ne v4, v5, :cond_67

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput-object v1, v3, Lbs;->d:Lq90;

    .line 102
    .line 103
    goto :goto_7c

    .line 104
    :cond_67
    iput-object v1, v3, Lbs;->d:Lq90;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    and-int/2addr v2, v4

    .line 108
    if-ne v2, v4, :cond_70

    .line 109
    .line 110
    iget-wide v4, v3, Lbs;->b:J

    .line 111
    .line 112
    goto :goto_75

    .line 113
    :cond_70
    const-wide v4, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :goto_75
    iput-wide v4, v3, Lbs;->e:J

    .line 119
    .line 120
    iput-wide v14, v3, Lbs;->i:J

    .line 121
    .line 122
    :try_start_79
    invoke-virtual {v3, v1}, Lbs;->b(Lq90;)V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7f

    .line 123
    .line 124
    .line 125
    :goto_7c
    iget-wide v0, v0, Le33;->d:J

    .line 126
    .line 127
    return-wide v0

    .line 128
    :catch_7f
    move-exception v0

    .line 129
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method public final read([BII)I
    .registers 13

    .line 1
    iget-wide v0, p0, Le33;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object v0, p0, Le33;->a:Ln90;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Li90;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-lez p3, :cond_60

    .line 18
    .line 19
    iget-object v0, p0, Le33;->b:Lbs;

    .line 20
    .line 21
    iget-object v1, v0, Lbs;->d:Lq90;

    .line 22
    .line 23
    if-nez v1, :cond_19

    .line 24
    .line 25
    goto :goto_54

    .line 26
    :cond_19
    const/4 v2, 0x0

    .line 27
    :goto_1a
    if-ge v2, p3, :cond_54

    .line 28
    .line 29
    :try_start_1c
    iget-wide v3, v0, Lbs;->h:J

    .line 30
    .line 31
    iget-wide v5, v0, Lbs;->e:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-nez v3, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v0}, Lbs;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbs;->b(Lq90;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    sub-int v3, p3, v2

    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    iget-wide v5, v0, Lbs;->e:J

    .line 47
    .line 48
    iget-wide v7, v0, Lbs;->h:J

    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    long-to-int v3, v3

    .line 56
    iget-object v4, v0, Lbs;->g:Ljava/io/OutputStream;

    .line 57
    .line 58
    sget v5, Lse3;->a:I

    .line 59
    .line 60
    add-int v5, p2, v2

    .line 61
    .line 62
    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    iget-wide v4, v0, Lbs;->h:J

    .line 67
    .line 68
    int-to-long v6, v3

    .line 69
    add-long/2addr v4, v6

    .line 70
    iput-wide v4, v0, Lbs;->h:J

    .line 71
    .line 72
    iget-wide v3, v0, Lbs;->i:J

    .line 73
    .line 74
    add-long/2addr v3, v6

    .line 75
    iput-wide v3, v0, Lbs;->i:J
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_4c} :catch_4d

    .line 76
    .line 77
    goto :goto_1a

    .line 78
    :catch_4d
    move-exception p0

    .line 79
    new-instance p1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_54
    :goto_54
    iget-wide p1, p0, Le33;->d:J

    .line 86
    .line 87
    const-wide/16 v0, -0x1

    .line 88
    .line 89
    cmp-long v0, p1, v0

    .line 90
    .line 91
    if-eqz v0, :cond_60

    .line 92
    .line 93
    int-to-long v0, p3

    .line 94
    sub-long/2addr p1, v0

    .line 95
    iput-wide p1, p0, Le33;->d:J

    .line 96
    .line 97
    :cond_60
    return p3
.end method

.method public final v(Lrc0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le33;->a:Ln90;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ln90;->v(Lrc0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
