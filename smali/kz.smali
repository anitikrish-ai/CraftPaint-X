###### Class defpackage.kz (kz)
.class public final Lkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:Ljq;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljq;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz;->a:Ljq;

    .line 5
    .line 6
    iput p2, p0, Lkz;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Ljz;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljz;

    .line 7
    .line 8
    iget v1, v0, Ljz;->t:I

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
    iput v1, v0, Ljz;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ljz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljz;-><init>(Lkz;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ljz;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljz;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ld60;->a:Ld60;

    .line 31
    .line 32
    sget-object v4, Lsc3;->a:Lsc3;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v1, :cond_37

    .line 37
    .line 38
    if-eq v1, v6, :cond_33

    .line 39
    .line 40
    if-ne v1, v5, :cond_2d

    .line 41
    .line 42
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2d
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
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4d

    .line 56
    :cond_37
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lwd1;

    .line 60
    .line 61
    iget v1, p0, Lkz;->b:I

    .line 62
    .line 63
    invoke-direct {p2, v1, p1}, Lwd1;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Ljz;->t:I

    .line 67
    .line 68
    iget-object p0, p0, Lkz;->a:Ljq;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lto2;->l(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_4d

    .line 75
    .line 76
    goto/16 :goto_d0

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    iput v5, v0, Ljz;->t:I

    .line 79
    .line 80
    invoke-interface {v0}, Ld50;->getContext()Lr50;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Li80;->n(Lr50;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgs4;->F(Ld50;)Ld50;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Lki0;

    .line 92
    .line 93
    if-eqz p2, :cond_61

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lki0;

    .line 97
    .line 98
    :cond_61
    if-nez v2, :cond_65

    .line 99
    .line 100
    :goto_63
    move-object p0, v4

    .line 101
    goto :goto_ca

    .line 102
    :cond_65
    iget-object p1, v2, Lki0;->d:Lu50;

    .line 103
    .line 104
    invoke-static {p1, p0}, Llb5;->A(Lu50;Lr50;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_75

    .line 109
    .line 110
    iput-object v4, v2, Lki0;->f:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v2, Lmi0;->c:I

    .line 113
    .line 114
    invoke-virtual {p1, p0, v2}, Lu50;->s(Lr50;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_ae

    .line 118
    :cond_75
    new-instance p2, Loo3;

    .line 119
    .line 120
    sget-object v0, Loo3;->c:Lg22;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Lb0;-><init>(Lq50;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p2}, Lr50;->plus(Lr50;)Lr50;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object v4, v2, Lki0;->f:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v2, Lmi0;->c:I

    .line 132
    .line 133
    invoke-virtual {p1, p0, v2}, Lu50;->s(Lr50;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p2, Loo3;->b:Z

    .line 137
    .line 138
    if-eqz p0, :cond_ae

    .line 139
    .line 140
    invoke-static {}, Ld43;->a()Llo0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Llo0;->e:Lie;

    .line 145
    .line 146
    if-eqz p1, :cond_98

    .line 147
    .line 148
    invoke-virtual {p1}, Lie;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move p1, v6

    .line 154
    :goto_99
    if-eqz p1, :cond_9c

    .line 155
    .line 156
    goto :goto_63

    .line 157
    :cond_9c
    iget-wide p1, p0, Llo0;->c:J

    .line 158
    .line 159
    const-wide v0, 0x100000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmp-long p1, p1, v0

    .line 165
    .line 166
    if-ltz p1, :cond_b0

    .line 167
    .line 168
    iput-object v4, v2, Lki0;->f:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, v2, Lmi0;->c:I

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Llo0;->z(Lmi0;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    :goto_ae
    move-object p0, v3

    .line 176
    goto :goto_ca

    .line 177
    :cond_b0
    invoke-virtual {p0, v6}, Llo0;->A(Z)V

    .line 178
    .line 179
    .line 180
    :try_start_b3
    invoke-virtual {v2}, Lmi0;->run()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    invoke-virtual {p0}, Llo0;->E()Z

    .line 184
    .line 185
    .line 186
    move-result p1
    :try_end_ba
    .catchall {:try_start_b3 .. :try_end_ba} :catchall_c0

    .line 187
    if-nez p1, :cond_b6

    .line 188
    .line 189
    :goto_bc
    invoke-virtual {p0, v6}, Llo0;->y(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_63

    .line 193
    :catchall_c0
    move-exception p1

    .line 194
    :try_start_c1
    invoke-virtual {v2, p1}, Lmi0;->g(Ljava/lang/Throwable;)V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    .line 195
    .line 196
    .line 197
    goto :goto_bc

    .line 198
    :catchall_c5
    move-exception p1

    .line 199
    invoke-virtual {p0, v6}, Llo0;->y(Z)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :goto_ca
    if-ne p0, v3, :cond_cd

    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move-object p0, v4

    .line 207
    :goto_ce
    if-ne p0, v3, :cond_d1

    .line 208
    .line 209
    :goto_d0
    return-object v3

    .line 210
    :cond_d1
    return-object v4
.end method
