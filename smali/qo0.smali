###### Class defpackage.qo0 (qo0)
.class public abstract Lqo0;
.super Llo0;
.source "SourceFile"

# interfaces
.implements Lmg0;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lqo0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "_queue$volatile"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sput-wide v4, Lqo0;->k:J

    .line 24
    .line 25
    const-string v2, "_delayed$volatile"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sput-wide v1, Lqo0;->j:J

    .line 42
    .line 43
    const-string v1, "_isCompleted$volatile"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lqo0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final C()J
    .registers 4

    .line 1
    invoke-virtual {p0}, Llo0;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_9
    invoke-virtual {p0}, Lqo0;->M()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqo0;->H()Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_16

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-wide v1

    .line 23
    :cond_16
    invoke-virtual {p0}, Lqo0;->Q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final G()V
    .registers 15

    .line 1
    sget-object v5, Lj80;->c:Le40;

    .line 2
    .line 3
    :goto_2
    sget-object v0, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v6, Lqo0;->k:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    if-nez v12, :cond_27

    .line 17
    .line 18
    :goto_11
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Lqo0;->k:J

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1e

    .line 29
    .line 30
    goto :goto_4e

    .line 31
    :cond_1e
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_25

    .line 36
    .line 37
    goto :goto_55

    .line 38
    :cond_25
    move-object p0, v1

    .line 39
    goto :goto_11

    .line 40
    :cond_27
    move-object v1, p0

    .line 41
    instance-of p0, v12, Lko1;

    .line 42
    .line 43
    if-eqz p0, :cond_32

    .line 44
    .line 45
    check-cast v12, Lko1;

    .line 46
    .line 47
    invoke-virtual {v12}, Lko1;->c()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    if-ne v12, v5, :cond_35

    .line 52
    .line 53
    goto :goto_4e

    .line 54
    :cond_35
    new-instance v13, Lko1;

    .line 55
    .line 56
    const/16 p0, 0x8

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {v13, p0, v0}, Lko1;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    move-object p0, v12

    .line 63
    check-cast p0, Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {v13, p0}, Lko1;->a(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    :cond_43
    sget-object v8, Lx85;->a:Lsun/misc/Unsafe;

    .line 69
    .line 70
    sget-wide v10, Lqo0;->k:J

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4f

    .line 78
    .line 79
    :goto_4e
    return-void

    .line 80
    :cond_4f
    invoke-virtual {v8, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eq p0, v12, :cond_43

    .line 85
    .line 86
    :goto_55
    move-object p0, v1

    .line 87
    goto :goto_2
.end method

.method public final H()Ljava/lang/Runnable;
    .registers 10

    .line 1
    :goto_0
    sget-object v0, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lqo0;->k:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-nez v7, :cond_10

    .line 15
    .line 16
    goto :goto_40

    .line 17
    :cond_10
    instance-of v0, v7, Lko1;

    .line 18
    .line 19
    if-eqz v0, :cond_3b

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    check-cast v0, Lko1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lko1;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lko1;->g:Le40;

    .line 29
    .line 30
    if-eq v3, v4, :cond_22

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Runnable;

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_22
    invoke-virtual {v0}, Lko1;->d()Lko1;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    :goto_26
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 40
    .line 41
    sget-wide v5, Lqo0;->k:J

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_32

    .line 49
    .line 50
    goto :goto_56

    .line 51
    :cond_32
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v7, :cond_39

    .line 56
    .line 57
    goto :goto_56

    .line 58
    :cond_39
    move-object p0, v4

    .line 59
    goto :goto_26

    .line 60
    :cond_3b
    move-object v4, p0

    .line 61
    sget-object p0, Lj80;->c:Le40;

    .line 62
    .line 63
    if-ne v7, p0, :cond_42

    .line 64
    .line 65
    :goto_40
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_42
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 68
    .line 69
    sget-wide v5, Lqo0;->k:J

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_50

    .line 77
    .line 78
    check-cast v7, Ljava/lang/Runnable;

    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_50
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eq p0, v7, :cond_42

    .line 86
    .line 87
    :goto_56
    move-object p0, v4

    .line 88
    goto :goto_0
.end method

.method public I(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqo0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqo0;->P(Ljava/lang/Runnable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_17

    .line 9
    .line 10
    invoke-virtual {p0}, Lqo0;->R()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eq p1, p0, :cond_16

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :cond_17
    sget-object p0, Lfd0;->l:Lfd0;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfd0;->I(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final M()V
    .registers 11

    .line 1
    sget-object v0, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lqo0;->j:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpo0;

    .line 15
    .line 16
    if-eqz v0, :cond_4b

    .line 17
    .line 18
    sget-object v1, Le43;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_1e
    monitor-enter v0

    .line 32
    :try_start_1f
    iget-object v3, v0, Le43;->a:[Loo0;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_28

    .line 37
    .line 38
    aget-object v3, v3, v5
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_3c

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object v3, v4

    .line 42
    :goto_29
    if-nez v3, :cond_2d

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    goto :goto_46

    .line 46
    :cond_2d
    :try_start_2d
    iget-wide v6, v3, Loo0;->a:J

    .line 47
    .line 48
    sub-long v6, v1, v6

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    cmp-long v6, v6, v8

    .line 53
    .line 54
    if-ltz v6, :cond_3e

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lqo0;->P(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_3f

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto :goto_49

    .line 63
    :cond_3e
    move v3, v5

    .line 64
    :goto_3f
    if-eqz v3, :cond_45

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Le43;->b(I)Loo0;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_3c

    .line 70
    :cond_45
    monitor-exit v0

    .line 71
    :goto_46
    if-nez v4, :cond_1e

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :goto_49
    monitor-exit v0

    .line 75
    throw p0

    .line 76
    :cond_4b
    :goto_4b
    return-void
.end method

.method public final P(Ljava/lang/Runnable;)Z
    .registers 11

    .line 1
    :goto_0
    sget-object v0, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v6, Lqo0;->k:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v0, Lqo0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-ne v0, v8, :cond_17

    .line 22
    .line 23
    goto :goto_5c

    .line 24
    :cond_17
    if-nez v4, :cond_2e

    .line 25
    .line 26
    :cond_19
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Lqo0;->k:J

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p1

    .line 33
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_27

    .line 38
    .line 39
    goto :goto_79

    .line 40
    :cond_27
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_19

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2e
    instance-of v0, v4, Lko1;

    .line 48
    .line 49
    if-eqz v0, :cond_58

    .line 50
    .line 51
    move-object v0, v4

    .line 52
    check-cast v0, Lko1;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lko1;->a(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_79

    .line 59
    .line 60
    if-eq v2, v8, :cond_41

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v2, v0, :cond_5c

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_41
    invoke-virtual {v0}, Lko1;->d()Lko1;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_45
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 71
    .line 72
    sget-wide v2, Lqo0;->k:J

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_51

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_51
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eq v0, v4, :cond_45

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_58
    sget-object v0, Lj80;->c:Le40;

    .line 90
    .line 91
    if-ne v4, v0, :cond_5e

    .line 92
    .line 93
    :cond_5c
    :goto_5c
    const/4 v0, 0x0

    .line 94
    return v0

    .line 95
    :cond_5e
    new-instance v5, Lko1;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-direct {v5, v0, v8}, Lko1;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    move-object v0, v4

    .line 103
    check-cast v0, Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Lko1;->a(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Lko1;->a(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    :cond_6e
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 112
    .line 113
    sget-wide v2, Lqo0;->k:J

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7a

    .line 121
    .line 122
    :cond_79
    :goto_79
    return v8

    .line 123
    :cond_7a
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eq v0, v4, :cond_6e

    .line 128
    .line 129
    goto/16 :goto_0
.end method

.method public final Q()J
    .registers 11

    .line 1
    iget-object v0, p0, Llo0;->e:Lie;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    :goto_b
    move-wide v5, v3

    .line 13
    goto :goto_15

    .line 14
    :cond_d
    invoke-virtual {v0}, Lie;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_b

    .line 21
    :cond_14
    move-wide v5, v1

    .line 22
    :goto_15
    cmp-long v0, v5, v1

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_77

    .line 27
    :cond_1a
    sget-object v0, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 33
    .line 34
    sget-wide v5, Lqo0;->k:J

    .line 35
    .line 36
    invoke-virtual {v0, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_4d

    .line 41
    .line 42
    instance-of v6, v5, Lko1;

    .line 43
    .line 44
    if-eqz v6, :cond_48

    .line 45
    .line 46
    check-cast v5, Lko1;

    .line 47
    .line 48
    sget-object v6, Lko1;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const-wide/32 v7, 0x3fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v7, v5

    .line 58
    long-to-int v7, v7

    .line 59
    const-wide v8, 0xfffffffc0000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v5, v8

    .line 65
    const/16 v8, 0x1e

    .line 66
    .line 67
    shr-long/2addr v5, v8

    .line 68
    long-to-int v5, v5

    .line 69
    if-ne v7, v5, :cond_47

    .line 70
    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    return-wide v1

    .line 73
    :cond_48
    sget-object p0, Lj80;->c:Le40;

    .line 74
    .line 75
    if-ne v5, p0, :cond_77

    .line 76
    .line 77
    goto :goto_7b

    .line 78
    :cond_4d
    :goto_4d
    sget-object v5, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-wide v5, Lqo0;->j:J

    .line 84
    .line 85
    invoke-virtual {v0, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lpo0;

    .line 90
    .line 91
    if-eqz p0, :cond_7b

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_5d
    iget-object v0, p0, Le43;->a:[Loo0;

    .line 95
    .line 96
    if-eqz v0, :cond_67

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aget-object v0, v0, v5
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_65

    .line 100
    .line 101
    goto :goto_68

    .line 102
    :catchall_65
    move-exception v0

    .line 103
    goto :goto_79

    .line 104
    :cond_67
    const/4 v0, 0x0

    .line 105
    :goto_68
    monitor-exit p0

    .line 106
    if-nez v0, :cond_6c

    .line 107
    .line 108
    goto :goto_7b

    .line 109
    :cond_6c
    iget-wide v3, v0, Loo0;->a:J

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    sub-long/2addr v3, v5

    .line 116
    cmp-long p0, v3, v1

    .line 117
    .line 118
    if-gez p0, :cond_78

    .line 119
    .line 120
    :cond_77
    :goto_77
    return-wide v1

    .line 121
    :cond_78
    return-wide v3

    .line 122
    :goto_79
    monitor-exit p0

    .line 123
    throw v0

    .line 124
    :cond_7b
    :goto_7b
    return-wide v3
.end method

.method public abstract R()Ljava/lang/Thread;
.end method

.method public final S()Z
    .registers 8

    .line 1
    iget-object v0, p0, Llo0;->e:Lie;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Lie;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_5c

    .line 16
    :cond_f
    sget-object v0, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 22
    .line 23
    sget-wide v3, Lqo0;->j:J

    .line 24
    .line 25
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lpo0;

    .line 30
    .line 31
    if-eqz v3, :cond_2a

    .line 32
    .line 33
    sget-object v4, Le43;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    return v2

    .line 43
    :cond_2a
    :goto_2a
    sget-object v3, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-wide v3, Lqo0;->k:J

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_5b

    .line 57
    :cond_38
    instance-of v0, p0, Lko1;

    .line 58
    .line 59
    if-eqz v0, :cond_57

    .line 60
    .line 61
    check-cast p0, Lko1;

    .line 62
    .line 63
    sget-object v0, Lko1;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-wide/32 v5, 0x3fffffff

    .line 70
    .line 71
    .line 72
    and-long/2addr v5, v3

    .line 73
    long-to-int p0, v5

    .line 74
    const-wide v5, 0xfffffffc0000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v3, v5

    .line 80
    const/16 v0, 0x1e

    .line 81
    .line 82
    shr-long/2addr v3, v0

    .line 83
    long-to-int v0, v3

    .line 84
    if-ne p0, v0, :cond_56

    .line 85
    .line 86
    return v1

    .line 87
    :cond_56
    return v2

    .line 88
    :cond_57
    sget-object v0, Lj80;->c:Le40;

    .line 89
    .line 90
    if-ne p0, v0, :cond_5c

    .line 91
    .line 92
    :goto_5b
    return v1

    .line 93
    :cond_5c
    :goto_5c
    return v2
.end method

.method public T(JLoo0;)V
    .registers 4

    .line 1
    sget-object p0, Lfd0;->l:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqo0;->W(JLoo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_4
    sget-object v2, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lx85;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v3, Lqo0;->j:J

    .line 13
    .line 14
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lpo0;

    .line 19
    .line 20
    if-eqz v2, :cond_31

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_16
    sget-object v3, Le43;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_26

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Le43;->b(I)Loo0;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_24

    .line 36
    goto :goto_27

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    const/4 v3, 0x0

    .line 40
    :goto_27
    monitor-exit v2

    .line 41
    if-nez v3, :cond_2b

    .line 42
    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    invoke-virtual {p0, v0, v1, v3}, Lqo0;->T(JLoo0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :goto_2f
    monitor-exit v2

    .line 49
    throw p0

    .line 50
    :cond_31
    :goto_31
    return-void
.end method

.method public final V()V
    .registers 5

    .line 1
    sget-object v0, Lqo0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lqo0;->k:J

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-wide v1, Lqo0;->j:J

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final W(JLoo0;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqo0;->X(JLoo0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_13

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne v0, p0, :cond_d

    .line 12
    .line 13
    goto :goto_2a

    .line 14
    :cond_d
    const-string p0, "unexpected result"

    .line 15
    .line 16
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lqo0;->T(JLoo0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-virtual {p0, p3}, Lqo0;->Y(Loo0;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2a

    .line 29
    .line 30
    invoke-virtual {p0}, Lqo0;->R()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eq p1, p0, :cond_2a

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    return-void
.end method

.method public final X(JLoo0;)I
    .registers 13

    .line 1
    sget-object v0, Lqo0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    sget-object v0, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v1, Lqo0;->j:J

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lpo0;

    .line 25
    .line 26
    if-nez v0, :cond_42

    .line 27
    .line 28
    new-instance v8, Lpo0;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide p1, v8, Lpo0;->c:J

    .line 34
    .line 35
    :goto_22
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 36
    .line 37
    sget-wide v5, Lqo0;->j:J

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v4, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_40

    .line 53
    .line 54
    :goto_35
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lpo0;

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    move-object p0, v4

    .line 66
    goto :goto_22

    .line 67
    :cond_42
    move-object v4, p0

    .line 68
    :goto_43
    invoke-virtual {p3, p1, p2, v0, v4}, Loo0;->b(JLpo0;Lqo0;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final Y(Loo0;)Z
    .registers 5

    .line 1
    sget-object v0, Lqo0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lqo0;->j:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpo0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p0, :cond_21

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_14
    iget-object v2, p0, Le43;->a:[Loo0;

    .line 22
    .line 23
    if-eqz v2, :cond_1d

    .line 24
    .line 25
    aget-object v0, v2, v1
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p1

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    :goto_1d
    monitor-exit p0

    .line 31
    goto :goto_21

    .line 32
    :goto_1f
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_21
    :goto_21
    if-ne v0, p1, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    return v1
.end method

.method public final g(JLpt;)V
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_7

    .line 6
    .line 7
    goto :goto_1a

    .line 8
    :cond_7
    const-wide v0, 0x8637bd05af6L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_16

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    const-wide/32 v0, 0xf4240

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, p1

    .line 27
    :goto_1a
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p1, v0, p1

    .line 33
    .line 34
    if-gez p1, :cond_39

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    new-instance v2, Lmo0;

    .line 41
    .line 42
    add-long/2addr v0, p1

    .line 43
    invoke-direct {v2, p0, v0, v1, p3}, Lmo0;-><init>(Lqo0;JLpt;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v2}, Lqo0;->W(JLoo0;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lft;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {p0, v2, p1}, Lft;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p0}, Lpt;->y(Ly12;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public n(JLj53;Lr50;)Lsi0;
    .registers 5

    .line 1
    sget-object p0, Lgd0;->a:Lmg0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lmg0;->n(JLj53;Lr50;)Lsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lr50;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lqo0;->I(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shutdown()V
    .registers 5

    .line 1
    sget-object v0, Ld43;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sget-object v1, Lqo0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqo0;->G()V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p0}, Lqo0;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_f

    .line 25
    .line 26
    invoke-virtual {p0}, Lqo0;->U()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
