###### Class com.applovin.impl.m7 (com.applovin.impl.m7)
.class public Lcom/applovin/impl/m7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private b:Ljava/util/Timer;

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private final g:Ljava/lang/Runnable;

.field private h:J

.field private final i:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/applovin/impl/m7;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;J)J
    .registers 3

    .line 101
    iput-wide p1, p0, Lcom/applovin/impl/m7;->c:J

    return-wide p1
.end method

.method public static a(JLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;
    .registers 5

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, p1, v0, p2, p3}, Lcom/applovin/impl/m7;->a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;

    move-result-object p0

    return-object p0
.end method

.method public static a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;
    .registers 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_4a

    .line 6
    .line 7
    if-eqz p4, :cond_43

    .line 8
    .line 9
    new-instance v1, Lcom/applovin/impl/m7;

    .line 10
    .line 11
    invoke-direct {v1, p3, p4}, Lcom/applovin/impl/m7;-><init>(Lcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v1, Lcom/applovin/impl/m7;->c:J

    .line 19
    .line 20
    iput-wide p0, v1, Lcom/applovin/impl/m7;->d:J

    .line 21
    .line 22
    iput-boolean p2, v1, Lcom/applovin/impl/m7;->f:Z

    .line 23
    .line 24
    iput-wide p0, v1, Lcom/applovin/impl/m7;->e:J

    .line 25
    .line 26
    :try_start_19
    new-instance p4, Ljava/util/Timer;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/util/Timer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, v1, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v6, v1, Lcom/applovin/impl/m7;->e:J

    .line 38
    .line 39
    move-wide v3, p0

    .line 40
    move v5, p2

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/applovin/impl/m7;->a(Ljava/util/TimerTask;JZJ)V
    :try_end_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catch_2c
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_42

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "Timer"

    .line 61
    .line 62
    const-string p3, "Failed to create timer due to OOM error"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-object v1

    .line 68
    :cond_43
    const-string p0, "Cannot create a scheduled timer. Runnable is null."

    .line 69
    .line 70
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    move-wide v3, p0

    .line 76
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p2, "Cannot create a scheduled timer. Invalid fire time passed in: "

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p2, "."

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;)Ljava/lang/Runnable;
    .registers 1

    .line 104
    iget-object p0, p0, Lcom/applovin/impl/m7;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;
    .registers 2

    .line 102
    iput-object p1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    return-object p1
.end method

.method private a(Ljava/util/TimerTask;JZJ)V
    .registers 7

    .line 116
    iget-object p0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    if-eqz p4, :cond_9

    move-wide p4, p5

    .line 117
    invoke-virtual/range {p0 .. p5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void

    .line 118
    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/m7;J)J
    .registers 3

    .line 7
    iput-wide p1, p0, Lcom/applovin/impl/m7;->d:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 8
    iget-object p0, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method private b()Ljava/util/TimerTask;
    .registers 2

    .line 1
    new-instance v0, Lcom/applovin/impl/m7$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/m7$a;-><init>(Lcom/applovin/impl/m7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lcom/applovin/impl/m7;)Ljava/lang/Object;
    .registers 1

    .line 22
    iget-object p0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/m7;)Z
    .registers 1

    .line 83
    iget-boolean p0, p0, Lcom/applovin/impl/m7;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/m7;)J
    .registers 3

    .line 112
    iget-wide v0, p0, Lcom/applovin/impl/m7;->e:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .registers 9

    .line 105
    iget-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 106
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_10

    if-eqz v1, :cond_45

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 107
    :try_start_a
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    .line 108
    :try_start_d
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_3d

    :catchall_10
    move-exception p0

    goto :goto_47

    :catchall_12
    move-exception v1

    .line 109
    :try_start_13
    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v5}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v5}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v5

    const-string v6, "Timer"

    const-string v7, "Encountered error while cancelling timer"

    invoke-virtual {v5, v6, v7, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_13 .. :try_end_38} :catchall_39

    goto :goto_3b

    :catchall_39
    move-exception v1

    goto :goto_40

    .line 110
    :cond_3b
    :goto_3b
    :try_start_3b
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 111
    :goto_3d
    iput-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    goto :goto_45

    .line 112
    :goto_40
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 113
    iput-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    .line 114
    throw v1

    .line 115
    :cond_45
    :goto_45
    monitor-exit v0

    return-void

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_3b .. :try_end_48} :catchall_10

    throw p0
.end method

.method public c()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/applovin/impl/m7;->c:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcom/applovin/impl/m7;->d:J

    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    return-wide v2

    .line 16
    :cond_f
    iget-wide v0, p0, Lcom/applovin/impl/m7;->d:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public d()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1d

    .line 5
    .line 6
    if-eqz v1, :cond_4e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Lcom/applovin/impl/m7;->c:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p0, Lcom/applovin/impl/m7;->h:J
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1f

    .line 26
    .line 27
    :try_start_1a
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_1d

    .line 28
    .line 29
    goto :goto_4e

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_50

    .line 32
    :catchall_1f
    move-exception v1

    .line 33
    :try_start_20
    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 34
    .line 35
    if-eqz v3, :cond_48

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_48

    .line 45
    .line 46
    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_48

    .line 56
    .line 57
    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "Timer"

    .line 64
    .line 65
    const-string v5, "Encountered error while pausing timer"

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_20 .. :try_end_45} :catchall_46

    .line 68
    .line 69
    .line 70
    goto :goto_48

    .line 71
    :catchall_46
    move-exception v1

    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    :goto_48
    :try_start_48
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :goto_4b
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 77
    .line 78
    throw v1

    .line 79
    :cond_4e
    :goto_4e
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_48 .. :try_end_51} :catchall_1d

    .line 82
    throw p0
.end method

.method public e()V
    .registers 14

    .line 1
    iget-object v1, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-wide v2, p0, Lcom/applovin/impl/m7;->h:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_38

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v4

    .line 9
    .line 10
    if-lez v0, :cond_6b

    .line 11
    .line 12
    :try_start_b
    iget-wide v6, p0, Lcom/applovin/impl/m7;->d:J

    .line 13
    .line 14
    sub-long/2addr v6, v2

    .line 15
    iput-wide v6, p0, Lcom/applovin/impl/m7;->d:J

    .line 16
    .line 17
    cmp-long v0, v6, v4

    .line 18
    .line 19
    if-gez v0, :cond_1a

    .line 20
    .line 21
    iput-wide v4, p0, Lcom/applovin/impl/m7;->d:J

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    move-object v6, p0

    .line 26
    goto :goto_3c

    .line 27
    :cond_1a
    :goto_1a
    new-instance v0, Ljava/util/Timer;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-wide v8, p0, Lcom/applovin/impl/m7;->d:J

    .line 39
    .line 40
    iget-boolean v10, p0, Lcom/applovin/impl/m7;->f:Z

    .line 41
    .line 42
    iget-wide v11, p0, Lcom/applovin/impl/m7;->e:J
    :try_end_2b
    .catchall {:try_start_b .. :try_end_2b} :catchall_17

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    :try_start_2c
    invoke-direct/range {v6 .. v12}, Lcom/applovin/impl/m7;->a(Ljava/util/TimerTask;JZJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v6, Lcom/applovin/impl/m7;->c:J
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_3b

    .line 53
    .line 54
    :try_start_35
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_38

    .line 55
    .line 56
    goto :goto_6b

    .line 57
    :catchall_38
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_6d

    .line 60
    :catchall_3b
    move-exception v0

    .line 61
    :goto_3c
    :try_start_3c
    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 62
    .line 63
    if-eqz p0, :cond_65

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_65

    .line 73
    .line 74
    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_65

    .line 84
    .line 85
    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v2, "Timer"

    .line 92
    .line 93
    const-string v3, "Encountered error while resuming timer"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_61
    .catchall {:try_start_3c .. :try_end_61} :catchall_62

    .line 96
    .line 97
    .line 98
    goto :goto_65

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_68

    .line 102
    :cond_65
    :goto_65
    :try_start_65
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J

    .line 103
    .line 104
    goto :goto_6b

    .line 105
    :goto_68
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J

    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6b
    :goto_6b
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_38

    .line 111
    throw p0
.end method

###### Class com.applovin.impl.m7.a (com.applovin.impl.m7$a)
.class Lcom/applovin/impl/m7$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/m7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;)Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_35

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v1

    .line 18
    :try_start_11
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_2c

    .line 24
    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 25
    .line 26
    if-eqz v2, :cond_2e

    .line 27
    .line 28
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v3, v4, v5}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {p0, v2, v3}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    .line 42
    .line 43
    .line 44
    goto :goto_31

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    invoke-static {v3, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    .line 48
    .line 49
    .line 50
    :goto_31
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_2c

    .line 53
    throw p0

    .line 54
    :catchall_35
    move-exception v1

    .line 55
    :try_start_36
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_72

    .line 62
    .line 63
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_61

    .line 77
    .line 78
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "Timer"

    .line 89
    .line 90
    const-string v4, "Encountered error while executing timed task"

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_61

    .line 96
    :catchall_5f
    move-exception v1

    .line 97
    goto :goto_9d

    .line 98
    :cond_61
    :goto_61
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Timer"

    .line 109
    .line 110
    const-string v4, "executingTimedTask"

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_72
    .catchall {:try_start_36 .. :try_end_72} :catchall_5f

    .line 113
    .line 114
    .line 115
    :cond_72
    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    monitor-enter v1

    .line 122
    :try_start_79
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    .line 125
    .line 126
    .line 127
    move-result v2
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_94

    .line 128
    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 129
    .line 130
    if-eqz v2, :cond_96

    .line 131
    .line 132
    :try_start_83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v3, v4, v5}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {p0, v2, v3}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    .line 146
    .line 147
    .line 148
    goto :goto_99

    .line 149
    :catchall_94
    move-exception p0

    .line 150
    goto :goto_9b

    .line 151
    :cond_96
    invoke-static {v3, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    .line 152
    .line 153
    .line 154
    :goto_99
    monitor-exit v1

    .line 155
    return-void

    .line 156
    :goto_9b
    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_83 .. :try_end_9c} :catchall_94

    .line 157
    throw p0

    .line 158
    :goto_9d
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    monitor-enter v2

    .line 165
    :try_start_a4
    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_bf

    .line 171
    iget-object v4, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 172
    .line 173
    if-eqz v3, :cond_c1

    .line 174
    .line 175
    :try_start_ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v4, v5, v6}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {p0, v3, v4}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    .line 189
    .line 190
    .line 191
    goto :goto_c4

    .line 192
    :catchall_bf
    move-exception p0

    .line 193
    goto :goto_c6

    .line 194
    :cond_c1
    invoke-static {v4, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    .line 195
    .line 196
    .line 197
    :goto_c4
    monitor-exit v2
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_bf

    .line 198
    throw v1

    .line 199
    :goto_c6
    :try_start_c6
    monitor-exit v2
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_bf

    .line 200
    throw p0
.end method
