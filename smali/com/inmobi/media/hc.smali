###### Class com.inmobi.media.C0428hc (com.inmobi.media.hc)
.class public final Lcom/inmobi/media/hc;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/a;

.field public final synthetic c:Lcom/inmobi/media/ic;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a;Lcom/inmobi/media/ic;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hc;->b:Lcom/inmobi/media/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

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

.method public static final a(Lcom/inmobi/media/ic;Lcom/inmobi/media/X;)Lsc3;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/ic;->m:Lcom/inmobi/media/Y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Y;->a(Lcom/inmobi/media/X;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsc3;->a:Lsc3;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance p1, Lcom/inmobi/media/hc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/hc;->b:Lcom/inmobi/media/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/hc;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/ic;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/hc;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/hc;->b:Lcom/inmobi/media/a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/hc;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/ic;Ld50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/hc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/hc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AUM-LoadResponseState"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    if-ne v0, v3, :cond_10

    .line 10
    .line 11
    :try_start_a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_d
    .catch Lcom/inmobi/media/Z; {:try_start_a .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    goto :goto_2f

    .line 15
    :catch_e
    move-exception p1

    .line 16
    goto :goto_57

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_16
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_19
    iget-object p1, p0, Lcom/inmobi/media/hc;->b:Lcom/inmobi/media/a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 29
    .line 30
    new-instance v4, Lx;

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lcom/inmobi/media/hc;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/T0;->a(Ll11;Le50;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_2a
    .catch Lcom/inmobi/media/Z; {:try_start_19 .. :try_end_2a} :catch_e

    .line 43
    sget-object v0, Ld60;->a:Ld60;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2f

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    :goto_2f
    :try_start_2f
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/inmobi/media/f0;->a:Lcom/inmobi/media/r1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "native"

    .line 58
    .line 59
    iget-object v3, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/inmobi/media/f0;->d:Lcom/inmobi/media/bi;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 66
    .line 67
    invoke-static {v0, v4, p1, v3}, Lcom/inmobi/media/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 73
    .line 74
    if-eqz v0, :cond_50

    .line 75
    .line 76
    const-string v3, "AdResponse Parse Success"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object v0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/inmobi/media/ic;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_55
    .catch Lcom/inmobi/media/Z; {:try_start_2f .. :try_end_55} :catch_e

    .line 84
    .line 85
    .line 86
    goto/16 :goto_ec

    .line 87
    .line 88
    :goto_57
    iget-object v0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 91
    .line 92
    if-eqz v0, :cond_6e

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "AdResponse Parse Failure "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object p0, p0, Lcom/inmobi/media/hc;->c:Lcom/inmobi/media/ic;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lcom/inmobi/media/Z;->b:Lcom/inmobi/media/W;

    .line 117
    .line 118
    instance-of v2, v0, Lcom/inmobi/media/xk;

    .line 119
    .line 120
    const-string v3, "errorCode"

    .line 121
    .line 122
    if-eqz v2, :cond_a0

    .line 123
    .line 124
    iget-object v0, p0, Lcom/inmobi/media/f0;->g:Lcom/inmobi/media/n0;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/inmobi/media/n0;->a:Lc60;

    .line 127
    .line 128
    new-instance v4, Lcom/inmobi/media/m0;

    .line 129
    .line 130
    invoke-direct {v4, v0, v1}, Lcom/inmobi/media/m0;-><init>(Lcom/inmobi/media/n0;Ld50;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-static {v2, v1, v4, v0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lcom/inmobi/media/Z;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lc52;

    .line 145
    .line 146
    invoke-direct {v1, v3, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v1}, [Lc52;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/ic;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 158
    .line 159
    .line 160
    goto :goto_ec

    .line 161
    :cond_a0
    instance-of v2, v0, Lcom/inmobi/media/k7;

    .line 162
    .line 163
    if-eqz v2, :cond_bf

    .line 164
    .line 165
    check-cast v0, Lcom/inmobi/media/k7;

    .line 166
    .line 167
    iget-short v0, v0, Lcom/inmobi/media/k7;->a:S

    .line 168
    .line 169
    iget-object p1, p1, Lcom/inmobi/media/Z;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lc52;

    .line 176
    .line 177
    invoke-direct {v1, v3, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v1}, [Lc52;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/ic;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 189
    .line 190
    .line 191
    goto :goto_ec

    .line 192
    :cond_bf
    instance-of v2, v0, Lcom/inmobi/media/l7;

    .line 193
    .line 194
    if-eqz v2, :cond_df

    .line 195
    .line 196
    check-cast v0, Lcom/inmobi/media/l7;

    .line 197
    .line 198
    iget v0, v0, Lcom/inmobi/media/l7;->a:I

    .line 199
    .line 200
    int-to-short v0, v0

    .line 201
    iget-object p1, p1, Lcom/inmobi/media/Z;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lc52;

    .line 208
    .line 209
    invoke-direct {v1, v3, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v1}, [Lc52;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/ic;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 221
    .line 222
    .line 223
    goto :goto_ec

    .line 224
    :cond_df
    instance-of v2, v0, Lcom/inmobi/media/vk;

    .line 225
    .line 226
    if-eqz v2, :cond_ef

    .line 227
    .line 228
    check-cast v0, Lcom/inmobi/media/vk;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/inmobi/media/vk;->a:Ljava/util/Map;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/inmobi/media/Z;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 233
    .line 234
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/ic;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 235
    .line 236
    .line 237
    :goto_ec
    sget-object p0, Lsc3;->a:Lsc3;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_ef
    invoke-static {}, Lbd3;->g()V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method
