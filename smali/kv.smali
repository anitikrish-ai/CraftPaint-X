###### Class defpackage.kv (kv)
.class public final Lkv;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld50;I)V
    .registers 4

    .line 2
    iput p3, p0, Lkv;->r:I

    iput-object p1, p0, Lkv;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V
    .registers 5

    .line 1
    iput p4, p0, Lkv;->r:I

    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    iput-object p2, p0, Lkv;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    iget v0, p0, Lkv;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lkv;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_b2

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkv;

    .line 9
    .line 10
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgew;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p0, Lkv;

    .line 23
    .line 24
    check-cast v1, Lrw0;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    new-instance p0, Lkv;

    .line 35
    .line 36
    check-cast v1, Le03;

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    new-instance p0, Lkv;

    .line 47
    .line 48
    check-cast v1, Lh83;

    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    invoke-direct {p0, v1, p2, p1}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_37
    new-instance p1, Lkv;

    .line 57
    .line 58
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lms2;

    .line 61
    .line 62
    check-cast v1, Lzp2;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_45
    new-instance p0, Lkv;

    .line 71
    .line 72
    check-cast v1, Lyg2;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_51
    new-instance p1, Lkv;

    .line 83
    .line 84
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ltr1;

    .line 87
    .line 88
    check-cast v1, Landroid/net/Uri;

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5e
    new-instance p1, Lkv;

    .line 96
    .line 97
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lng1;

    .line 100
    .line 101
    check-cast v1, Ll11;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6b
    new-instance p1, Lkv;

    .line 109
    .line 110
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lgv0;

    .line 113
    .line 114
    check-cast v1, Lpq2;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_78
    new-instance p0, Lkv;

    .line 122
    .line 123
    check-cast v1, Lqa0;

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_83
    new-instance p1, Lkv;

    .line 133
    .line 134
    iget-object p0, p0, Lkv;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lz11;

    .line 137
    .line 138
    check-cast v1, Lr80;

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-direct {p1, p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_90
    new-instance p0, Lkv;

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    new-instance p0, Lkv;

    .line 157
    .line 158
    check-cast v1, Lnv;

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    new-instance p0, Lkv;

    .line 168
    .line 169
    check-cast v1, Llv;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, v1, p2, v0}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lkv;->t:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_9b
        :pswitch_90
        :pswitch_83
        :pswitch_78
        :pswitch_6b
        :pswitch_5e
        :pswitch_51
        :pswitch_45
        :pswitch_37
        :pswitch_2d
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lkv;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_d8

    .line 6
    .line 7
    .line 8
    check-cast p1, Lc60;

    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p2, Ld50;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lkv;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p1, Lrw0;

    .line 37
    .line 38
    check-cast p2, Ld50;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkv;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Ld60;->a:Ld60;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p1, Lc60;

    .line 53
    .line 54
    check-cast p2, Ld50;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lkv;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p1, Lc60;

    .line 68
    .line 69
    check-cast p2, Ld50;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lkv;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    check-cast p1, Lorg/json/JSONObject;

    .line 83
    .line 84
    check-cast p2, Ld50;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lkv;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_60
    check-cast p1, Lc60;

    .line 98
    .line 99
    check-cast p2, Ld50;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lkv;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6f
    check-cast p1, Lc60;

    .line 113
    .line 114
    check-cast p2, Ld50;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lkv;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p1, Lc60;

    .line 128
    .line 129
    check-cast p2, Ld50;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lkv;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8d
    check-cast p1, Lex1;

    .line 143
    .line 144
    check-cast p2, Ld50;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lkv;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9c
    check-cast p1, Lc60;

    .line 158
    .line 159
    check-cast p2, Ld50;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lkv;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    check-cast p1, Lu90;

    .line 173
    .line 174
    check-cast p2, Ld50;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lkv;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_ba
    check-cast p1, Lrw0;

    .line 188
    .line 189
    check-cast p2, Ld50;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lkv;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c9
    check-cast p1, Laa2;

    .line 203
    .line 204
    check-cast p2, Ld50;

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lkv;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_ba
        :pswitch_ab
        :pswitch_9c
        :pswitch_8d
        :pswitch_7e
        :pswitch_6f
        :pswitch_60
        :pswitch_51
        :pswitch_42
        :pswitch_33
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkv;->r:I

    .line 4
    .line 5
    const-string v2, "FirebaseSessions"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lsc3;->a:Lsc3;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v7, v1, Lkv;->u:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Ld60;->a:Ld60;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_3e2

    .line 20
    .line 21
    .line 22
    iget v0, v1, Lkv;->s:I

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_2c

    .line 30
    :cond_1d
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgew;

    .line 33
    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    iput v9, v1, Lkv;->s:I

    .line 37
    .line 38
    invoke-static {v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzgew;->e(Lcom/google/android/gms/internal/ads/zzgew;Ljava/lang/String;Le50;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, v8, :cond_2c

    .line 43
    .line 44
    move-object v5, v8

    .line 45
    :cond_2c
    :goto_2c
    return-object v5

    .line 46
    :pswitch_2d
    iget v0, v1, Lkv;->s:I

    .line 47
    .line 48
    if-eqz v0, :cond_3c

    .line 49
    .line 50
    if-ne v0, v9, :cond_37

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4c

    .line 56
    :cond_37
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v10

    .line 60
    goto :goto_4c

    .line 61
    :cond_3c
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lrw0;

    .line 67
    .line 68
    iput v9, v1, Lkv;->s:I

    .line 69
    .line 70
    invoke-interface {v7, v0, v1}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v8, :cond_4c

    .line 75
    .line 76
    move-object v5, v8

    .line 77
    :cond_4c
    :goto_4c
    return-object v5

    .line 78
    :pswitch_4d
    iget v0, v1, Lkv;->s:I

    .line 79
    .line 80
    if-eqz v0, :cond_61

    .line 81
    .line 82
    if-eq v0, v9, :cond_58

    .line 83
    .line 84
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v8, v10

    .line 88
    goto :goto_79

    .line 89
    :cond_58
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_61
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lrw0;

    .line 104
    .line 105
    new-instance v2, Lof2;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    check-cast v7, Le03;

    .line 111
    .line 112
    new-instance v4, Ljx0;

    .line 113
    .line 114
    invoke-direct {v4, v3, v2, v0}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v9, v1, Lkv;->s:I

    .line 118
    .line 119
    invoke-virtual {v7, v4, v1}, Lyr2;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_79
    return-object v8

    .line 123
    :pswitch_7a
    check-cast v7, Lh83;

    .line 124
    .line 125
    iget v0, v1, Lkv;->s:I

    .line 126
    .line 127
    if-eqz v0, :cond_97

    .line 128
    .line 129
    if-eq v0, v9, :cond_8d

    .line 130
    .line 131
    if-ne v0, v4, :cond_88

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_d5

    .line 137
    :cond_88
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    move-object v5, v10

    .line 141
    goto :goto_ea

    .line 142
    :cond_8d
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lkv;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    goto :goto_c9

    .line 152
    :cond_97
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v7, Lh83;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lop1;

    .line 158
    .line 159
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_e4

    .line 168
    .line 169
    :cond_a8
    iget-object v0, v7, Lh83;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lc60;

    .line 172
    .line 173
    invoke-interface {v0}, Lc60;->getCoroutineContext()Lr50;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Li80;->n(Lr50;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v7, Lh83;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lkv;

    .line 183
    .line 184
    iget-object v2, v7, Lh83;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljq;

    .line 187
    .line 188
    iput-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput v9, v1, Lkv;->s:I

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1}, Ljq;->G(Ljq;Lkv;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v8, :cond_c9

    .line 200
    .line 201
    goto :goto_d3

    .line 202
    :cond_c9
    :goto_c9
    iput-object v10, v1, Lkv;->t:Ljava/lang/Object;

    .line 203
    .line 204
    iput v4, v1, Lkv;->s:I

    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_d5

    .line 211
    .line 212
    :goto_d3
    move-object v5, v8

    .line 213
    goto :goto_ea

    .line 214
    :cond_d5
    :goto_d5
    iget-object v0, v7, Lh83;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lop1;

    .line 217
    .line 218
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a8

    .line 227
    .line 228
    goto :goto_ea

    .line 229
    :cond_e4
    const-string v0, "Check failed."

    .line 230
    .line 231
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8b

    .line 235
    :goto_ea
    return-object v5

    .line 236
    :pswitch_eb
    check-cast v7, Lzp2;

    .line 237
    .line 238
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, v0

    .line 241
    check-cast v2, Lms2;

    .line 242
    .line 243
    iget v0, v1, Lkv;->s:I

    .line 244
    .line 245
    if-eqz v0, :cond_109

    .line 246
    .line 247
    if-eq v0, v9, :cond_103

    .line 248
    .line 249
    if-ne v0, v4, :cond_fe

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_151

    .line 255
    :cond_fe
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v10

    .line 259
    goto :goto_151

    .line 260
    :cond_103
    :try_start_103
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_106} :catch_107

    .line 261
    .line 262
    .line 263
    goto :goto_151

    .line 264
    :catch_107
    move-exception v0

    .line 265
    goto :goto_11c

    .line 266
    :cond_109
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :try_start_10c
    iget-object v0, v2, Lms2;->e:Lr90;

    .line 270
    .line 271
    new-instance v6, Lks2;

    .line 272
    .line 273
    invoke-direct {v6, v2, v10, v9}, Lks2;-><init>(Lms2;Ld50;I)V

    .line 274
    .line 275
    .line 276
    iput v9, v1, Lkv;->s:I

    .line 277
    .line 278
    invoke-interface {v0, v6, v1}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_119} :catch_107

    .line 282
    if-ne v0, v8, :cond_151

    .line 283
    .line 284
    goto :goto_150

    .line 285
    :goto_11c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7}, Lms2;->e(Lzp2;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_151

    .line 293
    .line 294
    iget-object v0, v2, Lms2;->b:Ljq2;

    .line 295
    .line 296
    iget-object v6, v7, Lzp2;->a:Ldq2;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljq2;->a(Ldq2;)Ldq2;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v6, 0x4

    .line 303
    invoke-static {v7, v0, v10, v10, v6}, Lzp2;->a(Lzp2;Ldq2;Lm43;Ljava/util/Map;I)Lzp2;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iput-object v6, v2, Lms2;->h:Lzp2;

    .line 308
    .line 309
    iget-object v6, v2, Lms2;->c:Liq2;

    .line 310
    .line 311
    iget-object v7, v6, Liq2;->e:Lr50;

    .line 312
    .line 313
    invoke-static {v7}, Lhy3;->a(Lr50;)La50;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    new-instance v9, Lgq2;

    .line 318
    .line 319
    invoke-direct {v9, v6, v0, v10}, Lgq2;-><init>(Liq2;Ldq2;Ld50;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v10, v9, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Ldq2;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput v4, v1, Lkv;->s:I

    .line 328
    .line 329
    sget-object v3, Ljs2;->b:Ljs2;

    .line 330
    .line 331
    invoke-static {v2, v0, v3, v1}, Lms2;->a(Lms2;Ljava/lang/String;Ljs2;Ld50;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v8, :cond_151

    .line 336
    .line 337
    :goto_150
    move-object v5, v8

    .line 338
    :cond_151
    :goto_151
    return-object v5

    .line 339
    :pswitch_152
    check-cast v7, Lyg2;

    .line 340
    .line 341
    const-string v0, "cache_duration"

    .line 342
    .line 343
    const-string v3, "session_timeout_seconds"

    .line 344
    .line 345
    const-string v4, "sampling_rate"

    .line 346
    .line 347
    const-string v11, "sessions_enabled"

    .line 348
    .line 349
    iget v12, v1, Lkv;->s:I

    .line 350
    .line 351
    if-eqz v12, :cond_16d

    .line 352
    .line 353
    if-ne v12, v9, :cond_167

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_213

    .line 359
    .line 360
    :cond_167
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v5, v10

    .line 364
    goto/16 :goto_213

    .line 365
    .line 366
    :cond_16d
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v1, Lkv;->t:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Lorg/json/JSONObject;

    .line 372
    .line 373
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    const-string v12, "app_quality"

    .line 377
    .line 378
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_1de

    .line 383
    .line 384
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    check-cast v6, Lorg/json/JSONObject;

    .line 392
    .line 393
    :try_start_188
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_19a

    .line 398
    .line 399
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Ljava/lang/Boolean;
    :try_end_194
    .catch Lorg/json/JSONException; {:try_start_188 .. :try_end_194} :catch_195

    .line 404
    .line 405
    goto :goto_19b

    .line 406
    :catch_195
    move-exception v0

    .line 407
    move-object v3, v10

    .line 408
    move-object v4, v3

    .line 409
    move-object v11, v4

    .line 410
    goto :goto_1d2

    .line 411
    :cond_19a
    move-object v11, v10

    .line 412
    :goto_19b
    :try_start_19b
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_1ac

    .line 417
    .line 418
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Ljava/lang/Double;
    :try_end_1a7
    .catch Lorg/json/JSONException; {:try_start_19b .. :try_end_1a7} :catch_1a8

    .line 423
    .line 424
    goto :goto_1ad

    .line 425
    :catch_1a8
    move-exception v0

    .line 426
    move-object v3, v10

    .line 427
    move-object v4, v3

    .line 428
    goto :goto_1d2

    .line 429
    :cond_1ac
    move-object v4, v10

    .line 430
    :goto_1ad
    :try_start_1ad
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_1bd

    .line 435
    .line 436
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/Integer;
    :try_end_1b9
    .catch Lorg/json/JSONException; {:try_start_1ad .. :try_end_1b9} :catch_1ba

    .line 441
    .line 442
    goto :goto_1be

    .line 443
    :catch_1ba
    move-exception v0

    .line 444
    move-object v3, v10

    .line 445
    goto :goto_1d2

    .line 446
    :cond_1bd
    move-object v3, v10

    .line 447
    :goto_1be
    :try_start_1be
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_1ce

    .line 452
    .line 453
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Integer;
    :try_end_1ca
    .catch Lorg/json/JSONException; {:try_start_1be .. :try_end_1ca} :catch_1cc

    .line 458
    .line 459
    move-object v10, v0

    .line 460
    goto :goto_1ce

    .line 461
    :catch_1cc
    move-exception v0

    .line 462
    goto :goto_1d2

    .line 463
    :cond_1ce
    :goto_1ce
    move-object v15, v3

    .line 464
    move-object v14, v4

    .line 465
    move-object v13, v11

    .line 466
    goto :goto_1e1

    .line 467
    :goto_1d2
    const-string v6, "Error parsing the configs remotely fetched: "

    .line 468
    .line 469
    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    new-instance v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_1ce

    .line 479
    :cond_1de
    move-object v13, v10

    .line 480
    move-object v14, v13

    .line 481
    move-object v15, v14

    .line 482
    :goto_1e1
    iget-object v0, v7, Lyg2;->e:Lbr2;

    .line 483
    .line 484
    if-eqz v10, :cond_1ea

    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    goto :goto_1ec

    .line 491
    :cond_1ea
    sget v2, Lyg2;->g:I

    .line 492
    .line 493
    :goto_1ec
    iget-object v3, v7, Lyg2;->a:Lr43;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lr43;->a()Lm43;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-wide v3, v3, Lm43;->c:J

    .line 503
    .line 504
    new-instance v12, Lvp2;

    .line 505
    .line 506
    new-instance v6, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Ljava/lang/Long;

    .line 512
    .line 513
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v17, v2

    .line 517
    .line 518
    move-object/from16 v16, v6

    .line 519
    .line 520
    invoke-direct/range {v12 .. v17}, Lvp2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 521
    .line 522
    .line 523
    iput v9, v1, Lkv;->s:I

    .line 524
    .line 525
    invoke-virtual {v0, v12, v1}, Lbr2;->c(Lvp2;Le50;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v8, :cond_213

    .line 530
    .line 531
    move-object v5, v8

    .line 532
    :cond_213
    :goto_213
    return-object v5

    .line 533
    :pswitch_214
    iget v0, v1, Lkv;->s:I

    .line 534
    .line 535
    if-eqz v0, :cond_223

    .line 536
    .line 537
    if-ne v0, v9, :cond_21e

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_237

    .line 543
    :cond_21e
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v5, v10

    .line 547
    goto :goto_237

    .line 548
    :cond_223
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ltr1;

    .line 554
    .line 555
    iget-object v0, v0, Ltr1;->a:Lhy3;

    .line 556
    .line 557
    check-cast v7, Landroid/net/Uri;

    .line 558
    .line 559
    iput v9, v1, Lkv;->s:I

    .line 560
    .line 561
    invoke-virtual {v0, v7, v1}, Lhy3;->P(Landroid/net/Uri;Ld50;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v8, :cond_237

    .line 566
    .line 567
    move-object v5, v8

    .line 568
    :cond_237
    :goto_237
    return-object v5

    .line 569
    :pswitch_238
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lng1;

    .line 572
    .line 573
    iget-object v2, v0, Lng1;->b:Ljava/lang/ThreadLocal;

    .line 574
    .line 575
    iget v3, v1, Lkv;->s:I

    .line 576
    .line 577
    if-eqz v3, :cond_251

    .line 578
    .line 579
    if-ne v3, v9, :cond_24c

    .line 580
    .line 581
    :try_start_244
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_247
    .catchall {:try_start_244 .. :try_end_247} :catchall_24a

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    goto :goto_27a

    .line 587
    :catchall_24a
    move-exception v0

    .line 588
    goto :goto_283

    .line 589
    :cond_24c
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_24f
    move-object v8, v10

    .line 593
    goto :goto_28f

    .line 594
    :cond_251
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-static {v3, v5}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_289

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :try_start_263
    iget-object v0, v0, Lng1;->c:Lr90;

    .line 613
    .line 614
    new-instance v3, Lz90;

    .line 615
    .line 616
    check-cast v7, Ll11;

    .line 617
    .line 618
    invoke-direct {v3, v7, v10, v4}, Lz90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 619
    .line 620
    .line 621
    iput v9, v1, Lkv;->s:I

    .line 622
    .line 623
    new-instance v4, Lq82;

    .line 624
    .line 625
    invoke-direct {v4, v3, v10, v9}, Lq82;-><init>(Lz11;Ld50;I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0, v4, v1}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v8, :cond_27a

    .line 633
    .line 634
    goto :goto_28f

    .line 635
    :cond_27a
    :goto_27a
    move-object v8, v0

    .line 636
    check-cast v8, Ltz1;
    :try_end_27d
    .catchall {:try_start_263 .. :try_end_27d} :catchall_24a

    .line 637
    .line 638
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_28f

    .line 644
    :goto_283
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_289
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 651
    .line 652
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_24f

    .line 656
    :goto_28f
    return-object v8

    .line 657
    :pswitch_290
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lgv0;

    .line 660
    .line 661
    iget-object v3, v0, Lgv0;->b:Lrq2;

    .line 662
    .line 663
    iget v7, v1, Lkv;->s:I

    .line 664
    .line 665
    if-eqz v7, :cond_2ae

    .line 666
    .line 667
    if-eq v7, v9, :cond_2a8

    .line 668
    .line 669
    if-ne v7, v4, :cond_2a2

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_2f2

    .line 675
    :cond_2a2
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object v5, v10

    .line 679
    goto/16 :goto_333

    .line 680
    .line 681
    :cond_2a8
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v6, p1

    .line 685
    .line 686
    goto :goto_2bc

    .line 687
    :cond_2ae
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v6, Lnv0;->a:Lnv0;

    .line 691
    .line 692
    iput v9, v1, Lkv;->s:I

    .line 693
    .line 694
    invoke-virtual {v6, v1}, Lnv0;->b(Le50;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-ne v6, v8, :cond_2bc

    .line 699
    .line 700
    goto :goto_2f0

    .line 701
    :cond_2bc
    :goto_2bc
    check-cast v6, Ljava/util/Map;

    .line 702
    .line 703
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Ljava/lang/Iterable;

    .line 708
    .line 709
    instance-of v7, v6, Ljava/util/Collection;

    .line 710
    .line 711
    if-eqz v7, :cond_2d2

    .line 712
    .line 713
    move-object v7, v6

    .line 714
    check-cast v7, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_2d2

    .line 721
    .line 722
    goto :goto_328

    .line 723
    :cond_2d2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    :cond_2d6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_328

    .line 732
    .line 733
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 738
    .line 739
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_2d6

    .line 744
    .line 745
    iput v4, v1, Lkv;->s:I

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Lrq2;->b(Le50;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-ne v1, v8, :cond_2f2

    .line 752
    .line 753
    :goto_2f0
    move-object v5, v8

    .line 754
    goto :goto_333

    .line 755
    :cond_2f2
    :goto_2f2
    iget-object v1, v3, Lrq2;->a:Lcr2;

    .line 756
    .line 757
    invoke-interface {v1}, Lcr2;->b()Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-eqz v1, :cond_2ff

    .line 762
    .line 763
    :goto_2fa
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    goto :goto_308

    .line 768
    :cond_2ff
    iget-object v1, v3, Lrq2;->b:Lcr2;

    .line 769
    .line 770
    invoke-interface {v1}, Lcr2;->b()Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_308

    .line 775
    .line 776
    goto :goto_2fa

    .line 777
    :cond_308
    :goto_308
    if-nez v9, :cond_316

    .line 778
    .line 779
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 780
    .line 781
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    new-instance v1, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 788
    .line 789
    .line 790
    goto :goto_333

    .line 791
    :cond_316
    iget-object v0, v0, Lgv0;->a:Lqu0;

    .line 792
    .line 793
    new-instance v1, Lct0;

    .line 794
    .line 795
    const/16 v2, 0xc

    .line 796
    .line 797
    invoke-direct {v1, v2}, Lct0;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lqu0;->a()V

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lqu0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_333

    .line 809
    :cond_328
    :goto_328
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 810
    .line 811
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    new-instance v1, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 818
    .line 819
    .line 820
    :goto_333
    return-object v5

    .line 821
    :pswitch_334
    iget v0, v1, Lkv;->s:I

    .line 822
    .line 823
    if-eqz v0, :cond_343

    .line 824
    .line 825
    if-ne v0, v9, :cond_33e

    .line 826
    .line 827
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_355

    .line 831
    :cond_33e
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    move-object v5, v10

    .line 835
    goto :goto_355

    .line 836
    :cond_343
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lex1;

    .line 842
    .line 843
    check-cast v7, Lqa0;

    .line 844
    .line 845
    iput v9, v1, Lkv;->s:I

    .line 846
    .line 847
    invoke-static {v7, v0, v1}, Lqa0;->c(Lqa0;Lex1;Le50;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-ne v0, v8, :cond_355

    .line 852
    .line 853
    move-object v5, v8

    .line 854
    :cond_355
    :goto_355
    return-object v5

    .line 855
    :pswitch_356
    iget v0, v1, Lkv;->s:I

    .line 856
    .line 857
    if-eqz v0, :cond_367

    .line 858
    .line 859
    if-ne v0, v9, :cond_362

    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v0, p1

    .line 865
    .line 866
    goto :goto_37b

    .line 867
    :cond_362
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object v0, v10

    .line 871
    goto :goto_37b

    .line 872
    :cond_367
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lz11;

    .line 878
    .line 879
    check-cast v7, Lr80;

    .line 880
    .line 881
    iget-object v2, v7, Lr80;->b:Ljava/lang/Object;

    .line 882
    .line 883
    iput v9, v1, Lkv;->s:I

    .line 884
    .line 885
    invoke-interface {v0, v2, v1}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-ne v0, v8, :cond_37b

    .line 890
    .line 891
    move-object v0, v8

    .line 892
    :cond_37b
    :goto_37b
    return-object v0

    .line 893
    :pswitch_37c
    iget v0, v1, Lkv;->s:I

    .line 894
    .line 895
    if-eqz v0, :cond_38b

    .line 896
    .line 897
    if-ne v0, v9, :cond_386

    .line 898
    .line 899
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto :goto_39d

    .line 903
    :cond_386
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object v5, v10

    .line 907
    goto :goto_39d

    .line 908
    :cond_38b
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lu90;

    .line 914
    .line 915
    check-cast v7, Ljava/util/List;

    .line 916
    .line 917
    iput v9, v1, Lkv;->s:I

    .line 918
    .line 919
    invoke-static {v7, v0, v1}, Llb5;->c(Ljava/util/List;Lu90;Le50;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-ne v0, v8, :cond_39d

    .line 924
    .line 925
    move-object v5, v8

    .line 926
    :cond_39d
    :goto_39d
    return-object v5

    .line 927
    :pswitch_39e
    iget v0, v1, Lkv;->s:I

    .line 928
    .line 929
    if-eqz v0, :cond_3ad

    .line 930
    .line 931
    if-ne v0, v9, :cond_3a8

    .line 932
    .line 933
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    goto :goto_3bf

    .line 937
    :cond_3a8
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object v5, v10

    .line 941
    goto :goto_3bf

    .line 942
    :cond_3ad
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lrw0;

    .line 948
    .line 949
    check-cast v7, Lnv;

    .line 950
    .line 951
    iput v9, v1, Lkv;->s:I

    .line 952
    .line 953
    invoke-virtual {v7, v0, v1}, Lnv;->d(Lrw0;Ld50;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-ne v0, v8, :cond_3bf

    .line 958
    .line 959
    move-object v5, v8

    .line 960
    :cond_3bf
    :goto_3bf
    return-object v5

    .line 961
    :pswitch_3c0
    iget v0, v1, Lkv;->s:I

    .line 962
    .line 963
    if-eqz v0, :cond_3cf

    .line 964
    .line 965
    if-ne v0, v9, :cond_3ca

    .line 966
    .line 967
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_3e1

    .line 971
    :cond_3ca
    invoke-static {v6}, Lbq;->k(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object v5, v10

    .line 975
    goto :goto_3e1

    .line 976
    :cond_3cf
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v1, Lkv;->t:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Laa2;

    .line 982
    .line 983
    check-cast v7, Llv;

    .line 984
    .line 985
    iput v9, v1, Lkv;->s:I

    .line 986
    .line 987
    invoke-virtual {v7, v0, v1}, Llv;->a(Laa2;Ld50;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v8, :cond_3e1

    .line 992
    .line 993
    move-object v5, v8

    .line 994
    :cond_3e1
    :goto_3e1
    return-object v5

    .line 995
    :pswitch_data_3e2
    .packed-switch 0x0
        :pswitch_3c0
        :pswitch_39e
        :pswitch_37c
        :pswitch_356
        :pswitch_334
        :pswitch_290
        :pswitch_238
        :pswitch_214
        :pswitch_152
        :pswitch_eb
        :pswitch_7a
        :pswitch_4d
        :pswitch_2d
    .end packed-switch
.end method
