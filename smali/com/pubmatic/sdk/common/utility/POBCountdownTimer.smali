###### Class com.pubmatic.sdk.common.utility.POBCountdownTimer (com.pubmatic.sdk.common.utility.POBCountdownTimer)
.class public abstract Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;,
        Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private d:J

.field private final e:Landroid/os/Handler;

.field private f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;


# direct methods
.method public constructor <init>(JJLandroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->b:J

    .line 7
    .line 8
    new-instance p1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;

    .line 9
    .line 10
    invoke-direct {p1, p0, p5}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->e:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object p1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    return-object p1
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->d:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 10
    .line 11
    return-void
.end method

.method public abstract onFinish()V
.end method

.method public abstract onTick(J)V
.end method

.method public pause()J
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_16

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->d:J

    .line 18
    .line 19
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 22
    .line 23
    :cond_16
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->d:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public resume()J
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_20

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->d:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c:J

    .line 18
    .line 19
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->e:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->d:J

    .line 34
    .line 35
    return-wide v0
.end method

.method public final declared-synchronized start()Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-gtz v0, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->onFinish()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p0

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_32

    .line 21
    :cond_14
    :try_start_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v4

    .line 28
    iget-wide v4, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a:J

    .line 29
    .line 30
    add-long/2addr v0, v4

    .line 31
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->d:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->f:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_12

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object p0

    .line 51
    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_12

    .line 52
    throw v0
.end method

###### Class com.pubmatic.sdk.common.utility.POBCountdownTimer.a (com.pubmatic.sdk.common.utility.POBCountdownTimer$a)
.class Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 12

    .line 1
    iget-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 11
    .line 12
    if-eq v0, v1, :cond_91

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->b(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v4
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_36

    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v6, v0, v2

    .line 31
    .line 32
    iget-object v7, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 33
    .line 34
    if-gtz v6, :cond_38

    .line 35
    .line 36
    :try_start_23
    invoke-static {v7}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 41
    .line 42
    if-eq v0, v1, :cond_91

    .line 43
    .line 44
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->onFinish()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 52
    .line 53
    .line 54
    goto :goto_91

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_93

    .line 57
    :cond_38
    invoke-static {v7}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    cmp-long v6, v0, v6

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-gez v6, :cond_4f

    .line 65
    .line 66
    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 77
    .line 78
    .line 79
    goto :goto_91

    .line 80
    :cond_4f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    div-long/2addr v8, v4

    .line 85
    iget-object v6, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 86
    .line 87
    invoke-virtual {v6, v0, v1}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->onTick(J)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    add-long/2addr v8, v0

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    div-long/2addr v0, v4
    :try_end_65
    .catchall {:try_start_23 .. :try_end_65} :catchall_36

    .line 102
    sub-long/2addr v8, v0

    .line 103
    :goto_66
    cmp-long v0, v8, v2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 106
    .line 107
    if-gez v0, :cond_72

    .line 108
    .line 109
    :try_start_6c
    invoke-static {v1}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->c(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    add-long/2addr v8, v0

    .line 114
    goto :goto_66

    .line 115
    :cond_72
    invoke-static {v1}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->d:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 120
    .line 121
    if-eq v0, v1, :cond_91

    .line 122
    .line 123
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$a;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;->a(Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 130
    .line 131
    if-eq v0, v1, :cond_91

    .line 132
    .line 133
    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    monitor-exit p1

    .line 147
    return-void

    .line 148
    :goto_93
    monitor-exit p1
    :try_end_94
    .catchall {:try_start_6c .. :try_end_94} :catchall_36

    .line 149
    throw p0
.end method

###### Class com.pubmatic.sdk.common.utility.POBCountdownTimer.b (com.pubmatic.sdk.common.utility.POBCountdownTimer$b)
.class final enum Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBCountdownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

.field public static final enum b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

.field public static final enum c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

.field public static final enum d:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

.field public static final enum e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

.field private static final synthetic f:[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 12
    .line 13
    const-string v1, "START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 22
    .line 23
    const-string v1, "PAUSE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 32
    .line 33
    const-string v1, "CANCEL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->d:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 42
    .line 43
    const-string v1, "FINISH"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 50
    .line 51
    invoke-static {}, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->a()[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->f:[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    .registers 5

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->a:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->b:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->c:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->d:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->e:Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->f:[Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/common/utility/POBCountdownTimer$b;

    .line 8
    .line 9
    return-object v0
.end method
