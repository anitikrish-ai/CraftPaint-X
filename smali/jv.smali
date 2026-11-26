###### Class defpackage.jv (jv)
.class public final Ljv;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld50;I)V
    .registers 4

    .line 15
    iput p3, p0, Ljv;->r:I

    iput-object p1, p0, Ljv;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V
    .registers 5

    .line 16
    iput p4, p0, Ljv;->r:I

    iput-object p1, p0, Ljv;->u:Ljava/lang/Object;

    iput-object p2, p0, Ljv;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V
    .registers 6

    .line 17
    iput p5, p0, Ljv;->r:I

    iput-object p1, p0, Ljv;->t:Ljava/lang/Object;

    iput-object p2, p0, Ljv;->u:Ljava/lang/Object;

    iput-object p3, p0, Ljv;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Lng1;Lt82;Ljava/lang/Object;Ld50;)V
    .registers 6

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ljv;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ljv;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljv;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljv;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 12

    .line 1
    iget v0, p0, Ljv;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_a6

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljv;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Ljv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    new-instance v2, Ljv;

    .line 21
    .line 22
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Ltr1;

    .line 26
    .line 27
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Landroid/net/Uri;

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/view/InputEvent;

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_29
    move-object v6, p2

    .line 43
    new-instance v3, Ljv;

    .line 44
    .line 45
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lng1;

    .line 49
    .line 50
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Lt82;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    move-object v7, v6

    .line 59
    move-object v6, v1

    .line 60
    invoke-direct/range {v3 .. v8}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_3f
    move-object v6, p2

    .line 65
    new-instance p1, Ljv;

    .line 66
    .line 67
    iget-object p2, p0, Ljv;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lng1;

    .line 70
    .line 71
    check-cast v1, Lt82;

    .line 72
    .line 73
    iget-object p0, p0, Ljv;->t:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {p1, p2, v1, p0, v6}, Ljv;-><init>(Lng1;Lt82;Ljava/lang/Object;Ld50;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_4e
    move-object v6, p2

    .line 80
    new-instance p2, Ljv;

    .line 81
    .line 82
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lqw0;

    .line 85
    .line 86
    check-cast v1, Lb21;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p2, p0, v1, v6, v0}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Ljv;->t:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_5e
    move-object v6, p2

    .line 96
    new-instance p2, Ljv;

    .line 97
    .line 98
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lqa0;

    .line 101
    .line 102
    check-cast v1, Lz11;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-direct {p2, p0, v1, v6, v0}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Ljv;->t:Ljava/lang/Object;

    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_6e
    move-object v6, p2

    .line 112
    new-instance p0, Ljv;

    .line 113
    .line 114
    check-cast v1, Lqa0;

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-direct {p0, v1, v6, p2}, Ljv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    move-object v6, p2

    .line 124
    new-instance p1, Ljv;

    .line 125
    .line 126
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lch1;

    .line 129
    .line 130
    check-cast v1, Landroidx/work/CoroutineWorker;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, v1, v6, p2}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_88
    move-object v6, p2

    .line 138
    new-instance p2, Ljv;

    .line 139
    .line 140
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lto2;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-direct {p2, p0, v1, v6, v0}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p2, Ljv;->t:Ljava/lang/Object;

    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_96
    move-object v6, p2

    .line 152
    new-instance p2, Ljv;

    .line 153
    .line 154
    iget-object p0, p0, Ljv;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lrw0;

    .line 157
    .line 158
    check-cast v1, Llv;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-direct {p2, p0, v1, v6, v0}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p2, Ljv;->t:Ljava/lang/Object;

    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_96
        :pswitch_88
        :pswitch_7a
        :pswitch_6e
        :pswitch_5e
        :pswitch_4e
        :pswitch_3f
        :pswitch_29
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ljv;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_9e

    .line 6
    .line 7
    .line 8
    check-cast p1, Laa2;

    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lc60;

    .line 24
    .line 25
    check-cast p2, Ld50;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljv;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lc60;

    .line 39
    .line 40
    check-cast p2, Ld50;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljv;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    check-cast p1, Lc60;

    .line 54
    .line 55
    check-cast p2, Ld50;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljv;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    check-cast p1, Lrw0;

    .line 69
    .line 70
    check-cast p2, Ld50;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljv;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    check-cast p1, Lc60;

    .line 84
    .line 85
    check-cast p2, Ld50;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljv;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Lrw0;

    .line 99
    .line 100
    check-cast p2, Ld50;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljv;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p1, Lc60;

    .line 114
    .line 115
    check-cast p2, Ld50;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljv;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    check-cast p1, Lc60;

    .line 129
    .line 130
    check-cast p2, Ld50;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljv;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    check-cast p1, Lc60;

    .line 144
    .line 145
    check-cast p2, Ld50;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljv;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_7f
        :pswitch_70
        :pswitch_61
        :pswitch_52
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Ljv;->r:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_3d8

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld60;->a:Ld60;

    .line 12
    .line 13
    iget v1, p0, Ljv;->s:I

    .line 14
    .line 15
    if-eqz v1, :cond_2c

    .line 16
    .line 17
    if-eq v1, v4, :cond_20

    .line 18
    .line 19
    if-ne v1, v2, :cond_19

    .line 20
    .line 21
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_a7

    .line 25
    .line 26
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_a9

    .line 32
    .line 33
    :cond_20
    iget-object v1, p0, Ljv;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk51;

    .line 36
    .line 37
    iget-object v3, p0, Ljv;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Laa2;

    .line 40
    .line 41
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_94

    .line 45
    :cond_2c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Laa2;

    .line 52
    .line 53
    new-instance p1, Lo50;

    .line 54
    .line 55
    iget-object v1, p0, Ljv;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {p1, v4, v1, v3}, Lo50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lkz1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lkz1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    :try_start_51
    sget-object v7, Lkz1;->c:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_67

    .line 92
    .line 93
    new-instance v8, Lkz1;

    .line 94
    .line 95
    invoke-direct {v8, v1}, Lkz1;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_67

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    goto :goto_aa

    .line 104
    :cond_67
    :goto_67
    check-cast v8, Lkz1;

    .line 105
    .line 106
    iget-object v7, v8, Lkz1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v7, v8, Lkz1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v7, v4, :cond_79

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_79
    .catchall {:try_start_51 .. :try_end_79} :catchall_65

    .line 120
    .line 121
    .line 122
    :cond_79
    monitor-exit v6

    .line 123
    new-instance v6, Lk51;

    .line 124
    .line 125
    invoke-direct {v6, v4, v1, p1}, Lk51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lsc3;->a:Lsc3;

    .line 129
    .line 130
    iput-object v3, p0, Ljv;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Ljv;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput v4, p0, Ljv;->s:I

    .line 135
    .line 136
    move-object v1, v3

    .line 137
    check-cast v1, Lz92;

    .line 138
    .line 139
    iget-object v1, v1, Lz92;->f:Ljq;

    .line 140
    .line 141
    invoke-interface {v1, p0, p1}, Lto2;->l(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_93

    .line 146
    .line 147
    goto :goto_a5

    .line 148
    :cond_93
    move-object v1, v6

    .line 149
    :goto_94
    new-instance p1, Lpt0;

    .line 150
    .line 151
    invoke-direct {p1, v1, v4}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Ljv;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, p0, Ljv;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Ljv;->s:I

    .line 159
    .line 160
    invoke-static {v3, p1, p0}, Lzb3;->f(Laa2;Lj11;Le50;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_a7

    .line 165
    .line 166
    :goto_a5
    move-object v5, v0

    .line 167
    goto :goto_a9

    .line 168
    :cond_a7
    :goto_a7
    sget-object v5, Lsc3;->a:Lsc3;

    .line 169
    .line 170
    :goto_a9
    return-object v5

    .line 171
    :goto_aa
    monitor-exit v6

    .line 172
    throw p0

    .line 173
    :pswitch_ac
    sget-object v0, Ld60;->a:Ld60;

    .line 174
    .line 175
    iget v1, p0, Ljv;->s:I

    .line 176
    .line 177
    if-eqz v1, :cond_be

    .line 178
    .line 179
    if-ne v1, v4, :cond_b8

    .line 180
    .line 181
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_d9

    .line 185
    :cond_b8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_db

    .line 191
    :cond_be
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ltr1;

    .line 197
    .line 198
    iget-object p1, p1, Ltr1;->a:Lhy3;

    .line 199
    .line 200
    iget-object v1, p0, Ljv;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Landroid/net/Uri;

    .line 203
    .line 204
    iget-object v2, p0, Ljv;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroid/view/InputEvent;

    .line 207
    .line 208
    iput v4, p0, Ljv;->s:I

    .line 209
    .line 210
    invoke-virtual {p1, v1, v2, p0}, Lhy3;->O(Landroid/net/Uri;Landroid/view/InputEvent;Ld50;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_d9

    .line 215
    .line 216
    move-object v5, v0

    .line 217
    goto :goto_db

    .line 218
    :cond_d9
    :goto_d9
    sget-object v5, Lsc3;->a:Lsc3;

    .line 219
    .line 220
    :goto_db
    return-object v5

    .line 221
    :pswitch_dc
    sget-object v0, Ld60;->a:Ld60;

    .line 222
    .line 223
    iget v1, p0, Ljv;->s:I

    .line 224
    .line 225
    if-eqz v1, :cond_ef

    .line 226
    .line 227
    if-ne v1, v4, :cond_e8

    .line 228
    .line 229
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_113

    .line 233
    :cond_e8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v5

    .line 239
    goto :goto_113

    .line 240
    :cond_ef
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lng1;

    .line 246
    .line 247
    iget-object p1, p1, Lng1;->c:Lr90;

    .line 248
    .line 249
    new-instance v1, Lmg1;

    .line 250
    .line 251
    iget-object v2, p0, Ljv;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lt82;

    .line 254
    .line 255
    iget-object v3, p0, Ljv;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-direct {v1, v2, v3, v5}, Lmg1;-><init>(Lt82;Ljava/lang/Long;Ld50;)V

    .line 260
    .line 261
    .line 262
    iput v4, p0, Ljv;->s:I

    .line 263
    .line 264
    new-instance v2, Lq82;

    .line 265
    .line 266
    invoke-direct {v2, v1, v5, v4}, Lq82;-><init>(Lz11;Ld50;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, v2, p0}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_113

    .line 274
    .line 275
    move-object p1, v0

    .line 276
    :cond_113
    :goto_113
    return-object p1

    .line 277
    :pswitch_114
    sget-object v0, Ld60;->a:Ld60;

    .line 278
    .line 279
    iget v1, p0, Ljv;->s:I

    .line 280
    .line 281
    if-eqz v1, :cond_126

    .line 282
    .line 283
    if-ne v1, v4, :cond_120

    .line 284
    .line 285
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_13d

    .line 289
    :cond_120
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 290
    .line 291
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_15e

    .line 295
    :cond_126
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Ljv;->u:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lng1;

    .line 301
    .line 302
    iget-object p1, p1, Lng1;->c:Lr90;

    .line 303
    .line 304
    invoke-interface {p1}, Lr90;->getData()Lqw0;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput v4, p0, Ljv;->s:I

    .line 309
    .line 310
    invoke-static {p1, p0}, Lof1;->w(Lqw0;Le50;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v0, :cond_13d

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    goto :goto_15e

    .line 318
    :cond_13d
    :goto_13d
    check-cast p1, Ltz1;

    .line 319
    .line 320
    if-eqz p1, :cond_15c

    .line 321
    .line 322
    iget-object v0, p0, Ljv;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lt82;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Ltz1;->a:Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    instance-of v0, p1, [B

    .line 336
    .line 337
    if-eqz v0, :cond_159

    .line 338
    .line 339
    check-cast p1, [B

    .line 340
    .line 341
    array-length v0, p1

    .line 342
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :cond_159
    move-object v5, p1

    .line 347
    if-nez v5, :cond_15e

    .line 348
    .line 349
    :cond_15c
    iget-object v5, p0, Ljv;->t:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_15e
    :goto_15e
    return-object v5

    .line 352
    :pswitch_15f
    sget-object v0, Ld60;->a:Ld60;

    .line 353
    .line 354
    iget v1, p0, Ljv;->s:I

    .line 355
    .line 356
    if-eqz v1, :cond_177

    .line 357
    .line 358
    if-ne v1, v4, :cond_171

    .line 359
    .line 360
    iget-object v0, p0, Ljv;->t:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Llx0;

    .line 363
    .line 364
    :try_start_16b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_16e
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_16b .. :try_end_16e} :catch_16f

    .line 365
    .line 366
    .line 367
    goto :goto_1a4

    .line 368
    :catch_16f
    move-exception p1

    .line 369
    goto :goto_199

    .line 370
    :cond_171
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 371
    .line 372
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1a6

    .line 376
    :cond_177
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Lrw0;

    .line 382
    .line 383
    iget-object v1, p0, Ljv;->u:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lqw0;

    .line 386
    .line 387
    iget-object v2, p0, Ljv;->v:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lb21;

    .line 390
    .line 391
    new-instance v3, Llx0;

    .line 392
    .line 393
    invoke-direct {v3, v2, p1}, Llx0;-><init>(Lb21;Lrw0;)V

    .line 394
    .line 395
    .line 396
    :try_start_18b
    iput-object v3, p0, Ljv;->t:Ljava/lang/Object;

    .line 397
    .line 398
    iput v4, p0, Ljv;->s:I

    .line 399
    .line 400
    invoke-interface {v1, v3, p0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0
    :try_end_193
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_18b .. :try_end_193} :catch_197

    .line 404
    if-ne p0, v0, :cond_1a4

    .line 405
    .line 406
    move-object v5, v0

    .line 407
    goto :goto_1a6

    .line 408
    :catch_197
    move-exception p1

    .line 409
    move-object v0, v3

    .line 410
    :goto_199
    iget-object v1, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    .line 411
    .line 412
    if-ne v1, v0, :cond_1a7

    .line 413
    .line 414
    invoke-interface {p0}, Ld50;->getContext()Lr50;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0}, Li80;->n(Lr50;)V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    :goto_1a4
    sget-object v5, Lsc3;->a:Lsc3;

    .line 422
    .line 423
    :goto_1a6
    return-object v5

    .line 424
    :cond_1a7
    throw p1

    .line 425
    :pswitch_1a8
    iget-object v0, p0, Ljv;->u:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lqa0;

    .line 428
    .line 429
    sget-object v2, Ld60;->a:Ld60;

    .line 430
    .line 431
    iget v3, p0, Ljv;->s:I

    .line 432
    .line 433
    if-eqz v3, :cond_1c0

    .line 434
    .line 435
    if-ne v3, v4, :cond_1b9

    .line 436
    .line 437
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_22b

    .line 441
    .line 442
    :cond_1b9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_1be
    move-object p1, v5

    .line 448
    goto :goto_22b

    .line 449
    :cond_1c0
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Lc60;

    .line 455
    .line 456
    new-instance v3, Lf00;

    .line 457
    .line 458
    invoke-direct {v3}, Lf00;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v6, v0, Lqa0;->h:Lsj3;

    .line 462
    .line 463
    invoke-virtual {v6}, Lsj3;->q()Lmx2;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-instance v7, Lex1;

    .line 468
    .line 469
    iget-object v8, p0, Ljv;->v:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v8, Lz11;

    .line 472
    .line 473
    invoke-interface {p1}, Lc60;->getCoroutineContext()Lr50;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {v7, v8, v3, v6, p1}, Lex1;-><init>(Lz11;Lf00;Lmx2;Lr50;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, v0, Lqa0;->l:Lh83;

    .line 481
    .line 482
    iget-object v0, p1, Lh83;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljq;

    .line 485
    .line 486
    invoke-interface {v0, v7}, Lto2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    instance-of v6, v0, Lwv;

    .line 491
    .line 492
    if-eqz v6, :cond_1fb

    .line 493
    .line 494
    check-cast v0, Lwv;

    .line 495
    .line 496
    iget-object p0, v0, Lwv;->a:Ljava/lang/Throwable;

    .line 497
    .line 498
    if-nez p0, :cond_1fa

    .line 499
    .line 500
    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 501
    .line 502
    const-string p1, "Channel was closed normally"

    .line 503
    .line 504
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_1fa
    throw p0

    .line 508
    :cond_1fb
    instance-of v0, v0, Lxv;

    .line 509
    .line 510
    if-nez v0, :cond_225

    .line 511
    .line 512
    iget-object v0, p1, Lh83;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lop1;

    .line 515
    .line 516
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_21b

    .line 525
    .line 526
    iget-object v0, p1, Lh83;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lc60;

    .line 529
    .line 530
    new-instance v6, Lkv;

    .line 531
    .line 532
    const/16 v7, 0xa

    .line 533
    .line 534
    invoke-direct {v6, p1, v5, v7}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v5, v6, v1}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 538
    .line 539
    .line 540
    :cond_21b
    iput v4, p0, Ljv;->s:I

    .line 541
    .line 542
    invoke-virtual {v3, p0}, Lhh1;->s(Ld50;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-ne p1, v2, :cond_22b

    .line 547
    .line 548
    move-object p1, v2

    .line 549
    goto :goto_22b

    .line 550
    :cond_225
    const-string p0, "Check failed."

    .line 551
    .line 552
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_1be

    .line 556
    :cond_22b
    :goto_22b
    return-object p1

    .line 557
    :pswitch_22c
    sget-object v0, Lsc3;->a:Lsc3;

    .line 558
    .line 559
    iget-object v6, p0, Ljv;->v:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Lqa0;

    .line 562
    .line 563
    sget-object v7, Ld60;->a:Ld60;

    .line 564
    .line 565
    iget v8, p0, Ljv;->s:I

    .line 566
    .line 567
    if-eqz v8, :cond_260

    .line 568
    .line 569
    if-eq v8, v4, :cond_257

    .line 570
    .line 571
    if-eq v8, v2, :cond_24b

    .line 572
    .line 573
    if-ne v8, v1, :cond_244

    .line 574
    .line 575
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_241
    :goto_241
    move-object v5, v0

    .line 579
    goto/16 :goto_302

    .line 580
    .line 581
    :cond_244
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_302

    .line 587
    .line 588
    :cond_24b
    iget-object v4, p0, Ljv;->u:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Lr80;

    .line 591
    .line 592
    iget-object v8, p0, Ljv;->t:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v8, Lrw0;

    .line 595
    .line 596
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_2a6

    .line 600
    :cond_257
    iget-object v4, p0, Ljv;->t:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v4, Lrw0;

    .line 603
    .line 604
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object v8, v4

    .line 608
    goto :goto_280

    .line 609
    :cond_260
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p1, Lrw0;

    .line 615
    .line 616
    iput-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 617
    .line 618
    iput v4, p0, Ljv;->s:I

    .line 619
    .line 620
    iget-object v4, v6, Lqa0;->c:Lc60;

    .line 621
    .line 622
    invoke-interface {v4}, Lc60;->getCoroutineContext()Lr50;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    new-instance v8, Lx90;

    .line 627
    .line 628
    invoke-direct {v8, v6, v5, v2}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v8, p0}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-ne v4, v7, :cond_27e

    .line 636
    .line 637
    goto/16 :goto_2f1

    .line 638
    .line 639
    :cond_27e
    move-object v8, p1

    .line 640
    move-object p1, v4

    .line 641
    :goto_280
    move-object v4, p1

    .line 642
    check-cast v4, Lmx2;

    .line 643
    .line 644
    instance-of p1, v4, Lr80;

    .line 645
    .line 646
    if-eqz p1, :cond_299

    .line 647
    .line 648
    move-object p1, v4

    .line 649
    check-cast p1, Lr80;

    .line 650
    .line 651
    iget-object v9, p1, Lr80;->b:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v8, p0, Ljv;->t:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object p1, p0, Ljv;->u:Ljava/lang/Object;

    .line 656
    .line 657
    iput v2, p0, Ljv;->s:I

    .line 658
    .line 659
    invoke-interface {v8, v9, p0}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    if-ne p1, v7, :cond_2a6

    .line 664
    .line 665
    goto :goto_2f1

    .line 666
    :cond_299
    instance-of p1, v4, Loc3;

    .line 667
    .line 668
    if-nez p1, :cond_2fd

    .line 669
    .line 670
    instance-of p1, v4, Lce2;

    .line 671
    .line 672
    if-nez p1, :cond_2f8

    .line 673
    .line 674
    instance-of p1, v4, Liu0;

    .line 675
    .line 676
    if-eqz p1, :cond_2a6

    .line 677
    .line 678
    goto :goto_241

    .line 679
    :cond_2a6
    :goto_2a6
    iget-object p1, v6, Lqa0;->h:Lsj3;

    .line 680
    .line 681
    iget-object p1, p1, Lsj3;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p1, Lpx2;

    .line 684
    .line 685
    new-instance v9, Lx90;

    .line 686
    .line 687
    invoke-direct {v9, v6, v5, v3}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 688
    .line 689
    .line 690
    new-instance v10, Lyw0;

    .line 691
    .line 692
    invoke-direct {v10, v9, p1}, Lyw0;-><init>(Lz11;Lqw0;)V

    .line 693
    .line 694
    .line 695
    new-instance p1, Ly90;

    .line 696
    .line 697
    invoke-direct {p1, v2, v5, v3}, Ly90;-><init>(ILd50;I)V

    .line 698
    .line 699
    .line 700
    new-instance v2, Lhh0;

    .line 701
    .line 702
    const/4 v9, 0x7

    .line 703
    invoke-direct {v2, v9, v10, p1}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance p1, Lz90;

    .line 707
    .line 708
    invoke-direct {p1, v4, v5, v3}, Lz90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 709
    .line 710
    .line 711
    new-instance v3, Lhh0;

    .line 712
    .line 713
    const/4 v4, 0x6

    .line 714
    invoke-direct {v3, v4, v2, p1}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    new-instance p1, Lop1;

    .line 718
    .line 719
    const/16 v2, 0xe

    .line 720
    .line 721
    invoke-direct {p1, v3, v2}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Laa0;

    .line 725
    .line 726
    invoke-direct {v2, v6, v5}, Laa0;-><init>(Lqa0;Ld50;)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Lww0;

    .line 730
    .line 731
    invoke-direct {v3, p1, v2}, Lww0;-><init>(Lqw0;Lb21;)V

    .line 732
    .line 733
    .line 734
    iput-object v5, p0, Ljv;->t:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v5, p0, Ljv;->u:Ljava/lang/Object;

    .line 737
    .line 738
    iput v1, p0, Ljv;->s:I

    .line 739
    .line 740
    instance-of p1, v8, Li43;

    .line 741
    .line 742
    if-nez p1, :cond_2f3

    .line 743
    .line 744
    invoke-virtual {v3, v8, p0}, Lww0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    if-ne p0, v7, :cond_2ee

    .line 749
    .line 750
    goto :goto_2ef

    .line 751
    :cond_2ee
    move-object p0, v0

    .line 752
    :goto_2ef
    if-ne p0, v7, :cond_241

    .line 753
    .line 754
    :goto_2f1
    move-object v5, v7

    .line 755
    goto :goto_302

    .line 756
    :cond_2f3
    check-cast v8, Li43;

    .line 757
    .line 758
    iget-object p0, v8, Li43;->a:Ljava/lang/Throwable;

    .line 759
    .line 760
    throw p0

    .line 761
    :cond_2f8
    check-cast v4, Lce2;

    .line 762
    .line 763
    iget-object p0, v4, Lce2;->b:Ljava/lang/Throwable;

    .line 764
    .line 765
    throw p0

    .line 766
    :cond_2fd
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 767
    .line 768
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :goto_302
    return-object v5

    .line 772
    :pswitch_303
    sget-object v0, Ld60;->a:Ld60;

    .line 773
    .line 774
    iget v1, p0, Ljv;->s:I

    .line 775
    .line 776
    if-eqz v1, :cond_319

    .line 777
    .line 778
    if-ne v1, v4, :cond_313

    .line 779
    .line 780
    iget-object p0, p0, Ljv;->t:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lch1;

    .line 783
    .line 784
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_333

    .line 788
    :cond_313
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 789
    .line 790
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_33a

    .line 794
    :cond_319
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object p1, p0, Ljv;->u:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p1, Lch1;

    .line 800
    .line 801
    iget-object v1, p0, Ljv;->v:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Landroidx/work/CoroutineWorker;

    .line 804
    .line 805
    iput-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 806
    .line 807
    iput v4, p0, Ljv;->s:I

    .line 808
    .line 809
    invoke-virtual {v1, p0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(Ld50;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    if-ne p0, v0, :cond_330

    .line 814
    .line 815
    move-object v5, v0

    .line 816
    goto :goto_33a

    .line 817
    :cond_330
    move-object v12, p1

    .line 818
    move-object p1, p0

    .line 819
    move-object p0, v12

    .line 820
    :goto_333
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 821
    .line 822
    invoke-virtual {p0, p1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    sget-object v5, Lsc3;->a:Lsc3;

    .line 826
    .line 827
    :goto_33a
    return-object v5

    .line 828
    :pswitch_33b
    sget-object v0, Lsc3;->a:Lsc3;

    .line 829
    .line 830
    sget-object v1, Ld60;->a:Ld60;

    .line 831
    .line 832
    iget v2, p0, Ljv;->s:I

    .line 833
    .line 834
    if-eqz v2, :cond_351

    .line 835
    .line 836
    if-ne v2, v4, :cond_34b

    .line 837
    .line 838
    :try_start_345
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_348
    .catchall {:try_start_345 .. :try_end_348} :catchall_349

    .line 839
    .line 840
    .line 841
    goto :goto_368

    .line 842
    :catchall_349
    move-exception p0

    .line 843
    goto :goto_36a

    .line 844
    :cond_34b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 845
    .line 846
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_382

    .line 850
    :cond_351
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p1, Lc60;

    .line 856
    .line 857
    iget-object p1, p0, Ljv;->u:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p1, Lto2;

    .line 860
    .line 861
    iget-object v2, p0, Ljv;->v:Ljava/lang/Object;

    .line 862
    .line 863
    :try_start_35e
    iput v4, p0, Ljv;->s:I

    .line 864
    .line 865
    invoke-interface {p1, p0, v2}, Lto2;->l(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p0
    :try_end_364
    .catchall {:try_start_35e .. :try_end_364} :catchall_349

    .line 869
    if-ne p0, v1, :cond_368

    .line 870
    .line 871
    move-object v5, v1

    .line 872
    goto :goto_382

    .line 873
    :cond_368
    :goto_368
    move-object p1, v0

    .line 874
    goto :goto_36f

    .line 875
    :goto_36a
    new-instance p1, Lni2;

    .line 876
    .line 877
    invoke-direct {p1, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    :goto_36f
    instance-of p0, p1, Lni2;

    .line 881
    .line 882
    if-nez p0, :cond_374

    .line 883
    .line 884
    goto :goto_37d

    .line 885
    :cond_374
    invoke-static {p1}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    new-instance v0, Lwv;

    .line 890
    .line 891
    invoke-direct {v0, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    :goto_37d
    new-instance v5, Lyv;

    .line 895
    .line 896
    invoke-direct {v5, v0}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_382
    return-object v5

    .line 900
    :pswitch_383
    sget-object v0, Lsc3;->a:Lsc3;

    .line 901
    .line 902
    sget-object v1, Ld60;->a:Ld60;

    .line 903
    .line 904
    iget v2, p0, Ljv;->s:I

    .line 905
    .line 906
    if-eqz v2, :cond_398

    .line 907
    .line 908
    if-ne v2, v4, :cond_392

    .line 909
    .line 910
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_390
    move-object v5, v0

    .line 914
    goto :goto_3d6

    .line 915
    :cond_392
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 916
    .line 917
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_3d6

    .line 921
    :cond_398
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    iget-object p1, p0, Ljv;->t:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p1, Lc60;

    .line 927
    .line 928
    iget-object v2, p0, Ljv;->u:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Lrw0;

    .line 931
    .line 932
    iget-object v6, p0, Ljv;->v:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v6, Llv;

    .line 935
    .line 936
    iget-object v7, v6, Llv;->a:Lr50;

    .line 937
    .line 938
    iget v8, v6, Llv;->b:I

    .line 939
    .line 940
    const/4 v9, -0x3

    .line 941
    if-ne v8, v9, :cond_3af

    .line 942
    .line 943
    const/4 v8, -0x2

    .line 944
    :cond_3af
    iget-object v9, v6, Llv;->c:Lfq;

    .line 945
    .line 946
    sget-object v10, Lf60;->c:Lf60;

    .line 947
    .line 948
    new-instance v11, Lkv;

    .line 949
    .line 950
    invoke-direct {v11, v6, v5, v3}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 951
    .line 952
    .line 953
    const/4 v3, 0x4

    .line 954
    invoke-static {v8, v3, v9}, Lco4;->b(IILfq;)Ljq;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {p1, v7}, Lhy2;->B(Lc60;Lr50;)Lr50;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    new-instance v5, Lz92;

    .line 963
    .line 964
    invoke-direct {v5, p1, v3}, Lz92;-><init>(Lr50;Ljq;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v10, v5, v11}, La0;->f0(Lf60;La0;Lz11;)V

    .line 968
    .line 969
    .line 970
    iput v4, p0, Ljv;->s:I

    .line 971
    .line 972
    invoke-static {v2, v5, v4, p0}, Lpf1;->r(Lrw0;Lz92;ZLe50;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    if-ne p0, v1, :cond_3d2

    .line 977
    .line 978
    goto :goto_3d3

    .line 979
    :cond_3d2
    move-object p0, v0

    .line 980
    :goto_3d3
    if-ne p0, v1, :cond_390

    .line 981
    .line 982
    move-object v5, v1

    .line 983
    :goto_3d6
    return-object v5

    .line 984
    nop

    .line 985
    :pswitch_data_3d8
    .packed-switch 0x0
        :pswitch_383
        :pswitch_33b
        :pswitch_303
        :pswitch_22c
        :pswitch_1a8
        :pswitch_15f
        :pswitch_114
        :pswitch_dc
        :pswitch_ac
    .end packed-switch
.end method
