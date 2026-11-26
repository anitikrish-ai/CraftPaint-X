###### Class defpackage.is2 (is2)
.class public final Lis2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Lms2;


# direct methods
.method public synthetic constructor <init>(Lms2;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lis2;->r:I

    iput-object p1, p0, Lis2;->t:Lms2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    iget p1, p0, Lis2;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lis2;->t:Lms2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lis2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lis2;-><init>(Lms2;Ld50;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lis2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lis2;-><init>(Lms2;Ld50;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lis2;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Lc60;

    .line 6
    .line 7
    check-cast p2, Ld50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lis2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lis2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lis2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lis2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lis2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lis2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lis2;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    iget-object v5, p0, Lis2;->t:Lms2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_86

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lis2;->s:I

    .line 18
    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    if-ne v0, v6, :cond_1c

    .line 22
    .line 23
    :try_start_16
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    goto :goto_4c

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    goto :goto_36

    .line 29
    :cond_1c
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_4c

    .line 34
    :cond_21
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_24
    iget-object p1, v5, Lms2;->e:Lr90;

    .line 38
    .line 39
    new-instance v0, Lks2;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v5, v7, v3}, Lks2;-><init>(Lms2;Ld50;I)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lis2;->s:I

    .line 46
    .line 47
    invoke-interface {p1, v0, p0}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_32} :catch_1a

    .line 51
    if-ne p0, v4, :cond_4c

    .line 52
    .line 53
    move-object v1, v4

    .line 54
    goto :goto_4c

    .line 55
    :goto_36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iget-object p0, v5, Lms2;->h:Lzp2;

    .line 59
    .line 60
    if-eqz p0, :cond_4d

    .line 61
    .line 62
    iget-object p1, v5, Lms2;->d:Lr43;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lr43;->a()Lm43;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, v7, p1, v7, v2}, Lzp2;->a(Lzp2;Ldq2;Lm43;Ljava/util/Map;I)Lzp2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v5, Lms2;->h:Lzp2;

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    return-object v1

    .line 78
    :cond_4d
    const-string p0, "localSessionData"

    .line 79
    .line 80
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v7

    .line 84
    :pswitch_53
    iget v0, p0, Lis2;->s:I

    .line 85
    .line 86
    if-eqz v0, :cond_62

    .line 87
    .line 88
    if-ne v0, v6, :cond_5d

    .line 89
    .line 90
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_84

    .line 94
    :cond_5d
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v7

    .line 98
    goto :goto_84

    .line 99
    :cond_62
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lms2;->e:Lr90;

    .line 103
    .line 104
    invoke-interface {p1}, Lr90;->getData()Lqw0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lmx0;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {v0, v5, v7, v3}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lhh0;

    .line 115
    .line 116
    invoke-direct {v3, v2, p1, v0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lga0;

    .line 120
    .line 121
    invoke-direct {p1, v5, v6}, Lga0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iput v6, p0, Lis2;->s:I

    .line 125
    .line 126
    invoke-virtual {v3, p1, p0}, Lhh0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v4, :cond_84

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    :cond_84
    :goto_84
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_53
    .end packed-switch
.end method
