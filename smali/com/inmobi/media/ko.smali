###### Class com.inmobi.media.C0523ko (com.inmobi.media.ko)
.class public final Lcom/inmobi/media/ko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Bo;


# direct methods
.method public constructor <init>(Lc60;Lcom/inmobi/media/Bo;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    .line 10
    .line 11
    const-string v0, "VideoExperienceManager"

    .line 12
    .line 13
    if-eqz p2, :cond_1f

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "attachWindowLifecycleObserver - window visibility changed: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    .line 33
    .line 34
    if-eqz p1, :cond_f9

    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    .line 37
    .line 38
    if-eqz p1, :cond_2c

    .line 39
    .line 40
    const-string p2, "handleOnWindowVisible called - starting media player and setting up observers"

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p1, p0, Lcom/inmobi/media/Bo;->h:Lcom/inmobi/media/ed;

    .line 46
    .line 47
    const-string p2, "mediaPlayer"

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_f5

    .line 51
    .line 52
    check-cast p1, Lcom/inmobi/media/Te;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/inmobi/media/Te;->m:Lcom/inmobi/media/Dp;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/inmobi/media/Dp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lcom/inmobi/media/Dp;->i:Lcom/inmobi/media/kp;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/inmobi/media/kp;->d:Lvj1;

    .line 65
    .line 66
    invoke-interface {v3}, Lvj1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/inmobi/media/Oh;

    .line 71
    .line 72
    iget-object v5, v3, Lcom/inmobi/media/Oh;->b:La02;

    .line 73
    .line 74
    sget-object v6, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    .line 75
    .line 76
    check-cast v5, Lpx2;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lpx2;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v3, Lcom/inmobi/media/Oh;->e:Lzg1;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/inmobi/media/Dp;->i:Lcom/inmobi/media/kp;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/inmobi/media/kp;->d:Lvj1;

    .line 96
    .line 97
    invoke-interface {v3}, Lvj1;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/inmobi/media/Oh;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/inmobi/media/Oh;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Lcom/inmobi/media/Oh;->b:La02;

    .line 107
    .line 108
    new-instance v4, Lcom/inmobi/media/jp;

    .line 109
    .line 110
    invoke-direct {v4, v3}, Lcom/inmobi/media/jp;-><init>(La02;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lcom/inmobi/media/Dp;->a:Lc60;

    .line 114
    .line 115
    sget-object v5, Lpi0;->a:Lye0;

    .line 116
    .line 117
    sget-object v5, Lfp1;->a:Lm51;

    .line 118
    .line 119
    new-instance v6, Lcom/inmobi/media/Bp;

    .line 120
    .line 121
    invoke-direct {v6, v4, v1, v2}, Lcom/inmobi/media/Bp;-><init>(Lcom/inmobi/media/jp;Ld50;Lcom/inmobi/media/Dp;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-static {v3, v5, v6, v4}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v2, Lcom/inmobi/media/Dp;->e:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/inmobi/media/Dp;->a()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p1, Lcom/inmobi/media/Te;->o:Lzz1;

    .line 141
    .line 142
    new-instance v3, Lcom/inmobi/media/Oe;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lcom/inmobi/media/Oe;-><init>(Lzz1;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p1, Lcom/inmobi/media/Te;->a:Lc60;

    .line 148
    .line 149
    new-instance v4, Lcom/inmobi/media/Le;

    .line 150
    .line 151
    invoke-direct {v4, v3, v1, p1}, Lcom/inmobi/media/Le;-><init>(Lcom/inmobi/media/Oe;Ld50;Lcom/inmobi/media/Te;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    invoke-static {v2, v1, v4, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v3, p1, Lcom/inmobi/media/Te;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcom/inmobi/media/Te;->l:Lcom/inmobi/media/tp;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/inmobi/media/tp;->b()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    .line 173
    .line 174
    if-eqz p1, :cond_b4

    .line 175
    .line 176
    const-string v2, "observeMediaEvents - setting up media event observers"

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    iget-object p1, p0, Lcom/inmobi/media/Bo;->h:Lcom/inmobi/media/ed;

    .line 182
    .line 183
    if-eqz p1, :cond_f1

    .line 184
    .line 185
    check-cast p1, Lcom/inmobi/media/Te;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/inmobi/media/Te;->o:Lzz1;

    .line 188
    .line 189
    new-instance p2, Lcom/inmobi/media/wo;

    .line 190
    .line 191
    invoke-direct {p2, p0, v1}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/Bo;Ld50;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lyw0;

    .line 195
    .line 196
    invoke-direct {v0, p1, p2}, Lyw0;-><init>(Lqw0;Lz11;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/inmobi/media/vo;

    .line 200
    .line 201
    invoke-direct {p1, v0}, Lcom/inmobi/media/vo;-><init>(Lqw0;)V

    .line 202
    .line 203
    .line 204
    new-instance p2, Lcom/inmobi/media/xo;

    .line 205
    .line 206
    invoke-direct {p2, p0, v1}, Lcom/inmobi/media/xo;-><init>(Lcom/inmobi/media/Bo;Ld50;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lyw0;

    .line 210
    .line 211
    invoke-direct {v0, p1, p2}, Lyw0;-><init>(Lqw0;Lz11;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/inmobi/media/Bo;->b:Lc60;

    .line 215
    .line 216
    invoke-static {v0, p1}, Lof1;->H(Lqw0;Lc60;)Lbx2;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/inmobi/media/Bo;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/inmobi/media/Bo;->b:Lc60;

    .line 229
    .line 230
    new-instance p2, Lcom/inmobi/media/Ao;

    .line 231
    .line 232
    invoke-direct {p2, p0, v1}, Lcom/inmobi/media/Ao;-><init>(Lcom/inmobi/media/Bo;Ld50;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/inmobi/media/Bo;->c()V

    .line 239
    .line 240
    .line 241
    goto :goto_fc

    .line 242
    :cond_f1
    invoke-static {p2}, Lpf1;->K(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_f5
    invoke-static {p2}, Lpf1;->K(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_f9
    invoke-virtual {p0}, Lcom/inmobi/media/Bo;->b()V

    .line 251
    .line 252
    .line 253
    :goto_fc
    sget-object p0, Lsc3;->a:Lsc3;

    .line 254
    .line 255
    return-object p0
.end method
