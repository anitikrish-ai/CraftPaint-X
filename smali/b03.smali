###### Class defpackage.b03 (b03)
.class public final Lb03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final a:Lrw0;

.field public final b:Lz11;


# direct methods
.method public constructor <init>(Lrw0;Lz11;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb03;->a:Lrw0;

    .line 5
    .line 6
    iput-object p2, p0, Lb03;->b:Lz11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p1, La03;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La03;

    .line 7
    .line 8
    iget v1, v0, La03;->v:I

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
    iput v1, v0, La03;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, La03;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La03;-><init>(Lb03;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, La03;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La03;->v:I

    .line 28
    .line 29
    sget-object v2, Lsc3;->a:Lsc3;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-eqz v1, :cond_3d

    .line 37
    .line 38
    if-eq v1, v5, :cond_33

    .line 39
    .line 40
    if-ne v1, v4, :cond_2d

    .line 41
    .line 42
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_33
    iget-object p0, v0, La03;->s:Lpk2;

    .line 53
    .line 54
    iget-object v1, v0, La03;->r:Lb03;

    .line 55
    .line 56
    :try_start_37
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_5c

    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    goto :goto_79

    .line 62
    :cond_3d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lpk2;

    .line 66
    .line 67
    iget-object v1, p0, Lb03;->a:Lrw0;

    .line 68
    .line 69
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct {p1, v1, v7}, Lpk2;-><init>(Lrw0;Lr50;)V

    .line 74
    .line 75
    .line 76
    :try_start_4b
    iget-object v1, p0, Lb03;->b:Lz11;

    .line 77
    .line 78
    iput-object p0, v0, La03;->r:Lb03;

    .line 79
    .line 80
    iput-object p1, v0, La03;->s:Lpk2;

    .line 81
    .line 82
    iput v5, v0, La03;->v:I

    .line 83
    .line 84
    invoke-interface {v1, p1, v0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_75

    .line 88
    if-ne v1, v6, :cond_5a

    .line 89
    .line 90
    goto :goto_73

    .line 91
    :cond_5a
    move-object v1, p0

    .line 92
    move-object p0, p1

    .line 93
    :goto_5c
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lb03;->a:Lrw0;

    .line 97
    .line 98
    instance-of p1, p0, Lb03;

    .line 99
    .line 100
    if-eqz p1, :cond_74

    .line 101
    .line 102
    check-cast p0, Lb03;

    .line 103
    .line 104
    iput-object v3, v0, La03;->r:Lb03;

    .line 105
    .line 106
    iput-object v3, v0, La03;->s:Lpk2;

    .line 107
    .line 108
    iput v4, v0, La03;->v:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lb03;->a(Le50;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v6, :cond_74

    .line 115
    .line 116
    :goto_73
    return-object v6

    .line 117
    :cond_74
    return-object v2

    .line 118
    :catchall_75
    move-exception p0

    .line 119
    move-object v8, p1

    .line 120
    move-object p1, p0

    .line 121
    move-object p0, v8

    .line 122
    :goto_79
    invoke-virtual {p0}, Le50;->releaseIntercepted()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lb03;->a:Lrw0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
