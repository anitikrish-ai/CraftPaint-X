###### Class com.inmobi.media.Oi (com.inmobi.media.Oi)
.class public final Lcom/inmobi/media/Oi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld02;

    .line 5
    .line 6
    invoke-direct {v0}, Ld02;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/f4;Le50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/Ni;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/Ni;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/Ni;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/Ni;->d:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/Ni;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Ni;-><init>(Lcom/inmobi/media/Oi;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Ni;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/Ni;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-eqz v1, :cond_4f

    .line 37
    .line 38
    if-eq v1, v6, :cond_47

    .line 39
    .line 40
    if-eq v1, v5, :cond_41

    .line 41
    .line 42
    if-eq v1, v4, :cond_3b

    .line 43
    .line 44
    if-eq v1, v3, :cond_33

    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_33
    iget-object p0, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_80

    .line 60
    :cond_3b
    iget-object p0, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_41
    :try_start_41
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    .line 67
    .line 68
    .line 69
    goto :goto_68

    .line 70
    :catchall_45
    move-exception p1

    .line 71
    goto :goto_74

    .line 72
    :cond_47
    iget-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ll11;

    .line 75
    .line 76
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5d

    .line 80
    :cond_4f
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput v6, v0, Lcom/inmobi/media/Ni;->d:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Le50;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v7, :cond_5d

    .line 92
    .line 93
    goto :goto_7e

    .line 94
    :cond_5d
    :goto_5d
    :try_start_5d
    iput-object v2, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v0, Lcom/inmobi/media/Ni;->d:I

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_45

    .line 102
    if-ne p2, v7, :cond_68

    .line 103
    .line 104
    goto :goto_7e

    .line 105
    :cond_68
    :goto_68
    iput-object p2, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v0, Lcom/inmobi/media/Ni;->d:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Lcom/inmobi/media/Ni;)Lsc3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v7, :cond_73

    .line 114
    .line 115
    goto :goto_7e

    .line 116
    :cond_73
    return-object p2

    .line 117
    :goto_74
    iput-object p1, v0, Lcom/inmobi/media/Ni;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, Lcom/inmobi/media/Ni;->d:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Oi;->a(Lcom/inmobi/media/Ni;)Lsc3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v7, :cond_7f

    .line 126
    .line 127
    :goto_7e
    return-object v7

    .line 128
    :cond_7f
    move-object p0, p1

    .line 129
    :goto_80
    throw p0
.end method

.method public final a(Le50;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lcom/inmobi/media/Mi;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Mi;

    iget v1, v0, Lcom/inmobi/media/Mi;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Mi;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Mi;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Mi;-><init>(Lcom/inmobi/media/Oi;Le50;)V

    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/Mi;->b:Ljava/lang/Object;

    .line 138
    iget v1, v0, Lcom/inmobi/media/Mi;->d:I

    sget-object v2, Lsc3;->a:Lsc3;

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_29

    iget-object v0, v0, Lcom/inmobi/media/Mi;->a:Lr50;

    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_64

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v0}, Le50;->getContext()Lr50;

    move-result-object p1

    .line 140
    invoke-virtual {v0}, Le50;->getContext()Lr50;

    move-result-object v1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 141
    iget-object v1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 142
    iget p1, p0, Lcom/inmobi/media/Oi;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/inmobi/media/Oi;->c:I

    return-object v2

    .line 143
    :cond_52
    iget-object v1, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/inmobi/media/Mi;->a:Lr50;

    iput v3, v0, Lcom/inmobi/media/Mi;->d:I

    .line 144
    check-cast v1, Ld02;

    invoke-virtual {v1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    move-result-object v0

    .line 145
    sget-object v1, Ld60;->a:Ld60;

    if-ne v0, v1, :cond_63

    return-object v1

    :cond_63
    move-object v0, p1

    .line 146
    :goto_64
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    .line 147
    iput v3, p0, Lcom/inmobi/media/Oi;->c:I

    return-object v2
.end method

.method public final a(Lcom/inmobi/media/Ni;)Lsc3;
    .registers 4

    .line 130
    invoke-virtual {p1}, Le50;->getContext()Lr50;

    move-result-object v0

    .line 131
    invoke-virtual {p1}, Le50;->getContext()Lr50;

    move-result-object p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 132
    iget-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_31

    .line 133
    iget p1, p0, Lcom/inmobi/media/Oi;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/inmobi/media/Oi;->c:I

    if-nez p1, :cond_2e

    .line 134
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    .line 135
    iget-object p0, p0, Lcom/inmobi/media/Oi;->a:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0}, Lj80;->A(Lkotlinx/coroutines/sync/Mutex;)V

    .line 136
    :cond_2e
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0

    .line 137
    :cond_31
    const-string p0, "ReentrantMutex is not locked by this coroutine."

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-object v0
.end method
