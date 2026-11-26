###### Class defpackage.gq2 (gq2)
.class public final Lgq2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public r:Lue1;

.field public s:Liq2;

.field public t:Lfq2;

.field public u:Lqu0;

.field public v:Ldq2;

.field public w:Lrq2;

.field public x:I

.field public final synthetic y:Liq2;

.field public final synthetic z:Ldq2;


# direct methods
.method public constructor <init>(Liq2;Ldq2;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lgq2;->y:Liq2;

    .line 2
    .line 3
    iput-object p2, p0, Lgq2;->z:Ldq2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance p1, Lgq2;

    .line 2
    .line 3
    iget-object v0, p0, Lgq2;->y:Liq2;

    .line 4
    .line 5
    iget-object p0, p0, Lgq2;->z:Ldq2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lgq2;-><init>(Liq2;Ldq2;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgq2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgq2;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgq2;->x:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lgq2;->y:Liq2;

    .line 9
    .line 10
    sget-object v6, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-eqz v1, :cond_3a

    .line 13
    .line 14
    if-eq v1, v4, :cond_34

    .line 15
    .line 16
    if-eq v1, v3, :cond_2e

    .line 17
    .line 18
    if-ne v1, v2, :cond_27

    .line 19
    .line 20
    iget-object v1, v0, Lgq2;->w:Lrq2;

    .line 21
    .line 22
    iget-object v2, v0, Lgq2;->v:Ldq2;

    .line 23
    .line 24
    iget-object v3, v0, Lgq2;->u:Lqu0;

    .line 25
    .line 26
    iget-object v4, v0, Lgq2;->t:Lfq2;

    .line 27
    .line 28
    iget-object v5, v0, Lgq2;->s:Liq2;

    .line 29
    .line 30
    iget-object v0, v0, Lgq2;->r:Lue1;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    move-object v1, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_7d

    .line 40
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_2e
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto :goto_5b

    .line 53
    :cond_34
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto :goto_46

    .line 59
    :cond_3a
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lgq2;->x:I

    .line 63
    .line 64
    invoke-static {v5, v0}, Liq2;->a(Liq2;Le50;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v6, :cond_46

    .line 69
    .line 70
    goto :goto_7b

    .line 71
    :cond_46
    :goto_46
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_f8

    .line 78
    .line 79
    iget-object v1, v5, Liq2;->b:Lvu0;

    .line 80
    .line 81
    iput v3, v0, Lgq2;->x:I

    .line 82
    .line 83
    sget-object v3, Lue1;->c:Ld40;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v0}, Ld40;->t(Lvu0;Le50;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v6, :cond_5b

    .line 90
    .line 91
    goto :goto_7b

    .line 92
    :cond_5b
    :goto_5b
    check-cast v1, Lue1;

    .line 93
    .line 94
    sget-object v4, Lfq2;->a:Lfq2;

    .line 95
    .line 96
    iget-object v3, v5, Liq2;->a:Lqu0;

    .line 97
    .line 98
    iget-object v7, v5, Liq2;->c:Lrq2;

    .line 99
    .line 100
    sget-object v8, Lnv0;->a:Lnv0;

    .line 101
    .line 102
    iput-object v1, v0, Lgq2;->r:Lue1;

    .line 103
    .line 104
    iput-object v5, v0, Lgq2;->s:Liq2;

    .line 105
    .line 106
    iput-object v4, v0, Lgq2;->t:Lfq2;

    .line 107
    .line 108
    iput-object v3, v0, Lgq2;->u:Lqu0;

    .line 109
    .line 110
    iget-object v9, v0, Lgq2;->z:Ldq2;

    .line 111
    .line 112
    iput-object v9, v0, Lgq2;->v:Ldq2;

    .line 113
    .line 114
    iput-object v7, v0, Lgq2;->w:Lrq2;

    .line 115
    .line 116
    iput v2, v0, Lgq2;->x:I

    .line 117
    .line 118
    invoke-virtual {v8, v0}, Lnv0;->b(Le50;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_7c

    .line 123
    .line 124
    :goto_7b
    return-object v6

    .line 125
    :cond_7c
    move-object v2, v9

    .line 126
    :goto_7d
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v15, v1, Lue1;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Lue1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Leq2;

    .line 151
    .line 152
    new-instance v8, Llq2;

    .line 153
    .line 154
    iget-object v9, v2, Ldq2;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v2, Ldq2;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget v11, v2, Ldq2;->c:I

    .line 159
    .line 160
    iget-wide v12, v2, Ldq2;->d:J

    .line 161
    .line 162
    new-instance v14, Lv80;

    .line 163
    .line 164
    sget-object v2, Lnq2;->b:Lnq2;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 171
    .line 172
    sget-object v6, Lu80;->d:Lu80;

    .line 173
    .line 174
    sget-object v16, Lu80;->c:Lu80;

    .line 175
    .line 176
    sget-object v17, Lu80;->b:Lu80;

    .line 177
    .line 178
    if-nez v2, :cond_b8

    .line 179
    .line 180
    move-object/from16 p0, v1

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    goto :goto_c6

    .line 185
    :cond_b8
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_c3

    .line 190
    .line 191
    move-object/from16 p0, v1

    .line 192
    .line 193
    move-object/from16 v2, v16

    .line 194
    .line 195
    goto :goto_c6

    .line 196
    :cond_c3
    move-object/from16 p0, v1

    .line 197
    .line 198
    move-object v2, v6

    .line 199
    :goto_c6
    sget-object v1, Lnq2;->a:Lnq2;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 206
    .line 207
    if-nez v0, :cond_d3

    .line 208
    .line 209
    move-object/from16 v6, v17

    .line 210
    .line 211
    goto :goto_db

    .line 212
    :cond_d3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_db

    .line 217
    .line 218
    move-object/from16 v6, v16

    .line 219
    .line 220
    :cond_db
    :goto_db
    invoke-virtual {v7}, Lrq2;->a()D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-direct {v14, v2, v6, v0, v1}, Lv80;-><init>(Lu80;Lu80;D)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, p0

    .line 228
    .line 229
    invoke-direct/range {v8 .. v16}, Llq2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLv80;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lfq2;->a(Lqu0;)Lbe;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v4, v8, v0}, Leq2;-><init>(Llq2;Lbe;)V

    .line 237
    .line 238
    .line 239
    sget v0, Liq2;->g:I

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :try_start_f3
    iget-object v0, v5, Liq2;->d:Lgo0;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Lgo0;->a(Leq2;)V
    :try_end_f8
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_f8} :catch_f8

    .line 247
    .line 248
    .line 249
    :catch_f8
    :cond_f8
    sget-object v0, Lsc3;->a:Lsc3;

    .line 250
    .line 251
    return-object v0
.end method
