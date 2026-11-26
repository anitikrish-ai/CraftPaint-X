###### Class defpackage.hh1 (hh1)
.class public Lhh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzg1;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:J

.field public static final synthetic d:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lhh1;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    sput-wide v4, Lhh1;->d:J

    .line 24
    .line 25
    const-string v2, "_parentHandle$volatile"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lhh1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lhh1;->c:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    sget-object p1, Lpf1;->m:Lzm0;

    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    sget-object p1, Lpf1;->l:Lzm0;

    .line 10
    .line 11
    :goto_a
    iput-object p1, p0, Lhh1;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static P(Lho1;)Lqw;
    .registers 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lho1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lho1;->l()Lho1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_b
    invoke-virtual {p0}, Lho1;->k()Lho1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lho1;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    instance-of v0, p0, Lqw;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    check-cast p0, Lqw;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    instance-of v0, p0, Lt12;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static Y(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 1
    instance-of v0, p0, Lgh1;

    .line 2
    .line 3
    const-string v1, "Active"

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    check-cast p0, Lgh1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgh1;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    const-string p0, "Cancelling"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    sget-object v0, Lgh1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_1d

    .line 26
    .line 27
    const-string p0, "Completing"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    return-object v1

    .line 31
    :cond_1e
    instance-of v0, p0, Lqd1;

    .line 32
    .line 33
    if-eqz v0, :cond_2e

    .line 34
    .line 35
    check-cast p0, Lqd1;

    .line 36
    .line 37
    invoke-interface {p0}, Lqd1;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2b

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2b
    const-string p0, "New"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    instance-of p0, p0, Lj00;

    .line 48
    .line 49
    if-eqz p0, :cond_35

    .line 50
    .line 51
    const-string p0, "Cancelled"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    const-string p0, "Completed"

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final A(Lgh1;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p2, Lj00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lj00;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move-object v0, v1

    .line 11
    :goto_a
    if-eqz v0, :cond_e

    .line 12
    .line 13
    iget-object v1, v0, Lj00;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :cond_e
    monitor-enter p1

    .line 16
    :try_start_f
    invoke-virtual {p1}, Lgh1;->e()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lgh1;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lhh1;->B(Lgh1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_ad

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_57

    .line 30
    .line 31
    :try_start_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gt v5, v4, :cond_25

    .line 36
    .line 37
    goto :goto_57

    .line 38
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v3

    .line 56
    :cond_37
    :goto_37
    if-ge v7, v6, :cond_57

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Throwable;

    .line 65
    .line 66
    if-eq v8, v2, :cond_37

    .line 67
    .line 68
    if-eq v8, v2, :cond_37

    .line 69
    .line 70
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    if-nez v9, :cond_37

    .line 73
    .line 74
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_37

    .line 79
    .line 80
    invoke-static {v2, v8}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_1e .. :try_end_52} :catchall_53

    .line 81
    .line 82
    .line 83
    goto :goto_37

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v7, p1

    .line 87
    goto :goto_b0

    .line 88
    :cond_57
    :goto_57
    monitor-exit p1

    .line 89
    if-nez v2, :cond_5b

    .line 90
    .line 91
    goto :goto_63

    .line 92
    :cond_5b
    if-ne v2, v1, :cond_5e

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    new-instance p2, Lj00;

    .line 96
    .line 97
    invoke-direct {p2, v2, v3}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 98
    .line 99
    .line 100
    :goto_63
    if-eqz v2, :cond_7c

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lhh1;->v(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_71

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lhh1;->H(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7c

    .line 113
    .line 114
    :cond_71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Lj00;

    .line 119
    .line 120
    sget-object v1, Lj00;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 121
    .line 122
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {p0, p2}, Lhh1;->R(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 129
    .line 130
    instance-of v1, p2, Lqd1;

    .line 131
    .line 132
    if-eqz v1, :cond_8f

    .line 133
    .line 134
    new-instance v1, Lrd1;

    .line 135
    .line 136
    move-object v2, p2

    .line 137
    check-cast v2, Lqd1;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lrd1;-><init>(Lqd1;)V

    .line 140
    .line 141
    .line 142
    move-object v8, v1

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move-object v8, p2

    .line 145
    :goto_90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 149
    .line 150
    sget-wide v5, Lhh1;->d:J

    .line 151
    .line 152
    move-object v4, p0

    .line 153
    move-object v7, p1

    .line 154
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_a0

    .line 159
    .line 160
    goto :goto_a6

    .line 161
    :cond_a0
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eq p0, v7, :cond_aa

    .line 166
    .line 167
    :goto_a6
    invoke-virtual {v4, v7, p2}, Lhh1;->y(Lqd1;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_aa
    move-object p0, v4

    .line 172
    move-object p1, v7

    .line 173
    goto :goto_90

    .line 174
    :catchall_ad
    move-exception v0

    .line 175
    move-object v7, p1

    .line 176
    move-object p0, v0

    .line 177
    :goto_b0
    monitor-exit v7

    .line 178
    throw p0
.end method

.method public final B(Lgh1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    invoke-virtual {p1}, Lgh1;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_17

    .line 13
    .line 14
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhh1;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    return-object v1

    .line 25
    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_1e
    if-ge v0, p0, :cond_2e

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v3, :cond_1e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v2, v1

    .line 48
    :goto_2f
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v2, :cond_34

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 60
    .line 61
    if-eqz v0, :cond_59

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_42
    if-ge p1, v0, :cond_54

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-eq v3, p0, :cond_42

    .line 79
    .line 80
    instance-of v3, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 81
    .line 82
    if-eqz v3, :cond_42

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz v1, :cond_59

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_59
    return-object p0
.end method

.method public C()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public D()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lf00;

    .line 2
    .line 3
    return p0
.end method

.method public final E(Lqd1;)Lt12;
    .registers 4

    .line 1
    invoke-interface {p1}, Lqd1;->b()Lt12;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_21

    .line 6
    .line 7
    instance-of v0, p1, Lzm0;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    new-instance p0, Lt12;

    .line 12
    .line 13
    invoke-direct {p0}, Lho1;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    instance-of v0, p1, Ldh1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1b

    .line 21
    .line 22
    check-cast p1, Ldh1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhh1;->U(Ldh1;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1b
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    return-object v0
.end method

.method public final F()Lpw;
    .registers 4

    .line 1
    sget-object v0, Lhh1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lhh1;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpw;

    .line 15
    .line 16
    return-object p0
.end method

.method public final G()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lhh1;->d:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public I(Lkotlinx/coroutines/CompletionHandlerException;)V
    .registers 2

    .line 1
    throw p1
.end method

.method public final J(Lzg1;)V
    .registers 4

    .line 1
    sget-object v0, Lv12;->a:Lv12;

    .line 2
    .line 3
    if-nez p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhh1;->W(Lpw;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-interface {p1}, Lzg1;->start()Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lzg1;->j(Lhh1;)Lpw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lhh1;->W(Lpw;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lqd1;

    .line 24
    .line 25
    if-nez v1, :cond_20

    .line 26
    .line 27
    invoke-interface {p1}, Lsi0;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhh1;->W(Lpw;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final K(ZLdh1;)Lsi0;
    .registers 9

    .line 1
    iput-object p0, p2, Ldh1;->g:Lhh1;

    .line 2
    .line 3
    :goto_2
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    instance-of v0, v4, Lzm0;

    .line 8
    .line 9
    if-eqz v0, :cond_33

    .line 10
    .line 11
    move-object v0, v4

    .line 12
    check-cast v0, Lzm0;

    .line 13
    .line 14
    iget-boolean v1, v0, Lzm0;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2d

    .line 17
    .line 18
    :goto_11
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v2, Lhh1;->d:J

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v5, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    goto :goto_74

    .line 36
    :cond_23
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eq p0, v4, :cond_2a

    .line 41
    .line 42
    goto :goto_75

    .line 43
    :cond_2a
    move-object p0, v1

    .line 44
    move-object p2, v5

    .line 45
    goto :goto_11

    .line 46
    :cond_2d
    move-object v1, p0

    .line 47
    move-object v5, p2

    .line 48
    invoke-virtual {v1, v0}, Lhh1;->T(Lzm0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_75

    .line 52
    :cond_33
    move-object v1, p0

    .line 53
    move-object v5, p2

    .line 54
    instance-of p0, v4, Lqd1;

    .line 55
    .line 56
    sget-object p2, Lv12;->a:Lv12;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p0, :cond_78

    .line 60
    .line 61
    move-object p0, v4

    .line 62
    check-cast p0, Lqd1;

    .line 63
    .line 64
    invoke-interface {p0}, Lqd1;->b()Lt12;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_4b

    .line 69
    .line 70
    check-cast v4, Ldh1;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lhh1;->U(Ldh1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_75

    .line 76
    :cond_4b
    invoke-virtual {v5}, Ldh1;->q()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6d

    .line 81
    .line 82
    instance-of v3, p0, Lgh1;

    .line 83
    .line 84
    if-eqz v3, :cond_58

    .line 85
    .line 86
    check-cast p0, Lgh1;

    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-object p0, v0

    .line 90
    :goto_59
    if-eqz p0, :cond_5f

    .line 91
    .line 92
    invoke-virtual {p0}, Lgh1;->d()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_5f
    if-nez v0, :cond_67

    .line 97
    .line 98
    const/4 p0, 0x5

    .line 99
    invoke-virtual {v2, v5, p0}, Lho1;->d(Lho1;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_72

    .line 104
    :cond_67
    if-eqz p1, :cond_8d

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ldh1;->r(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_6d
    const/4 p0, 0x1

    .line 111
    invoke-virtual {v2, v5, p0}, Lho1;->d(Lho1;I)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    :goto_72
    if-eqz p0, :cond_75

    .line 116
    .line 117
    :goto_74
    return-object v5

    .line 118
    :cond_75
    :goto_75
    move-object p0, v1

    .line 119
    move-object p2, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_78
    if-eqz p1, :cond_8d

    .line 122
    .line 123
    invoke-virtual {v1}, Lhh1;->G()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Lj00;

    .line 128
    .line 129
    if-eqz p1, :cond_85

    .line 130
    .line 131
    check-cast p0, Lj00;

    .line 132
    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move-object p0, v0

    .line 135
    :goto_86
    if-eqz p0, :cond_8a

    .line 136
    .line 137
    iget-object v0, p0, Lj00;->a:Ljava/lang/Throwable;

    .line 138
    .line 139
    :cond_8a
    invoke-virtual {v5, v0}, Ldh1;->r(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    return-object p2
.end method

.method public L()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lso;

    .line 2
    .line 3
    return p0
.end method

.method public final M(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lhh1;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lpf1;->g:Le40;

    .line 10
    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_e
    sget-object v1, Lpf1;->h:Le40;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_14

    .line 19
    .line 20
    return v2

    .line 21
    :cond_14
    sget-object v1, Lpf1;->i:Le40;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lhh1;->q(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lhh1;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lpf1;->g:Le40;

    .line 10
    .line 11
    if-ne v0, v1, :cond_35

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Job "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, Lj00;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    check-cast p1, Lj00;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object p1, v2

    .line 46
    :goto_2d
    if-eqz p1, :cond_31

    .line 47
    .line 48
    iget-object v2, p1, Lj00;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_31
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_35
    sget-object v1, Lpf1;->i:Le40;

    .line 55
    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0
.end method

.method public O()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Q(Lt12;Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbm1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lho1;->d(Lho1;I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lho1;->j()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lho1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_54

    .line 25
    .line 26
    instance-of v2, v0, Ldh1;

    .line 27
    .line 28
    if-eqz v2, :cond_4f

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ldh1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ldh1;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4f

    .line 38
    .line 39
    :try_start_26
    move-object v2, v0

    .line 40
    check-cast v2, Ldh1;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ldh1;->r(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_4f

    .line 46
    :catchall_2d
    move-exception v2

    .line 47
    if-eqz v1, :cond_34

    .line 48
    .line 49
    invoke-static {v1, v2}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4f

    .line 53
    :cond_34
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Exception in completion handler "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " for "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    invoke-virtual {v0}, Lho1;->k()Lho1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_13

    .line 85
    :cond_54
    if-eqz v1, :cond_59

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lhh1;->I(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-virtual {p0, p2}, Lhh1;->v(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public S()V
    .registers 1

    .line 1
    return-void
.end method

.method public final T(Lzm0;)V
    .registers 10

    .line 1
    new-instance v0, Lt12;

    .line 2
    .line 3
    invoke-direct {v0}, Lho1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lzm0;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    goto :goto_11

    .line 12
    :cond_b
    new-instance v1, Lpd1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lpd1;-><init>(Lt12;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v1

    .line 18
    :goto_11
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lx85;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v4, Lhh1;->d:J

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v6, p1

    .line 29
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eq p0, v6, :cond_2a

    .line 41
    .line 42
    :goto_29
    return-void

    .line 43
    :cond_2a
    move-object p0, v3

    .line 44
    move-object p1, v6

    .line 45
    goto :goto_11
.end method

.method public final U(Ldh1;)V
    .registers 9

    .line 1
    new-instance v0, Lt12;

    .line 2
    .line 3
    invoke-direct {v0}, Lho1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lho1;->f(Lt12;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lho1;->k()Lho1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    :goto_c
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v3, Lhh1;->d:J

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v5, :cond_25

    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    :cond_25
    move-object p0, v2

    .line 39
    move-object p1, v5

    .line 40
    goto :goto_c
.end method

.method public final V(Ldh1;)V
    .registers 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    instance-of v0, v4, Ldh1;

    .line 6
    .line 7
    if-eqz v0, :cond_28

    .line 8
    .line 9
    if-eq v4, p1, :cond_b

    .line 10
    .line 11
    goto :goto_37

    .line 12
    :cond_b
    sget-object v5, Lpf1;->m:Lzm0;

    .line 13
    .line 14
    :goto_d
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    sget-wide v2, Lhh1;->d:J

    .line 22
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
    goto :goto_37

    .line 31
    :cond_1e
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v4, :cond_26

    .line 36
    .line 37
    move-object p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_26
    move-object p0, v1

    .line 40
    goto :goto_d

    .line 41
    :cond_28
    instance-of p0, v4, Lqd1;

    .line 42
    .line 43
    if-eqz p0, :cond_37

    .line 44
    .line 45
    check-cast v4, Lqd1;

    .line 46
    .line 47
    invoke-interface {v4}, Lqd1;->b()Lt12;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-virtual {p1}, Lho1;->n()Lho1;

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    return-void
.end method

.method public final W(Lpw;)V
    .registers 5

    .line 1
    sget-object v0, Lhh1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lhh1;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final X(Ljava/lang/Object;)I
    .registers 12

    .line 1
    instance-of v0, p1, Lzm0;

    .line 2
    .line 3
    sget-wide v6, Lhh1;->d:J

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    sget-object v9, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    if-eqz v0, :cond_2d

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lzm0;

    .line 12
    .line 13
    iget-boolean v0, v0, Lzm0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_51

    .line 18
    :cond_11
    sget-object v5, Lpf1;->m:Lzm0;

    .line 19
    .line 20
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v2, Lhh1;->d:J

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_26

    .line 34
    .line 35
    invoke-virtual {p0}, Lhh1;->S()V

    .line 36
    .line 37
    .line 38
    return v8

    .line 39
    :cond_26
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eq v0, p1, :cond_13

    .line 44
    .line 45
    goto :goto_4f

    .line 46
    :cond_2d
    instance-of v0, p1, Lpd1;

    .line 47
    .line 48
    if-eqz v0, :cond_51

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lpd1;

    .line 52
    .line 53
    iget-object v5, v0, Lpd1;->a:Lt12;

    .line 54
    .line 55
    :cond_36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 59
    .line 60
    sget-wide v2, Lhh1;->d:J

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v4, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0}, Lhh1;->S()V

    .line 71
    .line 72
    .line 73
    return v8

    .line 74
    :cond_49
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eq v0, p1, :cond_36

    .line 79
    .line 80
    :goto_4f
    const/4 v0, -0x1

    .line 81
    return v0

    .line 82
    :cond_51
    :goto_51
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method public final Z(Lqd1;Ljava/lang/Object;)Z
    .registers 11

    .line 1
    instance-of v0, p2, Lqd1;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, Lrd1;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lqd1;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrd1;-><init>(Lqd1;)V

    .line 11
    .line 12
    .line 13
    move-object v7, v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v7, p2

    .line 16
    :goto_f
    sget-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lx85;->a:Lsun/misc/Unsafe;

    .line 22
    .line 23
    sget-wide v4, Lhh1;->d:J

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v6, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_28

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Lhh1;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v6, p2}, Lhh1;->y(Lqd1;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v6, :cond_30

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_30
    move-object p0, v3

    .line 50
    move-object p1, v6

    .line 51
    goto :goto_f
.end method

.method public final a0(Lqd1;Ljava/lang/Throwable;)Z
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Lhh1;->E(Lqd1;)Lt12;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_28

    .line 8
    :cond_7
    new-instance v6, Lgh1;

    .line 9
    .line 10
    invoke-direct {v6, v0, p2}, Lgh1;-><init>(Lt12;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_c
    sget-object v1, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v3, Lhh1;->d:J

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_22

    .line 29
    .line 30
    invoke-virtual {v2, v0, p2}, Lhh1;->Q(Lt12;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eq p0, v5, :cond_2a

    .line 40
    .line 41
    :goto_28
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2a
    move-object p0, v2

    .line 44
    move-object p1, v5

    .line 45
    goto :goto_c
.end method

.method public final b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lqd1;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lpf1;->g:Le40;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    instance-of v0, p1, Lzm0;

    .line 9
    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    instance-of v0, p1, Ldh1;

    .line 13
    .line 14
    if-eqz v0, :cond_23

    .line 15
    .line 16
    :cond_f
    instance-of v0, p1, Lqw;

    .line 17
    .line 18
    if-nez v0, :cond_23

    .line 19
    .line 20
    instance-of v0, p2, Lj00;

    .line 21
    .line 22
    if-nez v0, :cond_23

    .line 23
    .line 24
    check-cast p1, Lqd1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lhh1;->Z(Lqd1;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_20

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_20
    sget-object p0, Lpf1;->i:Le40;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    check-cast p1, Lqd1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhh1;->E(Lqd1;)Lt12;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2e

    .line 43
    .line 44
    sget-object p0, Lpf1;->i:Le40;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    instance-of v1, p1, Lgh1;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_37

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lgh1;

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move-object v1, v2

    .line 57
    :goto_38
    if-nez v1, :cond_3f

    .line 58
    .line 59
    new-instance v1, Lgh1;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lgh1;-><init>(Lt12;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    monitor-enter v1

    .line 65
    :try_start_40
    sget-object v3, Lgh1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x1

    .line 72
    if-ne v4, v5, :cond_4b

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    const/4 v4, 0x0

    .line 77
    :goto_4c
    if-eqz v4, :cond_54

    .line 78
    .line 79
    sget-object p0, Lpf1;->g:Le40;
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_52

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-object p0

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    goto :goto_b9

    .line 85
    :cond_54
    :try_start_54
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    if-eq v1, p1, :cond_6c

    .line 89
    .line 90
    sget-object v3, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_62

    .line 97
    .line 98
    goto :goto_6c

    .line 99
    :cond_62
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eq v4, p1, :cond_5b

    .line 104
    .line 105
    sget-object p0, Lpf1;->i:Le40;
    :try_end_6a
    .catchall {:try_start_54 .. :try_end_6a} :catchall_52

    .line 106
    .line 107
    monitor-exit v1

    .line 108
    return-object p0

    .line 109
    :cond_6c
    :goto_6c
    :try_start_6c
    invoke-virtual {v1}, Lgh1;->e()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    instance-of v3, p2, Lj00;

    .line 114
    .line 115
    if-eqz v3, :cond_78

    .line 116
    .line 117
    move-object v3, p2

    .line 118
    check-cast v3, Lj00;

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move-object v3, v2

    .line 122
    :goto_79
    if-eqz v3, :cond_80

    .line 123
    .line 124
    iget-object v3, v3, Lj00;->a:Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lgh1;->a(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {v1}, Lgh1;->d()Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_84
    .catchall {:try_start_6c .. :try_end_84} :catchall_52

    .line 133
    if-nez p1, :cond_87

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    :cond_87
    monitor-exit v1

    .line 137
    if-eqz v2, :cond_8d

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lhh1;->Q(Lt12;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-static {v0}, Lhh1;->P(Lho1;)Lqw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_9c

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, p2}, Lhh1;->c0(Lgh1;Lqw;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9c

    .line 153
    .line 154
    sget-object p0, Lpf1;->h:Le40;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_9c
    new-instance p1, Lbm1;

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-direct {p1, v2}, Lbm1;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, v2}, Lho1;->d(Lho1;I)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lhh1;->P(Lho1;)Lqw;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_b4

    .line 171
    .line 172
    invoke-virtual {p0, v1, p1, p2}, Lhh1;->c0(Lgh1;Lqw;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b4

    .line 177
    .line 178
    sget-object p0, Lpf1;->h:Le40;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_b4
    invoke-virtual {p0, v1, p2}, Lhh1;->A(Lgh1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :goto_b9
    monitor-exit v1

    .line 187
    throw p0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    if-nez p1, :cond_c

    .line 2
    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhh1;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Lhh1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(Lgh1;Lqw;Ljava/lang/Object;)Z
    .registers 7

    .line 1
    :cond_0
    iget-object v0, p2, Lqw;->h:Lhh1;

    .line 2
    .line 3
    new-instance v1, Lfh1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lfh1;-><init>(Lhh1;Lgh1;Lqw;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Li80;->r(Lzg1;ZLdh1;)Lsi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lv12;->a:Lv12;

    .line 14
    .line 15
    if-eq v0, v1, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {p2}, Lhh1;->P(Lho1;)Lqw;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v2
.end method

.method public final e(ZZLbh1;)Lsi0;
    .registers 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Lzf1;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Lzf1;-><init>(Lbh1;)V

    .line 6
    .line 7
    .line 8
    goto :goto_d

    .line 9
    :cond_8
    new-instance p1, Lag1;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Lag1;-><init>(Ll11;)V

    .line 12
    .line 13
    .line 14
    :goto_d
    invoke-virtual {p0, p2, p1}, Lhh1;->K(ZLdh1;)Lsi0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Ljava/util/concurrent/CancellationException;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lgh1;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_35

    .line 11
    .line 12
    check-cast v0, Lgh1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgh1;->d()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_31

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_28
    if-nez v3, :cond_30

    .line 42
    .line 43
    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    return-object v3

    .line 50
    :cond_31
    invoke-static {p0, v2}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_35
    instance-of v1, v0, Lqd1;

    .line 55
    .line 56
    if-nez v1, :cond_69

    .line 57
    .line 58
    instance-of v1, v0, Lj00;

    .line 59
    .line 60
    if-eqz v1, :cond_55

    .line 61
    .line 62
    check-cast v0, Lj00;

    .line 63
    .line 64
    iget-object v0, v0, Lj00;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_48

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_48
    if-nez v3, :cond_54

    .line 74
    .line 75
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 76
    .line 77
    invoke-virtual {p0}, Lhh1;->w()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_54
    return-object v3

    .line 86
    :cond_55
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_69
    invoke-static {p0, v2}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lq50;)Lp50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->w(Lp50;Lq50;)Lp50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lq50;
    .registers 1

    .line 1
    sget-object p0, Lsl0;->i:Lsl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ll11;)Lsi0;
    .registers 3

    .line 1
    new-instance v0, Lag1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lag1;-><init>(Ll11;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lhh1;->K(ZLdh1;)Lsi0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Le50;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhh1;->s(Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqd1;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    check-cast p0, Lqd1;

    .line 10
    .line 11
    invoke-interface {p0}, Lqd1;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final isCancelled()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj00;

    .line 6
    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    instance-of v0, p0, Lgh1;

    .line 10
    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    check-cast p0, Lgh1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgh1;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final j(Lhh1;)Lpw;
    .registers 8

    .line 1
    new-instance v5, Lqw;

    .line 2
    .line 3
    invoke-direct {v5, p1}, Lqw;-><init>(Lhh1;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v5, Ldh1;->g:Lhh1;

    .line 7
    .line 8
    :goto_7
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of p1, v4, Lzm0;

    .line 13
    .line 14
    if-eqz p1, :cond_35

    .line 15
    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Lzm0;

    .line 18
    .line 19
    iget-boolean v0, p1, Lzm0;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_30

    .line 22
    .line 23
    :goto_16
    sget-object p1, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v2, Lhh1;->d:J

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    goto :goto_7a

    .line 40
    :cond_27
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eq p0, v4, :cond_2e

    .line 45
    .line 46
    goto :goto_4b

    .line 47
    :cond_2e
    move-object p0, v1

    .line 48
    goto :goto_16

    .line 49
    :cond_30
    move-object v1, p0

    .line 50
    invoke-virtual {v1, p1}, Lhh1;->T(Lzm0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4b

    .line 54
    :cond_35
    move-object v1, p0

    .line 55
    instance-of p0, v4, Lqd1;

    .line 56
    .line 57
    sget-object p1, Lv12;->a:Lv12;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p0, :cond_7c

    .line 61
    .line 62
    move-object p0, v4

    .line 63
    check-cast p0, Lqd1;

    .line 64
    .line 65
    invoke-interface {p0}, Lqd1;->b()Lt12;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_4d

    .line 70
    .line 71
    check-cast v4, Ldh1;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lhh1;->U(Ldh1;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    move-object p0, v1

    .line 77
    goto :goto_7

    .line 78
    :cond_4d
    const/4 v2, 0x7

    .line 79
    invoke-virtual {p0, v5, v2}, Lho1;->d(Lho1;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_55

    .line 84
    .line 85
    goto :goto_7a

    .line 86
    :cond_55
    const/4 v2, 0x3

    .line 87
    invoke-virtual {p0, v5, v2}, Lho1;->d(Lho1;I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1}, Lhh1;->G()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v2, v1, Lgh1;

    .line 96
    .line 97
    if-eqz v2, :cond_69

    .line 98
    .line 99
    check-cast v1, Lgh1;

    .line 100
    .line 101
    invoke-virtual {v1}, Lgh1;->d()Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_75

    .line 106
    :cond_69
    instance-of v2, v1, Lj00;

    .line 107
    .line 108
    if-eqz v2, :cond_70

    .line 109
    .line 110
    check-cast v1, Lj00;

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move-object v1, v0

    .line 114
    :goto_71
    if-eqz v1, :cond_75

    .line 115
    .line 116
    iget-object v0, v1, Lj00;->a:Ljava/lang/Throwable;

    .line 117
    .line 118
    :cond_75
    :goto_75
    invoke-virtual {v5, v0}, Lqw;->r(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_7b

    .line 122
    .line 123
    :goto_7a
    return-object v5

    .line 124
    :cond_7b
    return-object p1

    .line 125
    :cond_7c
    invoke-virtual {v1}, Lhh1;->G()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of v1, p0, Lj00;

    .line 130
    .line 131
    if-eqz v1, :cond_87

    .line 132
    .line 133
    check-cast p0, Lj00;

    .line 134
    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move-object p0, v0

    .line 137
    :goto_88
    if-eqz p0, :cond_8c

    .line 138
    .line 139
    iget-object v0, p0, Lj00;->a:Ljava/lang/Throwable;

    .line 140
    .line 141
    :cond_8c
    invoke-virtual {v5, v0}, Lqw;->r(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final minusKey(Lq50;)Lr50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->D(Lp50;Lq50;)Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o(Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd1;

    .line 6
    .line 7
    sget-object v2, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    invoke-interface {p1}, Ld50;->getContext()Lr50;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Li80;->n(Lr50;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_12
    invoke-virtual {p0, v0}, Lhh1;->X(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lpt;

    .line 26
    .line 27
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, Lpt;-><init>(ILd50;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lpt;->v()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lri2;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lri2;-><init>(Lpt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1, p1}, Li80;->r(Lzg1;ZLdh1;)Lsi0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lft;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v1}, Lft;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lpt;->y(Ly12;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ld60;->a:Ld60;

    .line 61
    .line 62
    if-ne p0, p1, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object p0, v2

    .line 66
    :goto_41
    if-ne p0, p1, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    return-object v2
.end method

.method public final plus(Lr50;)Lr50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->H(Lp50;Lr50;)Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhh1;->q(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd1;

    .line 6
    .line 7
    if-nez v1, :cond_16

    .line 8
    .line 9
    instance-of p0, v0, Lj00;

    .line 10
    .line 11
    if-nez p0, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Lpf1;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    check-cast v0, Lj00;

    .line 19
    .line 20
    iget-object p0, v0, Lj00;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    invoke-virtual {p0, v0}, Lhh1;->X(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Leh1;

    .line 30
    .line 31
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Leh1;-><init>(Ld50;Lhh1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lpt;->v()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lqi2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lqi2;-><init>(Leh1;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p0, v1, p1}, Li80;->r(Lzg1;ZLdh1;)Lsi0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lft;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Lft;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lpt;->y(Ly12;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final start()Z
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhh1;->X(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_e
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final t(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    sget-object v0, Lpf1;->g:Le40;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhh1;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3c

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lqd1;

    .line 16
    .line 17
    if-eqz v1, :cond_34

    .line 18
    .line 19
    instance-of v1, v0, Lgh1;

    .line 20
    .line 21
    if-eqz v1, :cond_22

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lgh1;

    .line 25
    .line 26
    sget-object v4, Lgh1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v3, :cond_22

    .line 33
    .line 34
    goto :goto_34

    .line 35
    :cond_22
    new-instance v1, Lj00;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhh1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v1, v4, v2}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lhh1;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lpf1;->i:Le40;

    .line 49
    .line 50
    if-eq v0, v1, :cond_a

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    :goto_34
    sget-object v0, Lpf1;->g:Le40;

    .line 54
    .line 55
    :goto_36
    sget-object v1, Lpf1;->h:Le40;

    .line 56
    .line 57
    if-ne v0, v1, :cond_3c

    .line 58
    .line 59
    goto/16 :goto_cb

    .line 60
    .line 61
    :cond_3c
    sget-object v1, Lpf1;->g:Le40;

    .line 62
    .line 63
    if-ne v0, v1, :cond_c2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    move-object v1, v0

    .line 67
    :cond_42
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v5, v4, Lgh1;

    .line 72
    .line 73
    if-eqz v5, :cond_8a

    .line 74
    .line 75
    monitor-enter v4

    .line 76
    :try_start_4b
    move-object v5, v4

    .line 77
    check-cast v5, Lgh1;

    .line 78
    .line 79
    invoke-virtual {v5}, Lgh1;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lpf1;->k:Le40;

    .line 84
    .line 85
    if-ne v5, v6, :cond_5e

    .line 86
    .line 87
    sget-object p1, Lpf1;->j:Le40;
    :try_end_58
    .catchall {:try_start_4b .. :try_end_58} :catchall_5c

    .line 88
    .line 89
    monitor-exit v4

    .line 90
    :goto_59
    move-object v0, p1

    .line 91
    goto/16 :goto_c2

    .line 92
    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    goto :goto_88

    .line 95
    :cond_5e
    :try_start_5e
    move-object v5, v4

    .line 96
    check-cast v5, Lgh1;

    .line 97
    .line 98
    invoke-virtual {v5}, Lgh1;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v1, :cond_6b

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lhh1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_6b
    move-object p1, v4

    .line 109
    check-cast p1, Lgh1;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lgh1;->a(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v4

    .line 115
    check-cast p1, Lgh1;

    .line 116
    .line 117
    invoke-virtual {p1}, Lgh1;->d()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_78
    .catchall {:try_start_5e .. :try_end_78} :catchall_5c

    .line 121
    if-nez v5, :cond_7b

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    :cond_7b
    monitor-exit v4

    .line 125
    if-eqz v0, :cond_85

    .line 126
    .line 127
    check-cast v4, Lgh1;

    .line 128
    .line 129
    iget-object p1, v4, Lgh1;->a:Lt12;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lhh1;->Q(Lt12;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    sget-object p1, Lpf1;->g:Le40;

    .line 135
    .line 136
    goto :goto_59

    .line 137
    :goto_88
    monitor-exit v4

    .line 138
    throw p0

    .line 139
    :cond_8a
    instance-of v5, v4, Lqd1;

    .line 140
    .line 141
    if-eqz v5, :cond_bf

    .line 142
    .line 143
    if-nez v1, :cond_94

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lhh1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_94
    move-object v5, v4

    .line 150
    check-cast v5, Lqd1;

    .line 151
    .line 152
    invoke-interface {v5}, Lqd1;->isActive()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_a6

    .line 157
    .line 158
    invoke-virtual {p0, v5, v1}, Lhh1;->a0(Lqd1;Ljava/lang/Throwable;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_42

    .line 163
    .line 164
    sget-object p1, Lpf1;->g:Le40;

    .line 165
    .line 166
    goto :goto_59

    .line 167
    :cond_a6
    new-instance v5, Lj00;

    .line 168
    .line 169
    invoke-direct {v5, v1, v2}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4, v5}, Lhh1;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lpf1;->g:Le40;

    .line 177
    .line 178
    if-eq v5, v6, :cond_b9

    .line 179
    .line 180
    sget-object v4, Lpf1;->i:Le40;

    .line 181
    .line 182
    if-eq v5, v4, :cond_42

    .line 183
    .line 184
    move-object v0, v5

    .line 185
    goto :goto_c2

    .line 186
    :cond_b9
    const-string p0, "Cannot happen in "

    .line 187
    .line 188
    invoke-static {v4, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v2

    .line 192
    :cond_bf
    sget-object p1, Lpf1;->j:Le40;

    .line 193
    .line 194
    goto :goto_59

    .line 195
    :cond_c2
    :goto_c2
    sget-object p1, Lpf1;->g:Le40;

    .line 196
    .line 197
    if-ne v0, p1, :cond_c7

    .line 198
    .line 199
    goto :goto_cb

    .line 200
    :cond_c7
    sget-object p1, Lpf1;->h:Le40;

    .line 201
    .line 202
    if-ne v0, p1, :cond_cc

    .line 203
    .line 204
    :goto_cb
    return v3

    .line 205
    :cond_cc
    sget-object p1, Lpf1;->j:Le40;

    .line 206
    .line 207
    if-ne v0, p1, :cond_d1

    .line 208
    .line 209
    return v2

    .line 210
    :cond_d1
    invoke-virtual {p0, v0}, Lhh1;->q(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhh1;->O()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x7b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lhh1;->Y(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x7d

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x40

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lwa0;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public u(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhh1;->t(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhh1;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_1f

    .line 8
    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhh1;->F()Lpw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_21

    .line 15
    .line 16
    sget-object v1, Lv12;->a:Lv12;

    .line 17
    .line 18
    if-ne p0, v1, :cond_14

    .line 19
    .line 20
    goto :goto_21

    .line 21
    :cond_14
    invoke-interface {p0, p1}, Lpw;->a(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1f

    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    :goto_21
    return v0
.end method

.method public w()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_11

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lhh1;->t(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_13

    .line 11
    .line 12
    invoke-virtual {p0}, Lhh1;->C()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final y(Lqd1;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lhh1;->F()Lpw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-interface {v0}, Lsi0;->c()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lv12;->a:Lv12;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhh1;->W(Lpw;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    instance-of v0, p2, Lj00;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    check-cast p2, Lj00;

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object p2, v1

    .line 24
    :goto_17
    if-eqz p2, :cond_1c

    .line 25
    .line 26
    iget-object p2, p2, Lj00;->a:Ljava/lang/Throwable;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object p2, v1

    .line 30
    :goto_1d
    instance-of v0, p1, Ldh1;

    .line 31
    .line 32
    const-string v2, " for "

    .line 33
    .line 34
    const-string v3, "Exception in completion handler "

    .line 35
    .line 36
    if-eqz v0, :cond_48

    .line 37
    .line 38
    :try_start_25
    move-object v0, p1

    .line 39
    check-cast v0, Ldh1;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ldh1;->r(Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_2c
    move-exception p2

    .line 46
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lhh1;->I(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_99

    .line 73
    :cond_48
    invoke-interface {p1}, Lqd1;->b()Lt12;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_99

    .line 78
    .line 79
    new-instance v0, Lbm1;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v0, v4}, Lbm1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v4}, Lho1;->d(Lho1;I)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lho1;->j()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v0, Lho1;

    .line 96
    .line 97
    :goto_60
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_94

    .line 102
    .line 103
    instance-of v4, v0, Ldh1;

    .line 104
    .line 105
    if-eqz v4, :cond_8f

    .line 106
    .line 107
    :try_start_6a
    move-object v4, v0

    .line 108
    check-cast v4, Ldh1;

    .line 109
    .line 110
    invoke-virtual {v4, p2}, Ldh1;->r(Ljava/lang/Throwable;)V
    :try_end_70
    .catchall {:try_start_6a .. :try_end_70} :catchall_71

    .line 111
    .line 112
    .line 113
    goto :goto_8f

    .line 114
    :catchall_71
    move-exception v4

    .line 115
    if-eqz v1, :cond_78

    .line 116
    .line 117
    invoke-static {v1, v4}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_8f

    .line 121
    :cond_78
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    invoke-virtual {v0}, Lho1;->k()Lho1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_60

    .line 149
    :cond_94
    if-eqz v1, :cond_99

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lhh1;->I(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    return-void
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_7
    check-cast p1, Lhh1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhh1;->G()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lgh1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lgh1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgh1;->d()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_29

    .line 27
    :cond_1a
    instance-of v0, p0, Lj00;

    .line 28
    .line 29
    if-eqz v0, :cond_24

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lj00;

    .line 33
    .line 34
    iget-object v0, v0, Lj00;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    instance-of v0, p0, Lqd1;

    .line 38
    .line 39
    if-nez v0, :cond_42

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_29
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_30

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_30
    if-nez v1, :cond_41

    .line 50
    .line 51
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 52
    .line 53
    invoke-static {p0}, Lhh1;->Y(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhh1;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-object v1

    .line 67
    :cond_42
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
