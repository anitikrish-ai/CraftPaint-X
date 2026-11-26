###### Class defpackage.wg3 (wg3)
.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh;


# direct methods
.method public synthetic constructor <init>(Lvh;IJ)V
    .registers 5

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lwg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->b:Lvh;

    return-void
.end method

.method public synthetic constructor <init>(Lvh;JI)V
    .registers 5

    .line 2
    const/4 p2, 0x6

    iput p2, p0, Lwg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->b:Lvh;

    return-void
.end method

.method public synthetic constructor <init>(Lvh;Ljava/lang/Object;I)V
    .registers 4

    .line 4
    iput p3, p0, Lwg3;->a:I

    iput-object p1, p0, Lwg3;->b:Lvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvh;Ljava/lang/String;JJ)V
    .registers 7

    .line 5
    const/4 p2, 0x3

    iput p2, p0, Lwg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->b:Lvh;

    return-void
.end method

.method public synthetic constructor <init>(Lvh;Lyy0;Lfb0;)V
    .registers 4

    .line 3
    const/4 p2, 0x5

    iput p2, p0, Lwg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->b:Lvh;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lwg3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwg3;->b:Lvh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_c2

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 9
    .line 10
    sget v0, Lqe3;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 13
    .line 14
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 15
    .line 16
    iget-object v0, p0, Lsb0;->d:Lrb;

    .line 17
    .line 18
    iget-object v0, v0, Lrb;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lwu1;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsb0;->b(Lwu1;)Ld9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmb0;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3fd

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 40
    .line 41
    sget v0, Lqe3;->a:I

    .line 42
    .line 43
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 44
    .line 45
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lkb0;

    .line 52
    .line 53
    const/16 v2, 0xf

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x3f9

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 65
    .line 66
    sget v0, Lqe3;->a:I

    .line 67
    .line 68
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 69
    .line 70
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 71
    .line 72
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lkb0;

    .line 77
    .line 78
    const/16 v2, 0x11

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x3f7

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 90
    .line 91
    sget v0, Lqe3;->a:I

    .line 92
    .line 93
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 94
    .line 95
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 96
    .line 97
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lkb0;

    .line 102
    .line 103
    const/16 v2, 0x14

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x3f8

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_71
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 115
    .line 116
    sget v0, Lqe3;->a:I

    .line 117
    .line 118
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 119
    .line 120
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 121
    .line 122
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lpb0;

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lpb0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x406

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8a
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 140
    .line 141
    sget v0, Lqe3;->a:I

    .line 142
    .line 143
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 144
    .line 145
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 146
    .line 147
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lmb0;

    .line 152
    .line 153
    const/16 v2, 0x1b

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/16 v2, 0x3fb

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a3
    iget-object p0, p0, Lvh;->b:Lkq0;

    .line 165
    .line 166
    sget v0, Lqe3;->a:I

    .line 167
    .line 168
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 169
    .line 170
    iget-object p0, p0, Lqq0;->q:Lsb0;

    .line 171
    .line 172
    iget-object v0, p0, Lsb0;->d:Lrb;

    .line 173
    .line 174
    iget-object v0, v0, Lrb;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lwu1;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lsb0;->b(Lwu1;)Ld9;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lmb0;

    .line 183
    .line 184
    const/4 v2, 0x5

    .line 185
    invoke-direct {v1, v2}, Lmb0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x3fa

    .line 189
    .line 190
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_8a
        :pswitch_71
        :pswitch_58
        :pswitch_3f
        :pswitch_26
    .end packed-switch
.end method
