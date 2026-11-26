###### Class defpackage.lb3 (lb3)
.class public Llb3;
.super Lqa3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(ILgi1;)Luh1;
    .registers 4

    .line 1
    invoke-static {p0}, Lzn0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_43

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_34

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_26

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_17

    .line 17
    .line 18
    invoke-virtual {p1}, Lgi1;->C()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lai1;->a:Lai1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-static {p0}, Lve1;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_26
    new-instance p0, Lfi1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgi1;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lfi1;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-virtual {p1}, Lgi1;->G()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lfi1;

    .line 58
    .line 59
    new-instance v0, Luj1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Luj1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lfi1;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    new-instance p0, Lfi1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgi1;->G()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lfi1;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static c(Lmi1;Luh1;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_b7

    .line 2
    .line 3
    instance-of v0, p1, Lai1;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_b7

    .line 8
    .line 9
    :cond_8
    instance-of v0, p1, Lfi1;

    .line 10
    .line 11
    if-eqz v0, :cond_3f

    .line 12
    .line 13
    check-cast p1, Lfi1;

    .line 14
    .line 15
    iget-object v0, p1, Lfi1;->a:Ljava/io/Serializable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz v1, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p1}, Lfi1;->i()Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lmi1;->x(Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_2b

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-virtual {p1}, Lfi1;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_33
    invoke-virtual {p0, p1}, Lmi1;->z(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    invoke-virtual {p1}, Lfi1;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lmi1;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    instance-of v0, p1, Loh1;

    .line 65
    .line 66
    if-eqz v0, :cond_69

    .line 67
    .line 68
    invoke-virtual {p0}, Lmi1;->d()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_63

    .line 72
    .line 73
    check-cast p1, Loh1;

    .line 74
    .line 75
    iget-object p1, p1, Loh1;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_51
    if-ge v1, v0, :cond_5f

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    check-cast v2, Luh1;

    .line 91
    .line 92
    invoke-static {p0, v2}, Llb3;->c(Lmi1;Luh1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_51

    .line 96
    :cond_5f
    invoke-virtual {p0}, Lmi1;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    const-string p0, "Not a JSON Array: "

    .line 101
    .line 102
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    instance-of v0, p1, Lbi1;

    .line 107
    .line 108
    if-eqz v0, :cond_ad

    .line 109
    .line 110
    invoke-virtual {p0}, Lmi1;->e()V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_a7

    .line 114
    .line 115
    check-cast p1, Lbi1;

    .line 116
    .line 117
    iget-object p1, p1, Lbi1;->a:Lvl1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lvl1;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lsl1;

    .line 124
    .line 125
    invoke-virtual {p1}, Lsl1;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_80
    move-object v0, p1

    .line 130
    check-cast v0, Ltl1;

    .line 131
    .line 132
    invoke-virtual {v0}, Ltl1;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a3

    .line 137
    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Lrl1;

    .line 140
    .line 141
    invoke-virtual {v0}, Ltl1;->a()Lul1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lmi1;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Luh1;

    .line 159
    .line 160
    invoke-static {p0, v0}, Llb3;->c(Lmi1;Luh1;)V

    .line 161
    .line 162
    .line 163
    goto :goto_80

    .line 164
    :cond_a3
    invoke-virtual {p0}, Lmi1;->h()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a7
    const-string p0, "Not a JSON Object: "

    .line 169
    .line 170
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_ad
    const-string p0, "Couldn\'t write "

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, p0}, Lqr3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b7
    :goto_b7
    invoke-virtual {p0}, Lmi1;->n()Lmi1;

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p1}, Lgi1;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lzn0;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    if-eq v0, v1, :cond_10

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto :goto_21

    .line 17
    :cond_10
    invoke-virtual {p1}, Lgi1;->d()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbi1;

    .line 21
    .line 22
    invoke-direct {v0}, Lbi1;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    invoke-virtual {p1}, Lgi1;->c()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Loh1;

    .line 30
    .line 31
    invoke-direct {v0}, Loh1;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_21
    if-nez v0, :cond_28

    .line 35
    .line 36
    invoke-static {p0, p1}, Llb3;->b(ILgi1;)Luh1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    new-instance p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p1}, Lgi1;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_83

    .line 51
    .line 52
    instance-of v3, v0, Lbi1;

    .line 53
    .line 54
    if-eqz v3, :cond_3c

    .line 55
    .line 56
    invoke-virtual {p1}, Lgi1;->z()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-object v3, v2

    .line 62
    :goto_3d
    invoke-virtual {p1}, Lgi1;->I()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lzn0;->C(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_54

    .line 71
    .line 72
    if-eq v5, v1, :cond_4b

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    goto :goto_5c

    .line 76
    :cond_4b
    invoke-virtual {p1}, Lgi1;->d()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lbi1;

    .line 80
    .line 81
    invoke-direct {v5}, Lbi1;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_5c

    .line 85
    :cond_54
    invoke-virtual {p1}, Lgi1;->c()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Loh1;

    .line 89
    .line 90
    invoke-direct {v5}, Loh1;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_5c
    if-eqz v5, :cond_60

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v6, 0x0

    .line 98
    :goto_61
    if-nez v5, :cond_67

    .line 99
    .line 100
    invoke-static {v4, p1}, Llb3;->b(ILgi1;)Luh1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_67
    instance-of v4, v0, Loh1;

    .line 105
    .line 106
    if-eqz v4, :cond_74

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Loh1;

    .line 110
    .line 111
    iget-object v3, v3, Loh1;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_7c

    .line 117
    :cond_74
    move-object v4, v0

    .line 118
    check-cast v4, Lbi1;

    .line 119
    .line 120
    iget-object v4, v4, Lbi1;->a:Lvl1;

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lvl1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_7c
    if-eqz v6, :cond_2d

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v5

    .line 131
    goto :goto_2d

    .line 132
    :cond_83
    instance-of v3, v0, Loh1;

    .line 133
    .line 134
    if-eqz v3, :cond_8b

    .line 135
    .line 136
    invoke-virtual {p1}, Lgi1;->g()V

    .line 137
    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    invoke-virtual {p1}, Lgi1;->h()V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_95

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_95
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Luh1;

    .line 155
    .line 156
    goto :goto_2d
.end method
