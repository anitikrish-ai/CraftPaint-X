###### Class defpackage.a0 (a0)
.class public abstract La0;
.super Lhh1;
.source "SourceFile"

# interfaces
.implements Ld50;
.implements Lc60;


# instance fields
.field public final e:Lr50;


# direct methods
.method public constructor <init>(Lr50;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lhh1;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lsl0;->i:Lsl0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lr50;->get(Lq50;)Lp50;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lzg1;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lhh1;->J(Lzg1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lr50;->plus(Lr50;)Lr50;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, La0;->e:Lr50;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final I(Lkotlinx/coroutines/CompletionHandlerException;)V
    .registers 2

    .line 1
    iget-object p0, p0, La0;->e:Lr50;

    .line 2
    .line 3
    invoke-static {p0, p1}, Luo3;->v(Lr50;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lj00;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    check-cast p1, Lj00;

    .line 6
    .line 7
    iget-object v0, p1, Lj00;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Lj00;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v1, 0x0

    .line 20
    :goto_13
    invoke-virtual {p0, v0, v1}, La0;->d0(Ljava/lang/Throwable;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-virtual {p0, p1}, La0;->e0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d0(Ljava/lang/Throwable;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public e0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final f0(Lf60;La0;Lz11;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lsc3;->a:Lsc3;

    .line 6
    .line 7
    if-eqz p1, :cond_5d

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_5c

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_51

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_4d

    .line 17
    .line 18
    :try_start_11
    iget-object p1, p0, La0;->e:Lr50;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Li80;->H(Lr50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_37

    .line 25
    :try_start_18
    instance-of v2, p3, Lqm;

    .line 26
    .line 27
    if-nez v2, :cond_23

    .line 28
    .line 29
    invoke-static {p3, p2, p0}, Lgs4;->R(Lz11;Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_2c

    .line 34
    :catchall_21
    move-exception p2

    .line 35
    goto :goto_39

    .line 36
    :cond_23
    invoke-static {v1, p3}, Lzb3;->h(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lz11;

    .line 40
    .line 41
    invoke-interface {p3, p2, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2
    :try_end_2c
    .catchall {:try_start_18 .. :try_end_2c} :catchall_21

    .line 45
    :goto_2c
    :try_start_2c
    invoke-static {p1, v0}, Li80;->y(Lr50;Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_37

    .line 46
    .line 47
    .line 48
    sget-object p1, Ld60;->a:Ld60;

    .line 49
    .line 50
    if-eq p2, p1, :cond_5c

    .line 51
    .line 52
    invoke-virtual {p0, p2}, La0;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    goto :goto_3d

    .line 58
    :goto_39
    :try_start_39
    invoke-static {p1, v0}, Li80;->y(Lr50;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p2
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_37

    .line 62
    :goto_3d
    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    .line 63
    .line 64
    if-eqz p2, :cond_45

    .line 65
    .line 66
    check-cast p1, Lkotlinx/coroutines/DispatchException;

    .line 67
    .line 68
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    :cond_45
    invoke-static {p1}, Li80;->l(Ljava/lang/Throwable;)Lni2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, La0;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    invoke-static {}, Lbd3;->g()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    invoke-static {p2, p0, p3}, Lgs4;->q(Ld50;Ld50;Lz11;)Ld50;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lgs4;->F(Ld50;)Ld50;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, v0}, Ld50;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    :cond_5d
    :try_start_5d
    invoke-static {p2, p0, p3}, Lgs4;->q(Ld50;Ld50;Lz11;)Ld50;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v0}, Llb5;->x(Ld50;Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_5d .. :try_end_68} :catchall_69

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_69
    move-exception p1

    .line 107
    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    .line 108
    .line 109
    if-eqz p2, :cond_72

    .line 110
    .line 111
    check-cast p1, Lkotlinx/coroutines/DispatchException;

    .line 112
    .line 113
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    .line 114
    .line 115
    :cond_72
    invoke-static {p1}, Li80;->l(Ljava/lang/Throwable;)Lni2;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p2}, La0;->resumeWith(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final getContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, La0;->e:Lr50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, La0;->e:Lr50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    new-instance p1, Lj00;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_d
    invoke-virtual {p0, p1}, Lhh1;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lpf1;->h:Le40;

    .line 19
    .line 20
    if-ne p1, v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0, p1}, La0;->r(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w()Ljava/lang/String;
    .registers 2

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
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
