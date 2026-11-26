###### Class defpackage.dx0 (dx0)
.class public final Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lrw0;Ljava/lang/Object;I)V
    .registers 5

    .line 26
    iput p4, p0, Ldx0;->a:I

    iput-object p1, p0, Ldx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldx0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldx0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrw0;Lr50;)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldx0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldx0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Li80;->B(Lr50;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ldx0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lkv;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ldx0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Ldx0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lsc3;->a:Lsc3;

    .line 11
    .line 12
    sget-object v7, Ld60;->a:Ld60;

    .line 13
    .line 14
    iget-object v8, p0, Ldx0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Ldx0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Ldx0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_e2

    .line 21
    .line 22
    .line 23
    check-cast v10, Lr50;

    .line 24
    .line 25
    check-cast v8, Lkv;

    .line 26
    .line 27
    invoke-static {v10, p1, v9, v8, p2}, Lb34;->z(Lr50;Ljava/lang/Object;Ljava/lang/Object;Lz11;Ld50;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v7, :cond_21

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    :cond_21
    return-object v6

    .line 35
    :pswitch_22
    instance-of v0, p2, Lgx0;

    .line 36
    .line 37
    if-eqz v0, :cond_33

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lgx0;

    .line 41
    .line 42
    iget v11, v0, Lgx0;->t:I

    .line 43
    .line 44
    and-int v12, v11, v3

    .line 45
    .line 46
    if-eqz v12, :cond_33

    .line 47
    .line 48
    sub-int/2addr v11, v3

    .line 49
    iput v11, v0, Lgx0;->t:I

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :cond_33
    new-instance v0, Lgx0;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Lgx0;-><init>(Ldx0;Ld50;)V

    .line 55
    .line 56
    .line 57
    :goto_38
    iget-object p0, v0, Lgx0;->r:Ljava/lang/Object;

    .line 58
    .line 59
    iget p2, v0, Lgx0;->t:I

    .line 60
    .line 61
    if-eqz p2, :cond_4b

    .line 62
    .line 63
    if-eq p2, v2, :cond_42

    .line 64
    .line 65
    if-ne p2, v4, :cond_47

    .line 66
    .line 67
    :cond_42
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    move-object v5, v6

    .line 71
    goto :goto_69

    .line 72
    :cond_47
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_69

    .line 76
    :cond_4b
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v10, Lrf2;

    .line 80
    .line 81
    iget p0, v10, Lrf2;->a:I

    .line 82
    .line 83
    add-int/2addr p0, v2

    .line 84
    iput p0, v10, Lrf2;->a:I

    .line 85
    .line 86
    check-cast v9, Lrw0;

    .line 87
    .line 88
    if-ge p0, v2, :cond_63

    .line 89
    .line 90
    iput v2, v0, Lgx0;->t:I

    .line 91
    .line 92
    invoke-interface {v9, p1, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v7, :cond_45

    .line 97
    .line 98
    :goto_61
    move-object v5, v7

    .line 99
    goto :goto_69

    .line 100
    :cond_63
    iput v4, v0, Lgx0;->t:I

    .line 101
    .line 102
    invoke-static {v9, p1, v8, v0}, Lzb3;->a(Lrw0;Ljava/lang/Object;Ljava/lang/Object;Le50;)V

    .line 103
    .line 104
    .line 105
    goto :goto_61

    .line 106
    :goto_69
    return-object v5

    .line 107
    :pswitch_6a
    instance-of v0, p2, Lcx0;

    .line 108
    .line 109
    if-eqz v0, :cond_7b

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lcx0;

    .line 113
    .line 114
    iget v11, v0, Lcx0;->v:I

    .line 115
    .line 116
    and-int v12, v11, v3

    .line 117
    .line 118
    if-eqz v12, :cond_7b

    .line 119
    .line 120
    sub-int/2addr v11, v3

    .line 121
    iput v11, v0, Lcx0;->v:I

    .line 122
    .line 123
    goto :goto_80

    .line 124
    :cond_7b
    new-instance v0, Lcx0;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lcx0;-><init>(Ldx0;Ld50;)V

    .line 127
    .line 128
    .line 129
    :goto_80
    iget-object p2, v0, Lcx0;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iget v3, v0, Lcx0;->v:I

    .line 132
    .line 133
    const/4 v11, 0x3

    .line 134
    if-eqz v3, :cond_9e

    .line 135
    .line 136
    if-eq v3, v2, :cond_8d

    .line 137
    .line 138
    if-eq v3, v4, :cond_96

    .line 139
    .line 140
    if-ne v3, v11, :cond_92

    .line 141
    .line 142
    :cond_8d
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    move-object v5, v6

    .line 146
    goto :goto_e0

    .line 147
    :cond_92
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_e0

    .line 151
    :cond_96
    iget-object p1, v0, Lcx0;->s:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p0, v0, Lcx0;->r:Ldx0;

    .line 154
    .line 155
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_c1

    .line 159
    :cond_9e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v10, Lof2;

    .line 163
    .line 164
    iget-boolean p2, v10, Lof2;->a:Z

    .line 165
    .line 166
    if-eqz p2, :cond_b2

    .line 167
    .line 168
    check-cast v9, Lrw0;

    .line 169
    .line 170
    iput v2, v0, Lcx0;->v:I

    .line 171
    .line 172
    invoke-interface {v9, p1, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v7, :cond_90

    .line 177
    .line 178
    goto :goto_df

    .line 179
    :cond_b2
    check-cast v8, Lz90;

    .line 180
    .line 181
    iput-object p0, v0, Lcx0;->r:Ldx0;

    .line 182
    .line 183
    iput-object p1, v0, Lcx0;->s:Ljava/lang/Object;

    .line 184
    .line 185
    iput v4, v0, Lcx0;->v:I

    .line 186
    .line 187
    invoke-virtual {v8, p1, v0}, Lz90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v7, :cond_c1

    .line 192
    .line 193
    goto :goto_df

    .line 194
    :cond_c1
    :goto_c1
    check-cast p2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_90

    .line 201
    .line 202
    iget-object p2, p0, Ldx0;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lof2;

    .line 205
    .line 206
    iput-boolean v2, p2, Lof2;->a:Z

    .line 207
    .line 208
    iget-object p0, p0, Ldx0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lrw0;

    .line 211
    .line 212
    iput-object v5, v0, Lcx0;->r:Ldx0;

    .line 213
    .line 214
    iput-object v5, v0, Lcx0;->s:Ljava/lang/Object;

    .line 215
    .line 216
    iput v11, v0, Lcx0;->v:I

    .line 217
    .line 218
    invoke-interface {p0, p1, v0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v7, :cond_90

    .line 223
    .line 224
    :goto_df
    move-object v5, v7

    .line 225
    :goto_e0
    return-object v5

    .line 226
    nop

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_22
    .end packed-switch
.end method
