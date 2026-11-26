###### Class defpackage.nr (nr)
.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lnr;->a:I

    iput-object p1, p0, Lnr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lnr;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object p0, p0, Lnr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_c2

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/inmobi/media/wi;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/inmobi/media/xi;->b(Lcom/inmobi/media/wi;)Lsc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p0, Lcom/inmobi/media/w6;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;)Lsc3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p0, Lcom/inmobi/media/t2;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/inmobi/media/t2;->e(Lcom/inmobi/media/t2;)Lsc3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast p0, Lcom/inmobi/media/kp;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/inmobi/media/kp;->a(Lcom/inmobi/media/kp;)Lcom/inmobi/media/Oh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Lcom/inmobi/media/ib;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/inmobi/media/ib;->d(Lcom/inmobi/media/ib;)Lsc3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    check-cast p0, Lcom/inmobi/media/gq;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/inmobi/media/gq;->a(Lcom/inmobi/media/gq;)Lcom/inmobi/media/cq;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p0, Lcom/inmobi/media/fe;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/inmobi/media/fe;->a(Lcom/inmobi/media/fe;)Lcom/inmobi/media/Pp;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3a
    check-cast p0, Lj11;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/inmobi/media/d;->b(Lj11;)Lsc3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    check-cast p0, Lcom/inmobi/media/bc;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/inmobi/media/bc;->a(Lcom/inmobi/media/bc;)Lsc3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_48
    check-cast p0, Lcom/inmobi/media/V2;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/inmobi/media/V2;->a(Lcom/inmobi/media/V2;)Lcom/inmobi/media/Ub;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    check-cast p0, Lem2;

    .line 81
    .line 82
    invoke-interface {p0}, Lvk1;->getLifecycle()Lpk1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lqe2;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, p0, v3}, Lqe2;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lpk1;->a(Luk1;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5f
    check-cast p0, Lci3;

    .line 97
    .line 98
    invoke-static {p0}, Lb34;->n(Lci3;)Lyl2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_66
    check-cast p0, Lve3;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    check-cast p0, Lcom/inmobi/media/Fa;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/inmobi/media/Ol;->a(Lcom/inmobi/media/Fa;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p0, Lcom/inmobi/media/N0;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    check-cast p0, Lcom/inmobi/media/s3;

    .line 142
    .line 143
    invoke-static {p0}, Lcom/inmobi/media/J3;->b(Lcom/inmobi/media/s3;)Lsc3;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_93
    check-cast p0, Lcom/inmobi/media/Id;

    .line 149
    .line 150
    invoke-static {p0}, Lcom/inmobi/media/Id;->a(Lcom/inmobi/media/Id;)Lcom/inmobi/media/Dd;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    check-cast p0, Lcom/inmobi/media/H1;

    .line 156
    .line 157
    invoke-static {p0}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;)Lcom/inmobi/media/F1;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_a1
    check-cast p0, Llv0;

    .line 163
    .line 164
    iget-object p0, p0, Llv0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_a9
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/inmobi/media/Ej;->m(Ljava/lang/String;)S

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b4
    check-cast p0, Lcom/inmobi/media/Ee;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/inmobi/media/Ee;->a(Lcom/inmobi/media/Ee;)Lcom/inmobi/media/Pp;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p0, Lcom/inmobi/media/C0;

    .line 189
    .line 190
    invoke-static {p0}, Lcom/inmobi/media/C0;->b(Lcom/inmobi/media/C0;)Lsc3;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b4
        :pswitch_a9
        :pswitch_a1
        :pswitch_9a
        :pswitch_93
        :pswitch_8c
        :pswitch_81
        :pswitch_7a
        :pswitch_66
        :pswitch_5f
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
