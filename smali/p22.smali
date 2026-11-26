###### Class defpackage.p22 (p22)
.class public final Lp22;
.super Lqa3;
.source "SourceFile"


# static fields
.field public static final c:Lo22;

.field public static final d:Lv22;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lp22;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lp22;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lo22;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lo22;-><init>(Lqa3;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp22;->c:Lo22;

    .line 14
    .line 15
    new-instance v0, Lv22;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lv22;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lp22;->d:Lv22;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp22;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp22;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lm41;I)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lp22;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Lp22;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lp22;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_e0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgi1;->I()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lzn0;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_20

    .line 19
    .line 20
    if-eq v3, v4, :cond_17

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    goto :goto_28

    .line 24
    :cond_17
    invoke-virtual {p1}, Lgi1;->d()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lvl1;

    .line 28
    .line 29
    invoke-direct {v3, v5}, Lvl1;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_28

    .line 33
    :cond_20
    invoke-virtual {p1}, Lgi1;->c()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_28
    if-nez v3, :cond_30

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lp22;->b(ILgi1;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto/16 :goto_99

    .line 48
    .line 49
    :cond_30
    new-instance v0, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_35
    :goto_35
    invoke-virtual {p1}, Lgi1;->n()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_87

    .line 59
    .line 60
    instance-of v6, v3, Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v6, :cond_44

    .line 63
    .line 64
    invoke-virtual {p1}, Lgi1;->z()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object v6, v2

    .line 70
    :goto_45
    invoke-virtual {p1}, Lgi1;->I()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v7}, Lzn0;->C(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_5c

    .line 79
    .line 80
    if-eq v8, v4, :cond_53

    .line 81
    .line 82
    move-object v8, v2

    .line 83
    goto :goto_64

    .line 84
    :cond_53
    invoke-virtual {p1}, Lgi1;->d()V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lvl1;

    .line 88
    .line 89
    invoke-direct {v8, v5}, Lvl1;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_64

    .line 93
    :cond_5c
    invoke-virtual {p1}, Lgi1;->c()V

    .line 94
    .line 95
    .line 96
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_64
    if-eqz v8, :cond_68

    .line 102
    .line 103
    move v9, v5

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v9, v1

    .line 106
    :goto_69
    if-nez v8, :cond_6f

    .line 107
    .line 108
    invoke-virtual {p0, v7, p1}, Lp22;->b(ILgi1;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_6f
    instance-of v7, v3, Ljava/util/List;

    .line 113
    .line 114
    if-eqz v7, :cond_7a

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    check-cast v6, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_80

    .line 123
    :cond_7a
    move-object v7, v3

    .line 124
    check-cast v7, Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_80
    if-eqz v9, :cond_35

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v8

    .line 135
    goto :goto_35

    .line 136
    :cond_87
    instance-of v6, v3, Ljava/util/List;

    .line 137
    .line 138
    if-eqz v6, :cond_8f

    .line 139
    .line 140
    invoke-virtual {p1}, Lgi1;->g()V

    .line 141
    .line 142
    .line 143
    goto :goto_92

    .line 144
    :cond_8f
    invoke-virtual {p1}, Lgi1;->h()V

    .line 145
    .line 146
    .line 147
    :goto_92
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_9a

    .line 152
    .line 153
    move-object p0, v3

    .line 154
    :goto_99
    return-object p0

    .line 155
    :cond_9a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_35

    .line 160
    :pswitch_9f
    invoke-virtual {p1}, Lgi1;->I()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Lzn0;->C(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/4 v4, 0x5

    .line 169
    if-eq v3, v4, :cond_d9

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    if-eq v3, v4, :cond_d9

    .line 173
    .line 174
    const/16 p0, 0x8

    .line 175
    .line 176
    if-ne v3, p0, :cond_b5

    .line 177
    .line 178
    invoke-virtual {p1}, Lgi1;->C()V

    .line 179
    .line 180
    .line 181
    goto :goto_df

    .line 182
    :cond_b5
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    .line 183
    .line 184
    invoke-static {v0}, Lve1;->v(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v1}, Lgi1;->j(Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "Expecting number, got: "

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, "; at path "

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_d9
    iget p0, p0, Lp22;->b:I

    .line 219
    .line 220
    invoke-static {p0, p1}, Lqv2;->b(ILgi1;)Ljava/lang/Number;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_df
    return-object v2

    .line 225
    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_9f
    .end packed-switch
.end method

.method public b(ILgi1;)Ljava/io/Serializable;
    .registers 5

    .line 1
    invoke-static {p1}, Lzn0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_34

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2d

    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    if-eq v0, p0, :cond_24

    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne v0, p0, :cond_16

    .line 18
    .line 19
    invoke-virtual {p2}, Lgi1;->C()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_16
    invoke-static {p1}, Lve1;->v(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "Unexpected token: "

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_24
    invoke-virtual {p2}, Lgi1;->s()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    iget p0, p0, Lp22;->b:I

    .line 47
    .line 48
    invoke-static {p0, p2}, Lqv2;->b(ILgi1;)Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-virtual {p2}, Lgi1;->G()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
