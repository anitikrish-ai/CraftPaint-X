###### Class defpackage.u90 (u90)
.class public final Lu90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic b:Lof2;

.field public final synthetic c:Ltf2;

.field public final synthetic d:Lqa0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Lof2;Ltf2;Lqa0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu90;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    iput-object p2, p0, Lu90;->b:Lof2;

    .line 7
    .line 8
    iput-object p3, p0, Lu90;->c:Ltf2;

    .line 9
    .line 10
    iput-object p4, p0, Lu90;->d:Lqa0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lg90;Le50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, Lt90;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt90;

    .line 7
    .line 8
    iget v1, v0, Lt90;->y:I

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
    iput v1, v0, Lt90;->y:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lt90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt90;-><init>(Lu90;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lt90;->w:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt90;->y:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_6e

    .line 36
    .line 37
    if-eq v1, v4, :cond_56

    .line 38
    .line 39
    if-eq v1, v3, :cond_42

    .line 40
    .line 41
    if-ne v1, v2, :cond_3c

    .line 42
    .line 43
    iget-object p0, v0, Lt90;->t:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lt90;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ltf2;

    .line 48
    .line 49
    iget-object v0, v0, Lt90;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_34
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c4

    .line 57
    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto/16 :goto_db

    .line 60
    .line 61
    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_42
    iget-object p0, v0, Lt90;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lqa0;

    .line 70
    .line 71
    iget-object p1, v0, Lt90;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ltf2;

    .line 74
    .line 75
    iget-object v1, v0, Lt90;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    :try_start_4e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    .line 80
    .line 81
    .line 82
    goto :goto_aa

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    move-object v0, v1

    .line 85
    goto/16 :goto_db

    .line 86
    .line 87
    :cond_56
    iget-object p0, v0, Lt90;->v:Lqa0;

    .line 88
    .line 89
    iget-object p1, v0, Lt90;->u:Ltf2;

    .line 90
    .line 91
    iget-object v1, v0, Lt90;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lof2;

    .line 94
    .line 95
    iget-object v4, v0, Lt90;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iget-object v7, v0, Lt90;->r:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lz11;

    .line 102
    .line 103
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v7

    .line 107
    move-object v7, p1

    .line 108
    move-object p1, p2

    .line 109
    move-object p2, v4

    .line 110
    goto :goto_8e

    .line 111
    :cond_6e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lt90;->r:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p2, p0, Lu90;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .line 118
    iput-object p2, v0, Lt90;->s:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, p0, Lu90;->b:Lof2;

    .line 121
    .line 122
    iput-object v1, v0, Lt90;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v7, p0, Lu90;->c:Ltf2;

    .line 125
    .line 126
    iput-object v7, v0, Lt90;->u:Ltf2;

    .line 127
    .line 128
    iget-object p0, p0, Lu90;->d:Lqa0;

    .line 129
    .line 130
    iput-object p0, v0, Lt90;->v:Lqa0;

    .line 131
    .line 132
    iput v4, v0, Lt90;->y:I

    .line 133
    .line 134
    check-cast p2, Ld02;

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v6, :cond_8e

    .line 141
    .line 142
    goto :goto_c1

    .line 143
    :cond_8e
    :goto_8e
    :try_start_8e
    iget-boolean v1, v1, Lof2;->a:Z

    .line 144
    .line 145
    if-nez v1, :cond_d3

    .line 146
    .line 147
    iget-object v1, v7, Ltf2;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Lt90;->r:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v7, v0, Lt90;->s:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, Lt90;->t:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v0, Lt90;->u:Ltf2;

    .line 156
    .line 157
    iput-object v5, v0, Lt90;->v:Lqa0;

    .line 158
    .line 159
    iput v3, v0, Lt90;->y:I

    .line 160
    .line 161
    invoke-interface {p1, v1, v0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1
    :try_end_a4
    .catchall {:try_start_8e .. :try_end_a4} :catchall_d0

    .line 165
    if-ne p1, v6, :cond_a7

    .line 166
    .line 167
    goto :goto_c1

    .line 168
    :cond_a7
    move-object v1, p2

    .line 169
    move-object p2, p1

    .line 170
    move-object p1, v7

    .line 171
    :goto_aa
    :try_start_aa
    iget-object v3, p1, Ltf2;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_c7

    .line 178
    .line 179
    iput-object v1, v0, Lt90;->r:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v0, Lt90;->s:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Lt90;->t:Ljava/lang/Object;

    .line 184
    .line 185
    iput v2, v0, Lt90;->y:I

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {p0, p2, v2, v0}, Lqa0;->j(Ljava/lang/Object;ZLe50;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_bf
    .catchall {:try_start_aa .. :try_end_bf} :catchall_52

    .line 192
    if-ne p0, v6, :cond_c2

    .line 193
    .line 194
    :goto_c1
    return-object v6

    .line 195
    :cond_c2
    move-object p0, p2

    .line 196
    move-object v0, v1

    .line 197
    :goto_c4
    :try_start_c4
    iput-object p0, p1, Ltf2;->a:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move-object v0, v1

    .line 201
    :goto_c8
    iget-object p0, p1, Ltf2;->a:Ljava/lang/Object;
    :try_end_ca
    .catchall {:try_start_c4 .. :try_end_ca} :catchall_39

    .line 202
    .line 203
    check-cast v0, Ld02;

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ld02;->h(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :catchall_d0
    move-exception p0

    .line 210
    move-object v0, p2

    .line 211
    goto :goto_db

    .line 212
    :cond_d3
    :try_start_d3
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 213
    .line 214
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1
    :try_end_db
    .catchall {:try_start_d3 .. :try_end_db} :catchall_d0

    .line 220
    :goto_db
    check-cast v0, Ld02;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ld02;->h(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method
