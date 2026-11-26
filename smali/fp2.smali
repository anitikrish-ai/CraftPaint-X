###### Class defpackage.fp2 (fp2)
.class public final Lfp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:Lak1;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:J

.field public final e:Lp21;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lak1;

    .line 2
    .line 3
    const-class v1, Lfp2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lak1;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfp2;->f:Lak1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lfp2;->c:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lfp2;->d:J

    .line 17
    .line 18
    new-instance v0, Lp21;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lp21;-><init>(Lfp2;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfp2;->e:Lp21;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfp2;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget v1, p0, Lfp2;->c:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v1, v2, :cond_65

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_f

    .line 14
    .line 15
    goto :goto_65

    .line 16
    :cond_f
    iget-wide v3, p0, Lfp2;->d:J

    .line 17
    .line 18
    new-instance v1, Lzk2;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v1, p1, v5}, Lzk2;-><init>(Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput v5, p0, Lfp2;->c:I

    .line 30
    .line 31
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_63

    .line 32
    :try_start_1f
    iget-object p1, p0, Lfp2;->a:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iget-object v0, p0, Lfp2;->e:Lp21;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_41

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lfp2;->c:I

    .line 40
    .line 41
    if-eq p1, v5, :cond_2b

    .line 42
    .line 43
    goto :goto_5d

    .line 44
    :cond_2b
    iget-object p1, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_2e
    iget-wide v0, p0, Lfp2;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v3

    .line 50
    .line 51
    if-nez v0, :cond_3d

    .line 52
    .line 53
    iget v0, p0, Lfp2;->c:I

    .line 54
    .line 55
    if-ne v0, v5, :cond_3d

    .line 56
    .line 57
    iput v2, p0, Lfp2;->c:I

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    :goto_3d
    monitor-exit p1

    .line 63
    return-void

    .line 64
    :goto_3f
    monitor-exit p1
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_3b

    .line 65
    throw p0

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    iget-object v2, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_45
    iget v0, p0, Lfp2;->c:I

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-eq v0, v3, :cond_4c

    .line 74
    .line 75
    if-ne v0, v5, :cond_55

    .line 76
    .line 77
    :cond_4c
    iget-object p0, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    const/4 v3, 0x0

    .line 87
    :goto_56
    instance-of p0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 88
    .line 89
    if-eqz p0, :cond_60

    .line 90
    .line 91
    if-nez v3, :cond_60

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    :goto_5d
    return-void

    .line 95
    :catchall_5e
    move-exception p0

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    throw p1

    .line 98
    :goto_61
    monitor-exit v2
    :try_end_62
    .catchall {:try_start_45 .. :try_end_62} :catchall_5e

    .line 99
    throw p0

    .line 100
    :catchall_63
    move-exception p0

    .line 101
    goto :goto_6c

    .line 102
    :cond_65
    :goto_65
    :try_start_65
    iget-object p0, p0, Lfp2;->b:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_63

    .line 110
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SequentialExecutor@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "{"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfp2;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
