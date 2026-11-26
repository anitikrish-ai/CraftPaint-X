###### Class defpackage.bq1 (bq1)
.class public final Lbq1;
.super Lqa3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbq1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbq1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbq1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_1c
    new-instance v1, Lxb3;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lxb3;-><init>(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Ljava/lang/reflect/Field;

    .line 39
    .line 40
    array-length v1, p1

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_2a
    if-ge v3, v1, :cond_78

    .line 44
    .line 45
    aget-object v4, p1, v3

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Enum;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-class v8, Lnp2;

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lnp2;

    .line 68
    .line 69
    if-eqz v4, :cond_60

    .line 70
    .line 71
    invoke-interface {v4}, Lnp2;->value()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4}, Lnp2;->alternate()[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    array-length v8, v4

    .line 80
    move v9, v2

    .line 81
    :goto_50
    if-ge v9, v8, :cond_60

    .line 82
    .line 83
    aget-object v10, v4, v9

    .line 84
    .line 85
    iget-object v11, p0, Lbq1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_50

    .line 95
    :catch_5e
    move-exception p0

    .line 96
    goto :goto_79

    .line 97
    :cond_60
    iget-object v4, p0, Lbq1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lbq1;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lbq1;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_75} :catch_5e

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2a

    .line 121
    :cond_78
    return-void

    .line 122
    :goto_79
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public constructor <init>(Luy;Lm41;Ljava/lang/reflect/Type;Lqa3;Ljava/lang/reflect/Type;Lqa3;Ls22;)V
    .registers 8

    const/4 p1, 0x0

    iput p1, p0, Lbq1;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance p1, Lk41;

    invoke-direct {p1, p2, p4, p3}, Lk41;-><init>(Lm41;Lqa3;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lbq1;->b:Ljava/lang/Object;

    .line 128
    new-instance p1, Lk41;

    invoke-direct {p1, p2, p6, p5}, Lk41;-><init>(Lm41;Lqa3;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lbq1;->c:Ljava/lang/Object;

    .line 129
    iput-object p7, p0, Lbq1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lbq1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_f0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgi1;->I()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Lgi1;->C()V

    .line 16
    .line 17
    .line 18
    goto :goto_2e

    .line 19
    :cond_12
    invoke-virtual {p1}, Lgi1;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Ljava/lang/Enum;

    .line 33
    .line 34
    if-nez v1, :cond_2e

    .line 35
    .line 36
    iget-object p0, p0, Lbq1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Ljava/lang/Enum;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-object v1

    .line 48
    :pswitch_2f
    invoke-virtual {p1}, Lgi1;->I()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_3a

    .line 53
    .line 54
    invoke-virtual {p1}, Lgi1;->C()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_ee

    .line 58
    .line 59
    :cond_3a
    iget-object v1, p0, Lbq1;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ls22;

    .line 62
    .line 63
    invoke-interface {v1}, Ls22;->j()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Map;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string v4, "duplicate key: "

    .line 71
    .line 72
    if-ne v0, v3, :cond_89

    .line 73
    .line 74
    invoke-virtual {p1}, Lgi1;->c()V

    .line 75
    .line 76
    .line 77
    :goto_4c
    invoke-virtual {p1}, Lgi1;->n()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_85

    .line 82
    .line 83
    invoke-virtual {p1}, Lgi1;->c()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lk41;

    .line 89
    .line 90
    iget-object v0, v0, Lk41;->b:Lqa3;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Lbq1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lk41;

    .line 99
    .line 100
    iget-object v2, v2, Lk41;->b:Lqa3;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_73

    .line 111
    .line 112
    invoke-virtual {p1}, Lgi1;->g()V

    .line 113
    .line 114
    .line 115
    goto :goto_4c

    .line 116
    :cond_73
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_85
    invoke-virtual {p1}, Lgi1;->g()V

    .line 135
    .line 136
    .line 137
    goto :goto_ee

    .line 138
    :cond_89
    invoke-virtual {p1}, Lgi1;->d()V

    .line 139
    .line 140
    .line 141
    :goto_8c
    invoke-virtual {p1}, Lgi1;->n()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_eb

    .line 146
    .line 147
    sget-object v0, Ld40;->c:Ld40;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v0, p1, Lgi1;->g:I

    .line 153
    .line 154
    if-nez v0, :cond_9f

    .line 155
    .line 156
    invoke-virtual {p1}, Lgi1;->f()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :cond_9f
    const/16 v3, 0xd

    .line 161
    .line 162
    if-ne v0, v3, :cond_a6

    .line 163
    .line 164
    iput v2, p1, Lgi1;->g:I

    .line 165
    .line 166
    goto :goto_b7

    .line 167
    :cond_a6
    const/16 v3, 0xc

    .line 168
    .line 169
    if-ne v0, v3, :cond_af

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    iput v0, p1, Lgi1;->g:I

    .line 174
    .line 175
    goto :goto_b7

    .line 176
    :cond_af
    const/16 v3, 0xe

    .line 177
    .line 178
    if-ne v0, v3, :cond_e4

    .line 179
    .line 180
    const/16 v0, 0xa

    .line 181
    .line 182
    iput v0, p1, Lgi1;->g:I

    .line 183
    .line 184
    :goto_b7
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lk41;

    .line 187
    .line 188
    iget-object v0, v0, Lk41;->b:Lqa3;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v3, p0, Lbq1;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lk41;

    .line 197
    .line 198
    iget-object v3, v3, Lk41;->b:Lqa3;

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_d2

    .line 209
    .line 210
    goto :goto_8c

    .line 211
    :cond_d2
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_e4
    const-string p0, "a name"

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lgi1;->V(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    throw p0

    .line 236
    :cond_eb
    invoke-virtual {p1}, Lgi1;->h()V

    .line 237
    .line 238
    .line 239
    :goto_ee
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
