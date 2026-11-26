###### Class defpackage.x90 (x90)
.class public final Lx90;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Lqa0;


# direct methods
.method public synthetic constructor <init>(Lqa0;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lx90;->r:I

    iput-object p1, p0, Lx90;->t:Lqa0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    iget p1, p0, Lx90;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lx90;->t:Lqa0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx90;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lx90;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lx90;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lx90;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p1, Lc60;

    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lx90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lc60;

    .line 24
    .line 25
    check-cast p2, Ld50;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx90;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lrw0;

    .line 39
    .line 40
    check-cast p2, Ld50;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lx90;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx90;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lx90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lx90;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Ld60;->a:Ld60;

    .line 12
    .line 13
    iget-object v8, p0, Lx90;->t:Lqa0;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_ba

    .line 17
    .line 18
    .line 19
    iget-object v0, v8, Lqa0;->h:Lsj3;

    .line 20
    .line 21
    iget v1, p0, Lx90;->s:I

    .line 22
    .line 23
    if-eqz v1, :cond_2a

    .line 24
    .line 25
    if-eq v1, v9, :cond_24

    .line 26
    .line 27
    if-ne v1, v4, :cond_20

    .line 28
    .line 29
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4d

    .line 33
    :cond_20
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_56

    .line 37
    :cond_24
    :try_start_24
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    goto :goto_43

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_51

    .line 43
    :cond_2a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lsj3;->q()Lmx2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of p1, p1, Liu0;

    .line 51
    .line 52
    if-eqz p1, :cond_3a

    .line 53
    .line 54
    invoke-virtual {v0}, Lsj3;->q()Lmx2;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_56

    .line 59
    :cond_3a
    :try_start_3a
    iput v9, p0, Lx90;->s:I

    .line 60
    .line 61
    invoke-virtual {v8, p0}, Lqa0;->h(Le50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_28

    .line 65
    if-ne p1, v7, :cond_43

    .line 66
    .line 67
    goto :goto_4b

    .line 68
    :cond_43
    :goto_43
    iput v4, p0, Lx90;->s:I

    .line 69
    .line 70
    invoke-static {v8, v3, p0}, Lqa0;->e(Lqa0;ZLd50;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v7, :cond_4d

    .line 75
    .line 76
    :goto_4b
    move-object v5, v7

    .line 77
    goto :goto_56

    .line 78
    :cond_4d
    :goto_4d
    move-object v5, p1

    .line 79
    check-cast v5, Lmx2;

    .line 80
    .line 81
    goto :goto_56

    .line 82
    :goto_51
    new-instance v5, Lce2;

    .line 83
    .line 84
    invoke-direct {v5, v2, p0}, Lce2;-><init>(ILjava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    return-object v5

    .line 88
    :pswitch_57
    iget v0, p0, Lx90;->s:I

    .line 89
    .line 90
    if-eqz v0, :cond_6c

    .line 91
    .line 92
    if-eq v0, v9, :cond_68

    .line 93
    .line 94
    if-ne v0, v4, :cond_63

    .line 95
    .line 96
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_9c

    .line 100
    :cond_63
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v5

    .line 104
    goto :goto_9c

    .line 105
    :cond_68
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_82

    .line 109
    :cond_6c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v8, Lqa0;->i:Lh83;

    .line 113
    .line 114
    iput v9, p0, Lx90;->s:I

    .line 115
    .line 116
    iget-object p1, p1, Lh83;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lf00;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lhh1;->s(Ld50;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move-object p1, v1

    .line 128
    :goto_7f
    if-ne p1, v7, :cond_82

    .line 129
    .line 130
    goto :goto_9b

    .line 131
    :cond_82
    :goto_82
    invoke-virtual {v8}, Lqa0;->g()Lgf1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lgf1;->b()Lqw0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v2}, Lof1;->c(Lqw0;I)Lqw0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lga0;

    .line 144
    .line 145
    invoke-direct {v0, v8, v3}, Lga0;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput v4, p0, Lx90;->s:I

    .line 149
    .line 150
    invoke-interface {p1, v0, p0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v7, :cond_9c

    .line 155
    .line 156
    :goto_9b
    move-object v1, v7

    .line 157
    :cond_9c
    :goto_9c
    return-object v1

    .line 158
    :pswitch_9d
    iget v0, p0, Lx90;->s:I

    .line 159
    .line 160
    if-eqz v0, :cond_ac

    .line 161
    .line 162
    if-ne v0, v9, :cond_a7

    .line 163
    .line 164
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_b8

    .line 168
    :cond_a7
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v5

    .line 172
    goto :goto_b8

    .line 173
    :cond_ac
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput v9, p0, Lx90;->s:I

    .line 177
    .line 178
    invoke-static {v8, p0}, Lqa0;->d(Lqa0;Le50;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v7, :cond_b8

    .line 183
    .line 184
    move-object v1, v7

    .line 185
    :cond_b8
    :goto_b8
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_57
    .end packed-switch
.end method
