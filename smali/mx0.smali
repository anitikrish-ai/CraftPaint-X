###### Class defpackage.mx0 (mx0)
.class public final Lmx0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lb21;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Lrw0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lmx0;->r:I

    iput-object p1, p0, Lmx0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lmx0;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object p0, p0, Lmx0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrw0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_48

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p3, Ld50;

    .line 15
    .line 16
    new-instance v0, Lmx0;

    .line 17
    .line 18
    check-cast p0, Lms2;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lmx0;->t:Lrw0;

    .line 25
    .line 26
    iput-object p2, v0, Lmx0;->u:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    check-cast p2, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Ld50;

    .line 36
    .line 37
    new-instance v0, Lmx0;

    .line 38
    .line 39
    check-cast p0, Lb21;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, p3, v2}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lmx0;->t:Lrw0;

    .line 46
    .line 47
    iput-object p2, v0, Lmx0;->u:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    check-cast p3, Ld50;

    .line 55
    .line 56
    new-instance v0, Lmx0;

    .line 57
    .line 58
    check-cast p0, Lvx0;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, p0, p3, v2}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lmx0;->t:Lrw0;

    .line 65
    .line 66
    iput-object p2, v0, Lmx0;->u:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_35
        :pswitch_20
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lmx0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lsc3;->a:Lsc3;

    .line 5
    .line 6
    iget-object v3, p0, Lmx0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_ba

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lmx0;->s:I

    .line 18
    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    if-ne v0, v6, :cond_1a

    .line 22
    .line 23
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_43

    .line 27
    :cond_1a
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_43

    .line 32
    :cond_1f
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmx0;->t:Lrw0;

    .line 36
    .line 37
    iget-object v0, p0, Lmx0;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Throwable;

    .line 40
    .line 41
    new-instance v1, Lzp2;

    .line 42
    .line 43
    check-cast v3, Lms2;

    .line 44
    .line 45
    iget-object v3, v3, Lms2;->b:Ljq2;

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljq2;->a(Ldq2;)Ldq2;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3, v7, v7}, Lzp2;-><init>(Ldq2;Lm43;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Lmx0;->t:Lrw0;

    .line 58
    .line 59
    iput v6, p0, Lmx0;->s:I

    .line 60
    .line 61
    invoke-interface {p1, v1, p0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_43

    .line 66
    .line 67
    move-object v2, v5

    .line 68
    :cond_43
    :goto_43
    return-object v2

    .line 69
    :pswitch_44
    iget v0, p0, Lmx0;->s:I

    .line 70
    .line 71
    if-eqz v0, :cond_5b

    .line 72
    .line 73
    if-eq v0, v6, :cond_55

    .line 74
    .line 75
    if-ne v0, v1, :cond_50

    .line 76
    .line 77
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_81

    .line 81
    :cond_50
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v7

    .line 85
    goto :goto_81

    .line 86
    :cond_55
    iget-object v0, p0, Lmx0;->t:Lrw0;

    .line 87
    .line 88
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_76

    .line 92
    :cond_5b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lmx0;->t:Lrw0;

    .line 96
    .line 97
    iget-object p1, p0, Lmx0;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lb21;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    aget-object v4, p1, v4

    .line 105
    .line 106
    aget-object p1, p1, v6

    .line 107
    .line 108
    iput-object v0, p0, Lmx0;->t:Lrw0;

    .line 109
    .line 110
    iput v6, p0, Lmx0;->s:I

    .line 111
    .line 112
    invoke-interface {v3, v4, p1, p0}, Lb21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_76

    .line 117
    .line 118
    goto :goto_80

    .line 119
    :cond_76
    :goto_76
    iput-object v7, p0, Lmx0;->t:Lrw0;

    .line 120
    .line 121
    iput v1, p0, Lmx0;->s:I

    .line 122
    .line 123
    invoke-interface {v0, p1, p0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v5, :cond_81

    .line 128
    .line 129
    :goto_80
    move-object v2, v5

    .line 130
    :cond_81
    :goto_81
    return-object v2

    .line 131
    :pswitch_82
    iget v0, p0, Lmx0;->s:I

    .line 132
    .line 133
    if-eqz v0, :cond_99

    .line 134
    .line 135
    if-eq v0, v6, :cond_93

    .line 136
    .line 137
    if-ne v0, v1, :cond_8e

    .line 138
    .line 139
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_b8

    .line 143
    :cond_8e
    invoke-static {v4}, Lbq;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v7

    .line 147
    goto :goto_b8

    .line 148
    :cond_93
    iget-object v0, p0, Lmx0;->t:Lrw0;

    .line 149
    .line 150
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_ad

    .line 154
    :cond_99
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lmx0;->t:Lrw0;

    .line 158
    .line 159
    iget-object p1, p0, Lmx0;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lvx0;

    .line 162
    .line 163
    iput-object v0, p0, Lmx0;->t:Lrw0;

    .line 164
    .line 165
    iput v6, p0, Lmx0;->s:I

    .line 166
    .line 167
    invoke-virtual {v3, p1, p0}, Lvx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v5, :cond_ad

    .line 172
    .line 173
    goto :goto_b7

    .line 174
    :cond_ad
    :goto_ad
    iput-object v7, p0, Lmx0;->t:Lrw0;

    .line 175
    .line 176
    iput v1, p0, Lmx0;->s:I

    .line 177
    .line 178
    invoke-interface {v0, p1, p0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v5, :cond_b8

    .line 183
    .line 184
    :goto_b7
    move-object v2, v5

    .line 185
    :cond_b8
    :goto_b8
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_82
        :pswitch_44
    .end packed-switch
.end method
