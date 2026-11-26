###### Class defpackage.tl (tl)
.class public Ltl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn2;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Ltl;->a:I

    const-wide/16 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Ltl;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltl;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltl;->b:J

    .line 8
    .line 9
    new-instance p1, Lrn2;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p2, p3, v0

    .line 14
    .line 15
    if-nez p2, :cond_13

    .line 16
    .line 17
    sget-object p2, Lxn2;->c:Lxn2;

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance p2, Lxn2;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p3, p4}, Lxn2;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    :goto_18
    invoke-direct {p1, p2, p2}, Lrn2;-><init>(Lxn2;Lxn2;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltl;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .registers 5

    .line 32
    iput p4, p0, Ltl;->a:I

    iput-object p1, p0, Ltl;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ltl;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lrn2;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Ltl;->a:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Ltl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_a0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lrn2;

    .line 15
    .line 16
    return-object v6

    .line 17
    :pswitch_10
    check-cast v6, Lkw0;

    .line 18
    .line 19
    iget-object v3, v6, Lkw0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljw0;

    .line 22
    .line 23
    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v6, Lkw0;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljw0;

    .line 29
    .line 30
    iget-object v7, v3, Ljw0;->a:[J

    .line 31
    .line 32
    iget-object v3, v3, Ljw0;->b:[J

    .line 33
    .line 34
    iget v8, v6, Lkw0;->f:I

    .line 35
    .line 36
    int-to-long v8, v8

    .line 37
    mul-long/2addr v8, v1

    .line 38
    const-wide/32 v10, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v12, v8, v10

    .line 42
    .line 43
    iget-wide v8, v6, Lkw0;->k:J

    .line 44
    .line 45
    const-wide/16 v14, 0x1

    .line 46
    .line 47
    sub-long v16, v8, v14

    .line 48
    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    invoke-static/range {v12 .. v17}, Lse3;->i(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v7, v8, v9, v4}, Lse3;->d([JJZ)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    const/4 v12, -0x1

    .line 62
    if-ne v4, v12, :cond_41

    .line 63
    .line 64
    move-wide v13, v8

    .line 65
    goto :goto_43

    .line 66
    :cond_41
    aget-wide v13, v7, v4

    .line 67
    .line 68
    :goto_43
    if-ne v4, v12, :cond_46

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    aget-wide v8, v3, v4

    .line 72
    .line 73
    :goto_48
    mul-long/2addr v13, v10

    .line 74
    iget v6, v6, Lkw0;->f:I

    .line 75
    .line 76
    move-wide v15, v10

    .line 77
    int-to-long v10, v6

    .line 78
    div-long/2addr v13, v10

    .line 79
    iget-wide v10, v0, Ltl;->b:J

    .line 80
    .line 81
    add-long/2addr v8, v10

    .line 82
    new-instance v0, Lxn2;

    .line 83
    .line 84
    invoke-direct {v0, v13, v14, v8, v9}, Lxn2;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    cmp-long v1, v13, v1

    .line 88
    .line 89
    if-eqz v1, :cond_73

    .line 90
    .line 91
    array-length v1, v7

    .line 92
    sub-int/2addr v1, v5

    .line 93
    if-ne v4, v1, :cond_5f

    .line 94
    .line 95
    goto :goto_73

    .line 96
    :cond_5f
    add-int/2addr v4, v5

    .line 97
    aget-wide v1, v7, v4

    .line 98
    .line 99
    aget-wide v4, v3, v4

    .line 100
    .line 101
    mul-long/2addr v1, v15

    .line 102
    int-to-long v6, v6

    .line 103
    div-long/2addr v1, v6

    .line 104
    add-long/2addr v10, v4

    .line 105
    new-instance v3, Lxn2;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2, v10, v11}, Lxn2;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lrn2;

    .line 111
    .line 112
    invoke-direct {v1, v0, v3}, Lrn2;-><init>(Lxn2;Lxn2;)V

    .line 113
    .line 114
    .line 115
    goto :goto_78

    .line 116
    :cond_73
    :goto_73
    new-instance v1, Lrn2;

    .line 117
    .line 118
    invoke-direct {v1, v0, v0}, Lrn2;-><init>(Lxn2;Lxn2;)V

    .line 119
    .line 120
    .line 121
    :goto_78
    return-object v1

    .line 122
    :pswitch_79
    check-cast v6, Lvl;

    .line 123
    .line 124
    iget-object v0, v6, Lvl;->i:[Lcx;

    .line 125
    .line 126
    aget-object v0, v0, v4

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcx;->b(J)Lrn2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_83
    iget-object v3, v6, Lvl;->i:[Lcx;

    .line 133
    .line 134
    array-length v4, v3

    .line 135
    if-ge v5, v4, :cond_9e

    .line 136
    .line 137
    aget-object v3, v3, v5

    .line 138
    .line 139
    invoke-virtual {v3, v1, v2}, Lcx;->b(J)Lrn2;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, v3, Lrn2;->a:Lxn2;

    .line 144
    .line 145
    iget-wide v7, v4, Lxn2;->b:J

    .line 146
    .line 147
    iget-object v4, v0, Lrn2;->a:Lxn2;

    .line 148
    .line 149
    iget-wide v9, v4, Lxn2;->b:J

    .line 150
    .line 151
    cmp-long v4, v7, v9

    .line 152
    .line 153
    if-gez v4, :cond_9b

    .line 154
    .line 155
    move-object v0, v3

    .line 156
    :cond_9b
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_83

    .line 159
    :cond_9e
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_79
        :pswitch_10
    .end packed-switch
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget p0, p0, Ltl;->a:I

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final f()J
    .registers 3

    .line 1
    iget v0, p0, Ltl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ltl;->b:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_8
    iget-object p0, p0, Ltl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkw0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkw0;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :pswitch_11
    iget-wide v0, p0, Ltl;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method
