###### Class defpackage.ji0 (ji0)
.class public final Lji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final u:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lb61;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public final g:J

.field public final h:I

.field public i:J

.field public j:Lge2;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public final s:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final t:Lvf1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lji0;->u:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLjava/util/concurrent/ThreadPoolExecutor;)V
    .registers 12

    .line 1
    sget-object v0, Lb61;->f:Lb61;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lji0;->i:J

    .line 9
    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/high16 v4, 0x3f400000    # 0.75f

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct {v3, v6, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iput-wide v1, p0, Lji0;->r:J

    .line 22
    .line 23
    new-instance v1, Lvf1;

    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lji0;->t:Lvf1;

    .line 31
    .line 32
    iput-object v0, p0, Lji0;->a:Lb61;

    .line 33
    .line 34
    iput-object p1, p0, Lji0;->b:Ljava/io/File;

    .line 35
    .line 36
    const v0, 0x31191

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lji0;->f:I

    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    const-string v1, "journal"

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lji0;->c:Ljava/io/File;

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    const-string v1, "journal.tmp"

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lji0;->d:Ljava/io/File;

    .line 58
    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    const-string v1, "journal.bkp"

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lji0;->e:Ljava/io/File;

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    iput p1, p0, Lji0;->h:I

    .line 70
    .line 71
    iput-wide p2, p0, Lji0;->g:J

    .line 72
    .line 73
    iput-object p4, p0, Lji0;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;Ljava/nio/channels/Channel;)V
    .registers 6

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    :try_start_2
    invoke-static {p1}, Lmy;->w(Ljava/nio/channels/Channel;)V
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

.method public static y(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lji0;->u:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 15
    .line 16
    const-string v1, "\""

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lji0;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_41

    .line 6
    .line 7
    iget-boolean v0, p0, Lji0;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_41

    .line 12
    :cond_b
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v2, v2, [Lhi0;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lhi0;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_21
    if-ge v3, v2, :cond_32

    .line 35
    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    iget-object v4, v4, Lhi0;->f:Lgi0;

    .line 39
    .line 40
    if-eqz v4, :cond_2f

    .line 41
    .line 42
    invoke-virtual {v4}, Lgi0;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    goto :goto_45

    .line 48
    :cond_2f
    :goto_2f
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_21

    .line 51
    :cond_32
    invoke-virtual {p0}, Lji0;->x()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lji0;->j:Lge2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lge2;->close()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lji0;->j:Lge2;

    .line 61
    .line 62
    iput-boolean v1, p0, Lji0;->o:Z
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_2d

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_41
    :goto_41
    :try_start_41
    iput-boolean v1, p0, Lji0;->o:Z
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_2d

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_2d

    .line 71
    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_11

    .line 3
    :try_start_2
    iget-boolean v0, p0, Lji0;->o:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_13

    .line 4
    .line 5
    :try_start_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_4 .. :try_end_5} :catchall_11

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "cache is closed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_11

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto :goto_16

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    .line 22
    :try_start_15
    throw v0

    .line 23
    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_11

    .line 24
    throw v0
.end method

.method public final declared-synchronized e(Lgi0;Z)V
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p1, Lgi0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lhi0;

    .line 5
    .line 6
    iget-object v1, v0, Lhi0;->f:Lgi0;

    .line 7
    .line 8
    if-ne v1, p1, :cond_10f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_51

    .line 12
    .line 13
    iget-boolean v2, v0, Lhi0;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_51

    .line 16
    .line 17
    move v2, v1

    .line 18
    :goto_11
    iget v3, p0, Lji0;->h:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_51

    .line 21
    .line 22
    iget-object v3, p1, Lgi0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [Z

    .line 25
    .line 26
    aget-boolean v3, v3, v2

    .line 27
    .line 28
    if-eqz v3, :cond_37

    .line 29
    .line 30
    iget-object v3, p0, Lji0;->a:Lb61;

    .line 31
    .line 32
    iget-object v4, v0, Lhi0;->d:[Ljava/io/File;

    .line 33
    .line 34
    aget-object v4, v4, v2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_34

    .line 44
    .line 45
    invoke-virtual {p1}, Lgi0;->a()V
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_31

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    goto/16 :goto_115

    .line 52
    .line 53
    :cond_34
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_11

    .line 56
    :cond_37
    :try_start_37
    invoke-virtual {p1}, Lgi0;->a()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_51
    move p1, v1

    .line 83
    :goto_52
    iget v2, p0, Lji0;->h:I

    .line 84
    .line 85
    if-ge p1, v2, :cond_8e

    .line 86
    .line 87
    iget-object v2, v0, Lhi0;->d:[Ljava/io/File;

    .line 88
    .line 89
    aget-object v2, v2, p1
    :try_end_5a
    .catchall {:try_start_37 .. :try_end_5a} :catchall_31

    .line 90
    .line 91
    iget-object v3, p0, Lji0;->a:Lb61;

    .line 92
    .line 93
    if-eqz p2, :cond_88

    .line 94
    .line 95
    :try_start_5e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8b

    .line 103
    .line 104
    iget-object v3, v0, Lhi0;->c:[Ljava/io/File;

    .line 105
    .line 106
    aget-object v3, v3, p1

    .line 107
    .line 108
    iget-object v4, p0, Lji0;->a:Lb61;

    .line 109
    .line 110
    invoke-virtual {v4, v2, v3}, Lb61;->f(Ljava/io/File;Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lhi0;->b:[J

    .line 114
    .line 115
    aget-wide v4, v2, p1

    .line 116
    .line 117
    iget-object v2, p0, Lji0;->a:Lb61;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v6, v0, Lhi0;->b:[J

    .line 127
    .line 128
    aput-wide v2, v6, p1

    .line 129
    .line 130
    iget-wide v6, p0, Lji0;->i:J

    .line 131
    .line 132
    sub-long/2addr v6, v4

    .line 133
    add-long/2addr v6, v2

    .line 134
    iput-wide v6, p0, Lji0;->i:J

    .line 135
    .line 136
    goto :goto_8b

    .line 137
    :cond_88
    invoke-virtual {v3, v2}, Lb61;->b(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    goto :goto_52

    .line 143
    :cond_8e
    iget p1, p0, Lji0;->l:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    add-int/2addr p1, v2

    .line 147
    iput p1, p0, Lji0;->l:I

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    iput-object p1, v0, Lhi0;->f:Lgi0;

    .line 151
    .line 152
    iget-boolean p1, v0, Lhi0;->e:Z

    .line 153
    .line 154
    or-int/2addr p1, p2

    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    const/16 v4, 0x20

    .line 158
    .line 159
    if-eqz p1, :cond_d6

    .line 160
    .line 161
    iput-boolean v2, v0, Lhi0;->e:Z

    .line 162
    .line 163
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 164
    .line 165
    const-string v2, "CLEAN"

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4}, Lge2;->writeByte(I)Lmq;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 174
    .line 175
    iget-object v2, v0, Lhi0;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 181
    .line 182
    iget-object v2, v0, Lhi0;->b:[J

    .line 183
    .line 184
    array-length v5, v2

    .line 185
    :goto_b8
    if-ge v1, v5, :cond_c5

    .line 186
    .line 187
    aget-wide v6, v2, v1

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Lge2;->writeByte(I)Lmq;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6, v7}, Lge2;->writeDecimalLong(J)Lmq;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_b8

    .line 198
    :cond_c5
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lge2;->writeByte(I)Lmq;

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_f3

    .line 204
    .line 205
    iget-wide p1, p0, Lji0;->r:J

    .line 206
    .line 207
    const-wide/16 v1, 0x1

    .line 208
    .line 209
    add-long/2addr v1, p1

    .line 210
    iput-wide v1, p0, Lji0;->r:J

    .line 211
    .line 212
    iput-wide p1, v0, Lhi0;->g:J

    .line 213
    .line 214
    goto :goto_f3

    .line 215
    :cond_d6
    iget-object p1, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    iget-object p2, v0, Lhi0;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 223
    .line 224
    const-string p2, "REMOVE"

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4}, Lge2;->writeByte(I)Lmq;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 233
    .line 234
    iget-object p2, v0, Lhi0;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lge2;->writeByte(I)Lmq;

    .line 242
    .line 243
    .line 244
    :cond_f3
    :goto_f3
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 245
    .line 246
    invoke-virtual {p1}, Lge2;->flush()V

    .line 247
    .line 248
    .line 249
    iget-wide p1, p0, Lji0;->i:J

    .line 250
    .line 251
    iget-wide v0, p0, Lji0;->g:J

    .line 252
    .line 253
    cmp-long p1, p1, v0

    .line 254
    .line 255
    if-gtz p1, :cond_106

    .line 256
    .line 257
    invoke-virtual {p0}, Lji0;->i()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_10d

    .line 262
    .line 263
    :cond_106
    iget-object p1, p0, Lji0;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 264
    .line 265
    iget-object p2, p0, Lji0;->t:Lvf1;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_10d
    .catchall {:try_start_5e .. :try_end_10d} :catchall_31

    .line 268
    .line 269
    .line 270
    :cond_10d
    monitor-exit p0

    .line 271
    return-void

    .line 272
    :cond_10f
    :try_start_10f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :goto_115
    monitor-exit p0
    :try_end_116
    .catchall {:try_start_10f .. :try_end_116} :catchall_31

    .line 279
    throw p1
.end method

.method public final declared-synchronized f(JLjava/lang/String;)Lgi0;
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lji0;->h()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lji0;->d()V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lji0;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhi0;

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    cmp-long v1, p1, v1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_26

    .line 25
    .line 26
    if-eqz v0, :cond_24

    .line 27
    .line 28
    iget-wide v3, v0, Lhi0;->g:J
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_22

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-eqz p1, :cond_26

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    goto :goto_74

    .line 37
    :cond_24
    :goto_24
    monitor-exit p0

    .line 38
    return-object v2

    .line 39
    :cond_26
    if-eqz v0, :cond_2e

    .line 40
    .line 41
    :try_start_28
    iget-object p1, v0, Lhi0;->f:Lgi0;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_22

    .line 42
    .line 43
    if-eqz p1, :cond_2e

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v2

    .line 47
    :cond_2e
    :try_start_2e
    iget-boolean p1, p0, Lji0;->p:Z

    .line 48
    .line 49
    if-nez p1, :cond_6b

    .line 50
    .line 51
    iget-boolean p1, p0, Lji0;->q:Z

    .line 52
    .line 53
    if-eqz p1, :cond_37

    .line 54
    .line 55
    goto :goto_6b

    .line 56
    :cond_37
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 57
    .line 58
    const-string p2, "DIRTY"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x20

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lge2;->writeByte(I)Lmq;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p3}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 69
    .line 70
    .line 71
    const/16 p2, 0xa

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lmq;->writeByte(I)Lmq;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lge2;->flush()V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lji0;->m:Z
    :try_end_52
    .catchall {:try_start_2e .. :try_end_52} :catchall_22

    .line 82
    .line 83
    if-eqz p1, :cond_56

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-object v2

    .line 87
    :cond_56
    if-nez v0, :cond_62

    .line 88
    .line 89
    :try_start_58
    new-instance v0, Lhi0;

    .line 90
    .line 91
    invoke-direct {v0, p0, p3}, Lhi0;-><init>(Lji0;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {p1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_62
    new-instance p1, Lgi0;

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lgi0;-><init>(Lji0;Lhi0;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lhi0;->f:Lgi0;
    :try_end_69
    .catchall {:try_start_58 .. :try_end_69} :catchall_22

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object p1

    .line 108
    :cond_6b
    :goto_6b
    :try_start_6b
    iget-object p1, p0, Lji0;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 109
    .line 110
    iget-object p2, p0, Lji0;->t:Lvf1;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_22

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object v2

    .line 117
    :goto_74
    :try_start_74
    monitor-exit p0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_22

    .line 118
    throw p1
.end method

.method public final declared-synchronized flush()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lji0;->n:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_14

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lji0;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lji0;->x()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lji0;->j:Lge2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lge2;->flush()V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_14

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Lii0;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lji0;->h()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lji0;->d()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lji0;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhi0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_4e

    .line 21
    .line 22
    iget-boolean v2, v0, Lhi0;->e:Z

    .line 23
    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    goto :goto_4e

    .line 27
    :cond_1a
    invoke-virtual {v0}, Lhi0;->a()Lii0;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_4a

    .line 31
    if-nez v0, :cond_22

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_22
    :try_start_22
    iget v1, p0, Lji0;->l:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lji0;->l:I

    .line 40
    .line 41
    iget-object v1, p0, Lji0;->j:Lge2;

    .line 42
    .line 43
    const-string v2, "READ"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lge2;->writeByte(I)Lmq;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lmq;->writeByte(I)Lmq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lji0;->i()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4c

    .line 66
    .line 67
    iget-object p1, p0, Lji0;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    iget-object v1, p0, Lji0;->t:Lvf1;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_49
    .catchall {:try_start_22 .. :try_end_49} :catchall_4a

    .line 72
    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    :goto_4c
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :cond_4e
    :goto_4e
    monitor-exit p0

    .line 80
    return-object v1

    .line 81
    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4a

    .line 82
    throw p1
.end method

.method public final declared-synchronized h()V
    .registers 6

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lji0;->n:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2b

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 11
    .line 12
    iget-object v2, p0, Lji0;->e:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_32

    .line 22
    .line 23
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 24
    .line 25
    iget-object v2, p0, Lji0;->c:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_2b

    .line 34
    iget-object v2, p0, Lji0;->a:Lb61;

    .line 35
    .line 36
    iget-object v3, p0, Lji0;->e:Ljava/io/File;

    .line 37
    .line 38
    if-eqz v1, :cond_2d

    .line 39
    .line 40
    :try_start_27
    invoke-virtual {v2, v3}, Lb61;->b(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    goto :goto_32

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto :goto_89

    .line 46
    :cond_2d
    iget-object v1, p0, Lji0;->c:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Lb61;->f(Ljava/io/File;Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 52
    .line 53
    iget-object v2, p0, Lji0;->c:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_2b

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_82

    .line 64
    .line 65
    :try_start_40
    invoke-virtual {p0}, Lji0;->o()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lji0;->n()V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lji0;->n:Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_48} :catch_4a
    .catchall {:try_start_40 .. :try_end_48} :catchall_2b

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catch_4a
    move-exception v1

    .line 76
    :try_start_4b
    sget-object v3, Lx62;->a:Lx62;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lji0;->b:Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " is corrupt: "

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", removing"

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x5

    .line 110
    invoke-virtual {v3, v4, v0, v1}, Lx62;->m(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_70
    .catchall {:try_start_4b .. :try_end_70} :catchall_2b

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    :try_start_71
    invoke-virtual {p0}, Lji0;->close()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 118
    .line 119
    iget-object v3, p0, Lji0;->b:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lb61;->c(Ljava/io/File;)V
    :try_end_7b
    .catchall {:try_start_71 .. :try_end_7b} :catchall_7e

    .line 122
    .line 123
    .line 124
    :try_start_7b
    iput-boolean v0, p0, Lji0;->o:Z

    .line 125
    .line 126
    goto :goto_82

    .line 127
    :catchall_7e
    move-exception v1

    .line 128
    iput-boolean v0, p0, Lji0;->o:Z

    .line 129
    .line 130
    throw v1

    .line 131
    :cond_82
    :goto_82
    invoke-virtual {p0}, Lji0;->s()V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lji0;->n:Z
    :try_end_87
    .catchall {:try_start_7b .. :try_end_87} :catchall_2b

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_89
    :try_start_89
    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_2b

    .line 139
    throw v0
.end method

.method public final i()Z
    .registers 3

    .line 1
    iget v0, p0, Lji0;->l:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_10

    .line 6
    .line 7
    iget-object p0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt v0, p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Lge2;
    .registers 6

    .line 1
    iget-object v0, p0, Lji0;->c:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_8
    sget-object v2, Lj32;->a:Ljava/util/logging/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Llf;

    .line 20
    .line 21
    new-instance v4, Li53;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v1, v2, v4}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_35

    .line 30
    :catch_1d
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    sget-object v2, Lj32;->a:Ljava/util/logging/Logger;

    .line 38
    .line 39
    new-instance v2, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Llf;

    .line 45
    .line 46
    new-instance v0, Li53;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v1, v2, v0}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    new-instance v0, Lfi0;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v3, v1}, Lfi0;-><init>(Ljava/lang/Object;Llf;I)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lge2;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lge2;-><init>(Lqt2;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final n()V
    .registers 11

    .line 1
    iget-object v0, p0, Lji0;->d:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lji0;->a:Lb61;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lb61;->b(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4c

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lhi0;

    .line 29
    .line 30
    iget-object v3, v2, Lhi0;->f:Lgi0;

    .line 31
    .line 32
    iget v4, p0, Lji0;->h:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_32

    .line 36
    .line 37
    :goto_24
    if-ge v5, v4, :cond_11

    .line 38
    .line 39
    iget-wide v6, p0, Lji0;->i:J

    .line 40
    .line 41
    iget-object v3, v2, Lhi0;->b:[J

    .line 42
    .line 43
    aget-wide v8, v3, v5

    .line 44
    .line 45
    add-long/2addr v6, v8

    .line 46
    iput-wide v6, p0, Lji0;->i:J

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_24

    .line 51
    :cond_32
    const/4 v3, 0x0

    .line 52
    iput-object v3, v2, Lhi0;->f:Lgi0;

    .line 53
    .line 54
    :goto_35
    if-ge v5, v4, :cond_48

    .line 55
    .line 56
    iget-object v3, v2, Lhi0;->c:[Ljava/io/File;

    .line 57
    .line 58
    aget-object v3, v3, v5

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lb61;->b(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lhi0;->d:[Ljava/io/File;

    .line 64
    .line 65
    aget-object v3, v3, v5

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lb61;->b(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_35

    .line 73
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_11

    .line 77
    :cond_4c
    return-void
.end method

.method public final o()V
    .registers 12

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lji0;->a:Lb61;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lji0;->c:Ljava/io/File;

    .line 11
    .line 12
    invoke-static {v2}, Lzb3;->O(Ljava/io/File;)Lmf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lhe2;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lhe2;-><init>(Lev2;)V

    .line 19
    .line 20
    .line 21
    const-wide v4, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v10, "libcore.io.DiskLruCache"

    .line 47
    .line 48
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_88

    .line 53
    .line 54
    const-string v10, "1"

    .line 55
    .line 56
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_88

    .line 61
    .line 62
    iget v10, p0, Lji0;->f:I

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_88

    .line 73
    .line 74
    iget v7, p0, Lji0;->h:I

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_88

    .line 85
    .line 86
    const-string v7, ""

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7
    :try_end_5b
    .catchall {:try_start_19 .. :try_end_5b} :catchall_68

    .line 92
    if-eqz v7, :cond_88

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :goto_5e
    :try_start_5e
    invoke-virtual {v3, v4, v5}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lji0;->p(Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/io/EOFException; {:try_start_5e .. :try_end_65} :catch_6a
    .catchall {:try_start_5e .. :try_end_65} :catchall_68

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_5e

    .line 105
    :catchall_68
    move-exception p0

    .line 106
    goto :goto_b1

    .line 107
    :catch_6a
    :try_start_6a
    iget-object v1, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v0, v1

    .line 114
    iput v0, p0, Lji0;->l:I

    .line 115
    .line 116
    invoke-virtual {v3}, Lhe2;->exhausted()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7d

    .line 121
    .line 122
    invoke-virtual {p0}, Lji0;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_83

    .line 126
    :cond_7d
    invoke-virtual {p0}, Lji0;->j()Lge2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lji0;->j:Lge2;
    :try_end_83
    .catchall {:try_start_6a .. :try_end_83} :catchall_68

    .line 131
    .line 132
    :goto_83
    const/4 p0, 0x0

    .line 133
    invoke-static {p0, v3}, Lji0;->c(Ljava/lang/Throwable;Ljava/nio/channels/Channel;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_88
    :try_start_88
    new-instance p0, Ljava/io/IOException;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "]"

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_b1
    .catchall {:try_start_88 .. :try_end_b1} :catchall_68

    .line 178
    :goto_b1
    :try_start_b1
    throw p0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b2

    .line 179
    :catchall_b2
    move-exception v0

    .line 180
    invoke-static {p0, v3}, Lji0;->c(Ljava/lang/Throwable;Ljava/nio/channels/Channel;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public final p(Ljava/lang/String;)V
    .registers 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "unexpected journal line: "

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_ac

    .line 11
    .line 12
    add-int/lit8 v4, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v5, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    if-ne v0, v3, :cond_28

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x6

    .line 27
    if-ne v1, v6, :cond_2c

    .line 28
    .line 29
    const-string v6, "REMOVE"

    .line 30
    .line 31
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2c

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2c
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lhi0;

    .line 50
    .line 51
    if-nez v6, :cond_3c

    .line 52
    .line 53
    new-instance v6, Lhi0;

    .line 54
    .line 55
    invoke-direct {v6, p0, v4}, Lhi0;-><init>(Lji0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3c
    const/4 v4, 0x5

    .line 62
    if-eq v0, v3, :cond_82

    .line 63
    .line 64
    if-ne v1, v4, :cond_82

    .line 65
    .line 66
    const-string v5, "CLEAN"

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_82

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    add-int/2addr v0, p0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, " "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean p0, v6, Lhi0;->e:Z

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    iput-object p0, v6, Lhi0;->f:Lgi0;

    .line 90
    .line 91
    array-length p0, p1

    .line 92
    iget-object v0, v6, Lhi0;->h:Lji0;

    .line 93
    .line 94
    iget v0, v0, Lji0;->h:I

    .line 95
    .line 96
    if-ne p0, v0, :cond_7a

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    :goto_62
    :try_start_62
    array-length v0, p1

    .line 100
    if-ge p0, v0, :cond_a3

    .line 101
    .line 102
    iget-object v0, v6, Lhi0;->b:[J

    .line 103
    .line 104
    aget-object v1, p1, p0

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    aput-wide v3, v0, p0
    :try_end_6f
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_6f} :catch_72

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    .line 114
    goto :goto_62

    .line 115
    :catch_72
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0, v2}, Lqr3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0, v2}, Lqr3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_82
    if-ne v0, v3, :cond_96

    .line 132
    .line 133
    if-ne v1, v4, :cond_96

    .line 134
    .line 135
    const-string v4, "DIRTY"

    .line 136
    .line 137
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_96

    .line 142
    .line 143
    new-instance p1, Lgi0;

    .line 144
    .line 145
    invoke-direct {p1, p0, v6}, Lgi0;-><init>(Lji0;Lhi0;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, v6, Lhi0;->f:Lgi0;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_96
    if-ne v0, v3, :cond_a4

    .line 152
    .line 153
    const/4 p0, 0x4

    .line 154
    if-ne v1, p0, :cond_a4

    .line 155
    .line 156
    const-string p0, "READ"

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a4

    .line 163
    .line 164
    :cond_a3
    return-void

    .line 165
    :cond_a4
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_ac
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final declared-synchronized s()V
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lji0;->j:Lge2;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Lge2;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_c

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    goto/16 :goto_fb

    .line 12
    .line 13
    :cond_c
    :goto_c
    iget-object v0, p0, Lji0;->a:Lb61;

    .line 14
    .line 15
    iget-object v1, p0, Lji0;->d:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_9

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_15
    sget-object v3, Lj32;->a:Ljava/util/logging/Logger;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Llf;

    .line 33
    .line 34
    new-instance v5, Li53;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v0, v3, v5}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_29} :catch_2a
    .catchall {:try_start_15 .. :try_end_29} :catchall_9

    .line 40
    .line 41
    .line 42
    goto :goto_42

    .line 43
    :catch_2a
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    sget-object v3, Lj32;->a:Ljava/util/logging/Logger;

    .line 51
    .line 52
    new-instance v3, Ljava/io/FileOutputStream;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Llf;

    .line 58
    .line 59
    new-instance v1, Li53;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v0, v3, v1}, Llf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_42
    new-instance v0, Lge2;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Lge2;-><init>(Lqt2;)V
    :try_end_47
    .catchall {:try_start_2a .. :try_end_47} :catchall_9

    .line 70
    .line 71
    .line 72
    :try_start_47
    const-string v1, "libcore.io.DiskLruCache"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 80
    .line 81
    .line 82
    const-string v3, "1"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lji0;->f:I

    .line 91
    .line 92
    int-to-long v3, v3

    .line 93
    invoke-virtual {v0, v3, v4}, Lge2;->writeDecimalLong(J)Lmq;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lji0;->h:I

    .line 100
    .line 101
    int-to-long v3, v3

    .line 102
    invoke-virtual {v0, v3, v4}, Lge2;->writeDecimalLong(J)Lmq;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_bf

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lhi0;

    .line 132
    .line 133
    iget-object v5, v4, Lhi0;->f:Lgi0;

    .line 134
    .line 135
    const/16 v6, 0x20

    .line 136
    .line 137
    if-eqz v5, :cond_9d

    .line 138
    .line 139
    const-string v5, "DIRTY"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lge2;->writeByte(I)Lmq;

    .line 145
    .line 146
    .line 147
    iget-object v4, v4, Lhi0;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;

    .line 153
    .line 154
    .line 155
    goto :goto_78

    .line 156
    :catchall_9b
    move-exception v1

    .line 157
    goto :goto_f5

    .line 158
    :cond_9d
    const-string v5, "CLEAN"

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lge2;->writeByte(I)Lmq;

    .line 164
    .line 165
    .line 166
    iget-object v5, v4, Lhi0;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 169
    .line 170
    .line 171
    iget-object v4, v4, Lhi0;->b:[J

    .line 172
    .line 173
    array-length v5, v4

    .line 174
    move v7, v2

    .line 175
    :goto_ae
    if-ge v7, v5, :cond_bb

    .line 176
    .line 177
    aget-wide v8, v4, v7

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lge2;->writeByte(I)Lmq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8, v9}, Lge2;->writeDecimalLong(J)Lmq;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_ae

    .line 188
    :cond_bb
    invoke-virtual {v0, v1}, Lge2;->writeByte(I)Lmq;
    :try_end_be
    .catchall {:try_start_47 .. :try_end_be} :catchall_9b

    .line 189
    .line 190
    .line 191
    goto :goto_78

    .line 192
    :cond_bf
    const/4 v1, 0x0

    .line 193
    :try_start_c0
    invoke-static {v1, v0}, Lji0;->c(Ljava/lang/Throwable;Ljava/nio/channels/Channel;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lji0;->a:Lb61;

    .line 197
    .line 198
    iget-object v1, p0, Lji0;->c:Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d9

    .line 208
    .line 209
    iget-object v0, p0, Lji0;->a:Lb61;

    .line 210
    .line 211
    iget-object v1, p0, Lji0;->c:Ljava/io/File;

    .line 212
    .line 213
    iget-object v3, p0, Lji0;->e:Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v3}, Lb61;->f(Ljava/io/File;Ljava/io/File;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    iget-object v0, p0, Lji0;->a:Lb61;

    .line 219
    .line 220
    iget-object v1, p0, Lji0;->d:Ljava/io/File;

    .line 221
    .line 222
    iget-object v3, p0, Lji0;->c:Ljava/io/File;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v3}, Lb61;->f(Ljava/io/File;Ljava/io/File;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lji0;->a:Lb61;

    .line 228
    .line 229
    iget-object v1, p0, Lji0;->e:Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lb61;->b(Ljava/io/File;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lji0;->j()Lge2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lji0;->j:Lge2;

    .line 239
    .line 240
    iput-boolean v2, p0, Lji0;->m:Z

    .line 241
    .line 242
    iput-boolean v2, p0, Lji0;->q:Z
    :try_end_f3
    .catchall {:try_start_c0 .. :try_end_f3} :catchall_9

    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return-void

    .line 246
    :goto_f5
    :try_start_f5
    throw v1
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_f6

    .line 247
    :catchall_f6
    move-exception v2

    .line 248
    :try_start_f7
    invoke-static {v1, v0}, Lji0;->c(Ljava/lang/Throwable;Ljava/nio/channels/Channel;)V

    .line 249
    .line 250
    .line 251
    throw v2

    .line 252
    :goto_fb
    monitor-exit p0
    :try_end_fc
    .catchall {:try_start_f7 .. :try_end_fc} :catchall_9

    .line 253
    throw v0
.end method

.method public final w(Lhi0;)V
    .registers 9

    .line 1
    iget-object v0, p1, Lhi0;->f:Lgi0;

    .line 2
    .line 3
    iget-object v1, p1, Lhi0;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Lgi0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    iget v2, p0, Lji0;->h:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_27

    .line 14
    .line 15
    iget-object v2, p1, Lhi0;->c:[Ljava/io/File;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    iget-object v3, p0, Lji0;->a:Lb61;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lb61;->b(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lji0;->i:J

    .line 25
    .line 26
    iget-object v4, p1, Lhi0;->b:[J

    .line 27
    .line 28
    aget-wide v5, v4, v0

    .line 29
    .line 30
    sub-long/2addr v2, v5

    .line 31
    iput-wide v2, p0, Lji0;->i:J

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    aput-wide v2, v4, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_a

    .line 40
    :cond_27
    iget p1, p0, Lji0;->l:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lji0;->l:I

    .line 45
    .line 46
    iget-object p1, p0, Lji0;->j:Lge2;

    .line 47
    .line 48
    const-string v0, "REMOVE"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lge2;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lge2;->writeByte(I)Lmq;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lmq;->writeByte(I)Lmq;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lji0;->i()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_53

    .line 76
    .line 77
    iget-object p1, p0, Lji0;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 78
    .line 79
    iget-object p0, p0, Lji0;->t:Lvf1;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    return-void
.end method

.method public final x()V
    .registers 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lji0;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lji0;->g:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1c

    .line 8
    .line 9
    iget-object v0, p0, Lji0;->k:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lhi0;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lji0;->w(Lhi0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lji0;->p:Z

    .line 31
    .line 32
    return-void
.end method
