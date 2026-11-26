###### Class com.inmobi.media.C0701r7 (com.inmobi.media.r7)
.class public final Lcom/inmobi/media/r7;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/s7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/s7;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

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


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/r7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/r7;-><init>(Lcom/inmobi/media/s7;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/r7;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/r7;-><init>(Lcom/inmobi/media/s7;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/r7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/r7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "AUM-FetchingState"

    .line 6
    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    if-ne v0, v2, :cond_11

    .line 10
    .line 11
    :try_start_a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_d
    .catch Lcom/inmobi/media/Z; {:try_start_a .. :try_end_d} :catch_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_d} :catch_70

    .line 12
    .line 13
    .line 14
    goto :goto_49

    .line 15
    :catch_e
    move-exception p1

    .line 16
    goto/16 :goto_94

    .line 17
    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    iget-object p1, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/inmobi/media/f0;->f:Lcom/inmobi/media/d0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p1, Lcom/inmobi/media/d0;->c:J

    .line 39
    .line 40
    iget-object p1, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/inmobi/media/s7;->m:Lcom/inmobi/media/nd;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz p1, :cond_34

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 p1, 0x3a98

    .line 54
    .line 55
    :goto_36
    int-to-long v4, p1

    .line 56
    new-instance p1, Lcom/inmobi/media/q7;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/q7;-><init>(Lcom/inmobi/media/s7;Ld50;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lcom/inmobi/media/r7;->a:I

    .line 64
    .line 65
    invoke-static {v4, v5, p1, p0}, Lgs4;->P(JLz11;Le50;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_44
    .catch Lcom/inmobi/media/Z; {:try_start_1a .. :try_end_44} :catch_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1a .. :try_end_44} :catch_70

    .line 69
    sget-object v0, Ld60;->a:Ld60;

    .line 70
    .line 71
    if-ne p1, v0, :cond_49

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    :goto_49
    :try_start_49
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/inmobi/media/f0;->a:Lcom/inmobi/media/r1;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v0, "native"

    .line 84
    .line 85
    iget-object v1, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 86
    .line 87
    iget-object v2, v1, Lcom/inmobi/media/f0;->d:Lcom/inmobi/media/bi;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 92
    .line 93
    invoke-static {v0, v2, p1, v1}, Lcom/inmobi/media/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 99
    .line 100
    if-eqz v0, :cond_6a

    .line 101
    .line 102
    const-string v1, "AdResponse Parse Success"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget-object v0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/inmobi/media/s7;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_6f
    .catch Lcom/inmobi/media/Z; {:try_start_49 .. :try_end_6f} :catch_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_49 .. :try_end_6f} :catch_70

    .line 110
    .line 111
    .line 112
    goto :goto_b0

    .line 113
    :catch_70
    iget-object p1, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 116
    .line 117
    if-eqz p1, :cond_7b

    .line 118
    .line 119
    const-string v0, "Ad fetch timed out"

    .line 120
    .line 121
    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    iget-object p0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 125
    .line 126
    new-instance p1, Lcom/inmobi/media/Z;

    .line 127
    .line 128
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 129
    .line 130
    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/inmobi/media/k7;

    .line 136
    .line 137
    const/16 v2, 0x85a

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lcom/inmobi/media/k7;-><init>(S)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/Z;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/W;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/inmobi/media/s7;->a(Lcom/inmobi/media/Z;)V

    .line 146
    .line 147
    .line 148
    goto :goto_b0

    .line 149
    :goto_94
    iget-object v0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    .line 152
    .line 153
    if-eqz v0, :cond_ab

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "AdResponse Parse Failure "

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    iget-object p0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/s7;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/inmobi/media/s7;->a(Lcom/inmobi/media/Z;)V

    .line 175
    .line 176
    .line 177
    :goto_b0
    sget-object p0, Lsc3;->a:Lsc3;

    .line 178
    .line 179
    return-object p0
.end method
