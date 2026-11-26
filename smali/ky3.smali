###### Class defpackage.ky3 (ky3)
.class public final Lky3;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lyw3;

.field public b:J

.field public final c:Landroid/content/Context;

.field public final d:Lxv3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lky3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxv3;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lky3;->b:J

    .line 8
    .line 9
    iput-object p1, p0, Lky3;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lky3;->d:Lxv3;

    .line 12
    .line 13
    new-instance p1, Lyw3;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lyw3;-><init>(Lxv3;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lky3;->a:Lyw3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    .line 1
    iget-object v0, p0, Lky3;->d:Lxv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxv3;->rmk()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lky3;->a:Lyw3;

    .line 7
    .line 8
    if-eqz v0, :cond_3a

    .line 9
    .line 10
    :try_start_9
    iget-boolean v1, v0, Lyw3;->h:Z

    .line 11
    .line 12
    if-nez v1, :cond_15

    .line 13
    .line 14
    iget-object v1, v0, Lyw3;->j:Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_2c

    .line 22
    :cond_15
    :goto_15
    iget-object v1, v0, Lyw3;->d:Ljava/io/File;

    .line 23
    .line 24
    if-eqz v1, :cond_20

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v1, v0, Lyw3;->e:Ljava/io/File;

    .line 34
    .line 35
    if-eqz v1, :cond_37

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_13

    .line 42
    .line 43
    .line 44
    goto :goto_37

    .line 45
    :goto_2c
    const-string v2, "WOIihgY="

    .line 46
    .line 47
    const/16 v3, 0x128

    .line 48
    .line 49
    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    .line 50
    .line 51
    const-string v5, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    .line 52
    .line 53
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v0, Lyw3;->h:Z

    .line 58
    .line 59
    :cond_3a
    sget-object v0, Lky3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    iget-object p0, p0, Lky3;->d:Lxv3;

    .line 62
    .line 63
    invoke-virtual {p0}, Lxv3;->xp()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getSize()J
    .registers 11

    .line 1
    iget-wide v0, p0, Lky3;->b:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_6b

    .line 9
    .line 10
    iget-object v0, p0, Lky3;->c:Landroid/content/Context;

    .line 11
    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    if-eqz v0, :cond_6a

    .line 15
    .line 16
    iget-object v0, p0, Lky3;->d:Lxv3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lxv3;->rmk()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_6a

    .line 29
    :cond_1c
    iget-object v0, p0, Lky3;->a:Lyw3;

    .line 30
    .line 31
    iget-object v1, v0, Lyw3;->e:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2f

    .line 38
    .line 39
    iget-object v1, v0, Lyw3;->e:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lyw3;->b:J

    .line 46
    .line 47
    goto :goto_63

    .line 48
    :cond_2f
    iget-object v1, v0, Lyw3;->c:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    const/4 v6, 0x0

    .line 52
    :cond_33
    :try_start_33
    iget-wide v7, v0, Lyw3;->b:J

    .line 53
    .line 54
    cmp-long v7, v7, v2

    .line 55
    .line 56
    if-nez v7, :cond_62

    .line 57
    .line 58
    iget-boolean v7, v0, Lyw3;->h:Z
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_4c

    .line 59
    .line 60
    if-nez v7, :cond_62

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0xf

    .line 63
    .line 64
    :try_start_3f
    iget-object v7, v0, Lyw3;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const-wide/16 v8, 0x5

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_46} :catch_4e
    .catchall {:try_start_3f .. :try_end_46} :catchall_4c

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x4e20

    .line 72
    .line 73
    if-le v6, v7, :cond_33

    .line 74
    .line 75
    :try_start_4a
    monitor-exit v1

    .line 76
    goto :goto_65

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    goto :goto_68

    .line 79
    :catch_4e
    move-exception p0

    .line 80
    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    .line 81
    .line 82
    const-string v2, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    .line 83
    .line 84
    const-string v3, "V+sjkhe0"

    .line 85
    .line 86
    const/16 v4, 0x162

    .line 87
    .line 88
    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v0, "total length InterruptException"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_62
    .catchall {:try_start_4a .. :try_end_62} :catchall_4c

    .line 99
    :cond_62
    monitor-exit v1

    .line 100
    :goto_63
    iget-wide v4, v0, Lyw3;->b:J

    .line 101
    .line 102
    :goto_65
    iput-wide v4, p0, Lky3;->b:J

    .line 103
    .line 104
    goto :goto_6b

    .line 105
    :goto_68
    monitor-exit v1

    .line 106
    throw p0

    .line 107
    :cond_6a
    :goto_6a
    return-wide v4

    .line 108
    :cond_6b
    :goto_6b
    iget-wide v0, p0, Lky3;->b:J

    .line 109
    .line 110
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .registers 15

    .line 1
    iget-object p0, p0, Lky3;->a:Lyw3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-wide v0, p0, Lyw3;->b:J

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_7c

    .line 14
    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    :goto_10
    iget-boolean v3, p0, Lyw3;->h:Z

    .line 18
    .line 19
    if-nez v3, :cond_7c

    .line 20
    .line 21
    iget-object v3, p0, Lyw3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_7e

    .line 24
    :try_start_17
    iget-object v4, p0, Lyw3;->e:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_24

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    iget-object v4, p0, Lyw3;->d:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    :goto_2a
    cmp-long v4, p1, v4

    .line 44
    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    if-gez v4, :cond_3e

    .line 48
    .line 49
    iget-object v2, p0, Lyw3;->j:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lyw3;->j:Ljava/io/RandomAccessFile;

    .line 55
    .line 56
    invoke-virtual {v2, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_4b

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto :goto_7a

    .line 63
    :cond_3e
    add-int/lit8 v0, v0, 0x21

    .line 64
    .line 65
    iput-wide p1, p0, Lyw3;->l:J

    .line 66
    .line 67
    iget-object v4, p0, Lyw3;->c:Ljava/lang/Object;

    .line 68
    .line 69
    const-wide/16 v7, 0x21

    .line 70
    .line 71
    invoke-virtual {v4, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 72
    .line 73
    .line 74
    iput-wide v5, p0, Lyw3;->l:J

    .line 75
    .line 76
    :goto_4b
    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_17 .. :try_end_4c} :catchall_3c

    .line 77
    if-lez v2, :cond_50

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_7c

    .line 81
    :cond_50
    :try_start_50
    iget-object v3, p0, Lyw3;->k:Lxv3;

    .line 82
    .line 83
    invoke-virtual {v3}, Lxv3;->qam()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6f

    .line 88
    .line 89
    iget v3, p0, Lyw3;->g:I

    .line 90
    .line 91
    const/16 v4, -0x64

    .line 92
    .line 93
    if-eq v3, v4, :cond_6f

    .line 94
    .line 95
    iget-boolean v3, p0, Lyw3;->i:Z

    .line 96
    .line 97
    if-eqz v3, :cond_69

    .line 98
    .line 99
    iget-wide v3, p0, Lyw3;->b:J

    .line 100
    .line 101
    cmp-long v3, v3, v5

    .line 102
    .line 103
    if-eqz v3, :cond_69

    .line 104
    .line 105
    goto :goto_6f

    .line 106
    :cond_69
    new-instance p0, Ljava/io/IOException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :goto_6f
    const/16 v3, 0x4e20

    .line 113
    .line 114
    if-ge v0, v3, :cond_74

    .line 115
    .line 116
    goto :goto_10

    .line 117
    :cond_74
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_7a
    monitor-exit v3

    .line 124
    throw p0
    :try_end_7c
    .catchall {:try_start_50 .. :try_end_7c} :catchall_7e

    .line 125
    :cond_7c
    :goto_7c
    array-length p0, p3

    .line 126
    return v1

    .line 127
    :catchall_7e
    move-exception p0

    .line 128
    instance-of p1, p0, Ljava/io/IOException;

    .line 129
    .line 130
    if-eqz p1, :cond_86

    .line 131
    .line 132
    check-cast p0, Ljava/io/IOException;

    .line 133
    .line 134
    throw p0

    .line 135
    :cond_86
    new-instance p0, Ljava/io/IOException;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0
.end method
