###### Class defpackage.ka0 (ka0)
.class public final Lka0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Z

.field public final synthetic u:Lqa0;

.field public final synthetic v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqa0;ILd50;I)V
    .registers 5

    .line 1
    iput p4, p0, Lka0;->r:I

    iput-object p1, p0, Lka0;->u:Lqa0;

    iput p2, p0, Lka0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 6

    .line 1
    iget v0, p0, Lka0;->r:I

    .line 2
    .line 3
    iget v1, p0, Lka0;->v:I

    .line 4
    .line 5
    iget-object p0, p0, Lka0;->u:Lqa0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    new-instance v0, Lka0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lka0;-><init>(Lqa0;ILd50;I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lka0;->t:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_18
    new-instance v0, Lka0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v1, p2, v2}, Lka0;-><init>(Lqa0;ILd50;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Lka0;->t:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lka0;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_24

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lka0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lka0;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lka0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lka0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lka0;->r:I

    .line 2
    .line 3
    iget v1, p0, Lka0;->v:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Lka0;->u:Lqa0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_c2

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lka0;->s:I

    .line 18
    .line 19
    if-eqz v0, :cond_28

    .line 20
    .line 21
    if-eq v0, v5, :cond_22

    .line 22
    .line 23
    if-ne v0, v6, :cond_1e

    .line 24
    .line 25
    iget-object p0, p0, Lka0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4d

    .line 31
    :cond_1e
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_61

    .line 35
    :cond_22
    iget-boolean v0, p0, Lka0;->t:Z

    .line 36
    .line 37
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_38

    .line 41
    :cond_28
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lka0;->t:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lka0;->t:Z

    .line 47
    .line 48
    iput v5, p0, Lka0;->s:I

    .line 49
    .line 50
    invoke-virtual {v7, p0}, Lqa0;->i(Le50;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_38

    .line 55
    .line 56
    goto :goto_48

    .line 57
    :cond_38
    :goto_38
    if-eqz v0, :cond_54

    .line 58
    .line 59
    invoke-virtual {v7}, Lqa0;->g()Lgf1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object p1, p0, Lka0;->w:Ljava/lang/Object;

    .line 64
    .line 65
    iput v6, p0, Lka0;->s:I

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_4a

    .line 72
    .line 73
    :goto_48
    move-object v2, v4

    .line 74
    goto :goto_61

    .line 75
    :cond_4a
    move-object v8, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v8

    .line 78
    :goto_4d
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move-object p1, p0

    .line 85
    :cond_54
    new-instance v2, Lr80;

    .line 86
    .line 87
    if-eqz p1, :cond_5d

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    const/4 p0, 0x0

    .line 95
    :goto_5e
    invoke-direct {v2, p0, v1, p1}, Lr80;-><init>(IILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_61
    return-object v2

    .line 99
    :pswitch_62
    iget v0, p0, Lka0;->s:I

    .line 100
    .line 101
    if-eqz v0, :cond_80

    .line 102
    .line 103
    if-eq v0, v5, :cond_78

    .line 104
    .line 105
    if-ne v0, v6, :cond_74

    .line 106
    .line 107
    iget-boolean v0, p0, Lka0;->t:Z

    .line 108
    .line 109
    iget-object p0, p0, Lka0;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_aa

    .line 117
    :cond_74
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_c0

    .line 121
    :cond_78
    iget-boolean v0, p0, Lka0;->t:Z

    .line 122
    .line 123
    :try_start_7a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7e

    .line 124
    .line 125
    .line 126
    goto :goto_90

    .line 127
    :catchall_7e
    move-exception p1

    .line 128
    goto :goto_93

    .line 129
    :cond_80
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Lka0;->t:Z

    .line 133
    .line 134
    :try_start_85
    iput-boolean v0, p0, Lka0;->t:Z

    .line 135
    .line 136
    iput v5, p0, Lka0;->s:I

    .line 137
    .line 138
    invoke-static {v7, v0, p0}, Lqa0;->f(Lqa0;ZLe50;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v4, :cond_90

    .line 143
    .line 144
    goto :goto_a5

    .line 145
    :cond_90
    :goto_90
    check-cast p1, Lmx2;
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_7e

    .line 146
    .line 147
    goto :goto_b7

    .line 148
    :goto_93
    if-eqz v0, :cond_b1

    .line 149
    .line 150
    invoke-virtual {v7}, Lqa0;->g()Lgf1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object p1, p0, Lka0;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-boolean v0, p0, Lka0;->t:Z

    .line 157
    .line 158
    iput v6, p0, Lka0;->s:I

    .line 159
    .line 160
    invoke-interface {v1, p0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v4, :cond_a7

    .line 165
    .line 166
    :goto_a5
    move-object v2, v4

    .line 167
    goto :goto_c0

    .line 168
    :cond_a7
    move-object v8, p1

    .line 169
    move-object p1, p0

    .line 170
    move-object p0, v8

    .line 171
    :goto_aa
    check-cast p1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move-object p1, p0

    .line 178
    :cond_b1
    new-instance p0, Lce2;

    .line 179
    .line 180
    invoke-direct {p0, v1, p1}, Lce2;-><init>(ILjava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object p1, p0

    .line 184
    :goto_b7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v2, Lc52;

    .line 189
    .line 190
    invoke-direct {v2, p1, p0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_c0
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
