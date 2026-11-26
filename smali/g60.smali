###### Class defpackage.g60 (g60)
.class public final Lg60;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lg60;->r:I

    iput-object p1, p0, Lg60;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    iget p1, p0, Lg60;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lg60;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lg60;

    .line 9
    .line 10
    check-cast p0, Ltr1;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lg60;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lg60;

    .line 18
    .line 19
    check-cast p0, Lng1;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lg60;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_19
    new-instance p1, Lg60;

    .line 27
    .line 28
    check-cast p0, Lqw0;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lg60;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_22
    new-instance p1, Lg60;

    .line 36
    .line 37
    check-cast p0, Landroidx/work/CoroutineWorker;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lg60;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lg60;->r:I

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
    packed-switch v0, :pswitch_data_38

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg60;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lg60;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lg60;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lg60;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg60;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lg60;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object v2, p0, Lg60;->t:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_b4

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lg60;->s:I

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    if-ne v0, v6, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2e

    .line 26
    :cond_19
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_2e

    .line 31
    :cond_1e
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Ltr1;

    .line 35
    .line 36
    iget-object p1, v2, Ltr1;->a:Lhy3;

    .line 37
    .line 38
    iput v6, p0, Lg60;->s:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lhy3;->C(Ld50;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v5, :cond_2e

    .line 45
    .line 46
    move-object p1, v5

    .line 47
    :cond_2e
    :goto_2e
    return-object p1

    .line 48
    :pswitch_2f
    iget v0, p0, Lg60;->s:I

    .line 49
    .line 50
    if-eqz v0, :cond_3d

    .line 51
    .line 52
    if-ne v0, v6, :cond_39

    .line 53
    .line 54
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_52

    .line 58
    :cond_39
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5d

    .line 62
    :cond_3d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lng1;

    .line 66
    .line 67
    iget-object p1, v2, Lng1;->c:Lr90;

    .line 68
    .line 69
    invoke-interface {p1}, Lr90;->getData()Lqw0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v6, p0, Lg60;->s:I

    .line 74
    .line 75
    invoke-static {p1, p0}, Lof1;->w(Lqw0;Le50;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v5, :cond_52

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    goto :goto_5d

    .line 83
    :cond_52
    :goto_52
    check-cast p1, Ltz1;

    .line 84
    .line 85
    if-eqz p1, :cond_5b

    .line 86
    .line 87
    invoke-virtual {p1}, Ltz1;->a()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    sget-object v3, Lfn0;->a:Lfn0;

    .line 93
    .line 94
    :goto_5d
    return-object v3

    .line 95
    :pswitch_5e
    iget v0, p0, Lg60;->s:I

    .line 96
    .line 97
    if-eqz v0, :cond_6d

    .line 98
    .line 99
    if-ne v0, v6, :cond_68

    .line 100
    .line 101
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_81

    .line 105
    :cond_68
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto :goto_81

    .line 110
    :cond_6d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Lqw0;

    .line 114
    .line 115
    iput v6, p0, Lg60;->s:I

    .line 116
    .line 117
    sget-object p1, Lw12;->a:Lw12;

    .line 118
    .line 119
    invoke-interface {v2, p1, p0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v5, :cond_7d

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move-object p0, v1

    .line 127
    :goto_7e
    if-ne p0, v5, :cond_81

    .line 128
    .line 129
    move-object v1, v5

    .line 130
    :cond_81
    :goto_81
    return-object v1

    .line 131
    :pswitch_82
    check-cast v2, Landroidx/work/CoroutineWorker;

    .line 132
    .line 133
    iget v0, p0, Lg60;->s:I

    .line 134
    .line 135
    if-eqz v0, :cond_95

    .line 136
    .line 137
    if-ne v0, v6, :cond_90

    .line 138
    .line 139
    :try_start_8a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    .line 140
    .line 141
    .line 142
    goto :goto_a2

    .line 143
    :catchall_8e
    move-exception p0

    .line 144
    goto :goto_ac

    .line 145
    :cond_90
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v3

    .line 149
    goto :goto_b3

    .line 150
    :cond_95
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :try_start_98
    iput v6, p0, Lg60;->s:I

    .line 154
    .line 155
    invoke-virtual {v2, p0}, Landroidx/work/CoroutineWorker;->doWork(Ld50;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v5, :cond_a2

    .line 160
    .line 161
    move-object v1, v5

    .line 162
    goto :goto_b3

    .line 163
    :cond_a2
    :goto_a2
    check-cast p1, Lsm1;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lxq2;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, p1}, Lxq2;->j(Ljava/lang/Object;)Z
    :try_end_ab
    .catchall {:try_start_98 .. :try_end_ab} :catchall_8e

    .line 170
    .line 171
    .line 172
    goto :goto_b3

    .line 173
    :goto_ac
    invoke-virtual {v2}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lxq2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p0}, Lxq2;->k(Ljava/lang/Throwable;)Z

    .line 178
    .line 179
    .line 180
    :goto_b3
    return-object v1

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_82
        :pswitch_5e
        :pswitch_2f
    .end packed-switch
.end method
