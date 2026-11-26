###### Class defpackage.th (th)
.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh;


# direct methods
.method public synthetic constructor <init>(Lwh;IJJ)V
    .registers 7

    .line 5
    const/4 p2, 0x3

    iput p2, p0, Lth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->b:Lwh;

    return-void
.end method

.method public synthetic constructor <init>(Lwh;J)V
    .registers 4

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->b:Lwh;

    return-void
.end method

.method public synthetic constructor <init>(Lwh;Landroidx/media3/common/b;Lgb0;)V
    .registers 4

    .line 3
    const/4 p2, 0x7

    iput p2, p0, Lth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->b:Lwh;

    return-void
.end method

.method public synthetic constructor <init>(Lwh;Ljava/lang/Object;I)V
    .registers 4

    .line 4
    iput p3, p0, Lth;->a:I

    iput-object p1, p0, Lth;->b:Lwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwh;Ljava/lang/String;JJ)V
    .registers 7

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Lth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->b:Lwh;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lth;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lth;->b:Lwh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_100

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 10
    .line 11
    sget v0, Lse3;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 14
    .line 15
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpb0;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lpb0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x3f4

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 35
    .line 36
    sget v0, Lse3;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 39
    .line 40
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 41
    .line 42
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lkb0;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x3f0

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 59
    .line 60
    sget v0, Lse3;->a:I

    .line 61
    .line 62
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 63
    .line 64
    sget v0, Lrq0;->c0:I

    .line 65
    .line 66
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 67
    .line 68
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lmb0;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lmb0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x3f1

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Ltb0;->k(Le9;ILvm1;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 84
    .line 85
    sget v0, Lse3;->a:I

    .line 86
    .line 87
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 88
    .line 89
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 90
    .line 91
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lmb0;

    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x3f6

    .line 103
    .line 104
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6b
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 109
    .line 110
    sget v0, Lse3;->a:I

    .line 111
    .line 112
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 113
    .line 114
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 115
    .line 116
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lmb0;

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x405

    .line 128
    .line 129
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_84
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 134
    .line 135
    sget v0, Lse3;->a:I

    .line 136
    .line 137
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 138
    .line 139
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 140
    .line 141
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lmb0;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x407

    .line 152
    .line 153
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9c
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 158
    .line 159
    sget v0, Lse3;->a:I

    .line 160
    .line 161
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 162
    .line 163
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 164
    .line 165
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lbq;

    .line 170
    .line 171
    const/16 v2, 0x1b

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lbq;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/16 v2, 0x3f3

    .line 177
    .line 178
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_b5
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 183
    .line 184
    sget v0, Lse3;->a:I

    .line 185
    .line 186
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 187
    .line 188
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 189
    .line 190
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lpb0;

    .line 195
    .line 196
    invoke-direct {v2, v1}, Lpb0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x408

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1, v2}, Ltb0;->k(Le9;ILvm1;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_cc
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 206
    .line 207
    sget v0, Lse3;->a:I

    .line 208
    .line 209
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 210
    .line 211
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 212
    .line 213
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lkb0;

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v2, 0x3f2

    .line 224
    .line 225
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_e4
    iget-object p0, p0, Lwh;->b:Llq0;

    .line 230
    .line 231
    sget v0, Lse3;->a:I

    .line 232
    .line 233
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 234
    .line 235
    sget v0, Lrq0;->c0:I

    .line 236
    .line 237
    iget-object p0, p0, Lrq0;->r:Ltb0;

    .line 238
    .line 239
    invoke-virtual {p0}, Ltb0;->j()Le9;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lpb0;

    .line 244
    .line 245
    const/16 v2, 0x9

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lpb0;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x3ef

    .line 251
    .line 252
    invoke-virtual {p0, v0, v2, v1}, Ltb0;->k(Le9;ILvm1;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_e4
        :pswitch_cc
        :pswitch_b5
        :pswitch_9c
        :pswitch_84
        :pswitch_6b
        :pswitch_52
        :pswitch_39
        :pswitch_21
    .end packed-switch
.end method
