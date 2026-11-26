###### Class com.inmobi.media.P2 (com.inmobi.media.P2)
.class public abstract Lcom/inmobi/media/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/e9;


# instance fields
.field public final a:Lc60;

.field public final b:Lcom/inmobi/media/Lp;

.field public final c:La02;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lzg1;

.field public final g:Lcom/inmobi/media/Ff;


# direct methods
.method public constructor <init>(Lc60;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;La02;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/P2;->a:Lc60;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/inmobi/media/P2;->b:Lcom/inmobi/media/Lp;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/inmobi/media/P2;->c:La02;

    .line 21
    .line 22
    new-instance p3, Ld02;

    .line 23
    .line 24
    invoke-direct {p3}, Ld02;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/inmobi/media/P2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p3, Lcom/inmobi/media/Ff;

    .line 38
    .line 39
    invoke-direct {p3, p1, p2}, Lcom/inmobi/media/Ff;-><init>(Lc60;Lcom/inmobi/media/Ip;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lcom/inmobi/media/P2;Le50;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/inmobi/media/L2;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/inmobi/media/L2;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/L2;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/L2;->d:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Lcom/inmobi/media/L2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/L2;-><init>(Lcom/inmobi/media/P2;Le50;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/L2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lcom/inmobi/media/L2;->d:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_31

    .line 35
    .line 36
    if-ne v1, v2, :cond_2b

    .line 37
    .line 38
    iget-object v0, v0, Lcom/inmobi/media/L2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_46

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_31
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/inmobi/media/P2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/inmobi/media/L2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iput v2, v0, Lcom/inmobi/media/L2;->d:I

    .line 58
    .line 59
    check-cast p1, Ld02;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ld60;->a:Ld60;

    .line 66
    .line 67
    if-ne v0, v1, :cond_45

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_45
    move-object v0, p1

    .line 71
    :goto_46
    :try_start_46
    invoke-virtual {p0}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p1, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v1, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/inmobi/media/Qp;->a:Lzg1;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 97
    .line 98
    iput-object v3, v1, Lcom/inmobi/media/Qp;->a:Lzg1;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/inmobi/media/Pp;->e:Lzg1;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p1, Lcom/inmobi/media/Pp;->e:Lzg1;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/inmobi/media/Ff;->b()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lsc3;->a:Lsc3;
    :try_end_71
    .catchall {:try_start_46 .. :try_end_71} :catchall_77

    .line 113
    .line 114
    check-cast v0, Ld02;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    check-cast v0, Ld02;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public static final b(Lcom/inmobi/media/P2;Le50;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/inmobi/media/M2;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/inmobi/media/M2;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/M2;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/M2;->d:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Lcom/inmobi/media/M2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/M2;-><init>(Lcom/inmobi/media/P2;Le50;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/M2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lcom/inmobi/media/M2;->d:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_31

    .line 35
    .line 36
    if-ne v1, v2, :cond_2b

    .line 37
    .line 38
    iget-object v0, v0, Lcom/inmobi/media/M2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_46

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_31
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/inmobi/media/P2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/inmobi/media/M2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iput v2, v0, Lcom/inmobi/media/M2;->d:I

    .line 58
    .line 59
    check-cast p1, Ld02;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ld60;->a:Ld60;

    .line 66
    .line 67
    if-ne v0, v1, :cond_45

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_45
    move-object v0, p1

    .line 71
    :goto_46
    :try_start_46
    iget-object p1, p0, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_54

    .line 77
    iget-object v1, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    .line 78
    .line 79
    if-eqz p1, :cond_56

    .line 80
    .line 81
    :try_start_50
    invoke-virtual {v1}, Lcom/inmobi/media/Ff;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_59

    .line 85
    :catchall_54
    move-exception p0

    .line 86
    goto :goto_94

    .line 87
    :cond_56
    invoke-virtual {v1}, Lcom/inmobi/media/Ff;->b()V

    .line 88
    .line 89
    .line 90
    :goto_59
    iget-object p1, p0, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_71

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/inmobi/media/Oh;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_8c

    .line 114
    :cond_71
    invoke-virtual {p0}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/inmobi/media/Oh;->b:La02;

    .line 121
    .line 122
    sget-object v1, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    .line 123
    .line 124
    check-cast p1, Lpx2;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lpx2;->g(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 140
    .line 141
    :goto_8c
    sget-object p0, Lsc3;->a:Lsc3;
    :try_end_8e
    .catchall {:try_start_50 .. :try_end_8e} :catchall_54

    .line 142
    .line 143
    check-cast v0, Ld02;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :goto_94
    check-cast v0, Ld02;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 127
    iget-object v0, p0, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    iget-object v0, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    invoke-virtual {v0}, Lcom/inmobi/media/Ff;->b()V

    .line 129
    invoke-virtual {p0}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    move-result-object v0

    .line 130
    iget-object v1, v0, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 131
    iget-object v2, v1, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    iget-object v2, v1, Lcom/inmobi/media/Oh;->e:Lzg1;

    invoke-static {v2}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    const/4 v2, 0x0

    .line 133
    iput-object v2, v1, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 134
    iget-object v1, v0, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 135
    iget-object v1, v1, Lcom/inmobi/media/Qp;->a:Lzg1;

    .line 136
    invoke-static {v1}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 137
    iget-object v1, v0, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 138
    iput-object v2, v1, Lcom/inmobi/media/Qp;->a:Lzg1;

    .line 139
    iget-object v1, v0, Lcom/inmobi/media/Pp;->e:Lzg1;

    invoke-static {v1}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 140
    iput-object v2, v0, Lcom/inmobi/media/Pp;->e:Lzg1;

    .line 141
    iget-object v0, p0, Lcom/inmobi/media/P2;->f:Lzg1;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 142
    iput-object v2, p0, Lcom/inmobi/media/P2;->f:Lzg1;

    return-void
.end method

.method public final b()Lqw0;
    .registers 7

    .line 155
    iget-object v0, p0, Lcom/inmobi/media/P2;->f:Lzg1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_15

    .line 156
    iget-object v0, p0, Lcom/inmobi/media/P2;->c:La02;

    iget-object v3, p0, Lcom/inmobi/media/P2;->a:Lc60;

    .line 157
    new-instance v4, Lcom/inmobi/media/K2;

    invoke-direct {v4, v0, v2, p0}, Lcom/inmobi/media/K2;-><init>(La02;Ld50;Lcom/inmobi/media/P2;)V

    invoke-static {v3, v2, v4, v1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/inmobi/media/P2;->f:Lzg1;

    .line 159
    :cond_15
    invoke-virtual {p0}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    move-result-object v0

    .line 160
    iget-object v3, v0, Lcom/inmobi/media/Pp;->e:Lzg1;

    if-nez v3, :cond_33

    .line 161
    iget-object v3, v0, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 162
    invoke-virtual {v3}, Lcom/inmobi/media/Oh;->a()V

    .line 163
    iget-object v3, v3, Lcom/inmobi/media/Oh;->b:La02;

    .line 164
    iget-object v4, v0, Lcom/inmobi/media/Pp;->b:Lcom/inmobi/media/Rp;

    .line 165
    iget-object v4, v4, Lcom/inmobi/media/Rp;->a:Lc60;

    .line 166
    new-instance v5, Lcom/inmobi/media/Np;

    invoke-direct {v5, v3, v2, v0}, Lcom/inmobi/media/Np;-><init>(La02;Ld50;Lcom/inmobi/media/Pp;)V

    invoke-static {v4, v2, v5, v1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/inmobi/media/Pp;->e:Lzg1;

    .line 168
    :cond_33
    iget-object v0, v0, Lcom/inmobi/media/Pp;->c:Lzz1;

    .line 169
    new-instance v1, Lcom/inmobi/media/N2;

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/N2;-><init>(Lcom/inmobi/media/P2;Ld50;)V

    .line 170
    new-instance v3, Lyw0;

    invoke-direct {v3, v1, v0}, Lyw0;-><init>(Lz11;Lqw0;)V

    .line 171
    new-instance v0, Lcom/inmobi/media/O2;

    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/O2;-><init>(Lcom/inmobi/media/P2;Ld50;)V

    .line 172
    new-instance p0, Lww0;

    invoke-direct {p0, v3, v0}, Lww0;-><init>(Lqw0;Lb21;)V

    return-object p0
.end method

.method public abstract c()Lcom/inmobi/media/Pp;
.end method
