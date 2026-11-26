###### Class com.inmobi.media.C0472j1 (com.inmobi.media.j1)
.class public final Lcom/inmobi/media/j1;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/n1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n1;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lsc3;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsc3;->a:Lsc3;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/j1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/j1;-><init>(Lcom/inmobi/media/n1;Ld50;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/inmobi/media/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/j1;-><init>(Lcom/inmobi/media/n1;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-string v0, "doAdLoadWork: "

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/j1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    if-ne v1, v2, :cond_13

    .line 10
    .line 11
    :try_start_a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_d
    .catch Lcom/inmobi/media/Z; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    goto :goto_3e

    .line 15
    :catchall_e
    move-exception p1

    .line 16
    goto :goto_55

    .line 17
    :catch_10
    move-exception p1

    .line 18
    goto/16 :goto_a1

    .line 19
    .line 20
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/inmobi/media/nq;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/inmobi/media/n1;->H()Lcom/inmobi/media/Mf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 41
    .line 42
    invoke-direct {p1, v1, v4}, Lcom/inmobi/media/nq;-><init>(Lcom/inmobi/media/Mf;Lcom/inmobi/media/Z9;)V

    .line 43
    .line 44
    .line 45
    :try_start_2c
    iget-object v1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 46
    .line 47
    new-instance v4, Liu3;

    .line 48
    .line 49
    invoke-direct {v4, v1, v3}, Liu3;-><init>(Lcom/inmobi/media/n1;I)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/inmobi/media/j1;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/T0;->a(Ll11;Le50;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_39
    .catch Lcom/inmobi/media/Z; {:try_start_2c .. :try_end_39} :catch_10
    .catchall {:try_start_2c .. :try_end_39} :catchall_e

    .line 58
    sget-object v1, Ld60;->a:Ld60;

    .line 59
    .line 60
    if-ne p1, v1, :cond_3e

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3e
    :goto_3e
    :try_start_3e
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 68
    .line 69
    if-eqz v2, :cond_4f

    .line 70
    .line 71
    iget-object v1, v1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 72
    .line 73
    iget-object v4, v1, Lcom/inmobi/media/x0;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v1, p1, v2}, Lcom/inmobi/media/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object v1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_54
    .catch Lcom/inmobi/media/Z; {:try_start_3e .. :try_end_54} :catch_10
    .catchall {:try_start_3e .. :try_end_54} :catchall_e

    .line 83
    .line 84
    .line 85
    goto :goto_a6

    .line 86
    :goto_55
    :try_start_55
    iget-object v1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 89
    .line 90
    if-eqz v1, :cond_6f

    .line 91
    .line 92
    const-string v2, "n1"

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :catchall_6d
    move-exception p1

    .line 111
    goto :goto_ae

    .line 112
    :cond_6f
    :goto_6f
    sget-object v0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 113
    .line 114
    new-instance v0, Lcom/inmobi/media/j3;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v0, "errorCode"

    .line 128
    .line 129
    const/16 v1, 0x93b

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lc52;

    .line 136
    .line 137
    invoke-direct {v2, v0, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v2}, [Lc52;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lcom/inmobi/media/n1;->b(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 152
    .line 153
    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v3}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    .line 159
    .line 160
    .line 161
    goto :goto_a6

    .line 162
    :goto_a1
    iget-object v0, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 163
    .line 164
    invoke-static {v0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Z;)V
    :try_end_a6
    .catchall {:try_start_55 .. :try_end_a6} :catchall_6d

    .line 165
    .line 166
    .line 167
    :goto_a6
    iget-object p0, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lcom/inmobi/media/n1;->b(B)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lsc3;->a:Lsc3;

    .line 173
    .line 174
    return-object p0

    .line 175
    :goto_ae
    iget-object p0, p0, Lcom/inmobi/media/j1;->b:Lcom/inmobi/media/n1;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lcom/inmobi/media/n1;->b(B)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
