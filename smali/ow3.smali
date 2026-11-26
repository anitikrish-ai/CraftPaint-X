###### Class defpackage.ow3 (ow3)
.class public final Low3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk72;


# instance fields
.field public final a:Lrq0;

.field public final b:Landroid/os/Handler;

.field public final c:Ll10;

.field public final d:Lf42;

.field public final e:Ljava/lang/Long;

.field public f:Lfw0;


# direct methods
.method public constructor <init>(Lrq0;Ll10;Ljava/lang/Long;Lf42;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low3;->a:Lrq0;

    .line 5
    .line 6
    iget-object p1, p1, Lrq0;->l:Lan1;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lan1;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Low3;->b:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p2, p0, Low3;->c:Ll10;

    .line 23
    .line 24
    iput-object p3, p0, Low3;->e:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p4, p0, Low3;->d:Lf42;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Low3;->f:Lfw0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Low3;->f:Lfw0;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Low3;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Low3;->f:Lfw0;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final b(Lfw0;)V
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lfw0;->a:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_23

    .line 10
    .line 11
    new-instance p1, Lf42;

    .line 12
    .line 13
    sget-object v0, Liw3;->L6:Liw3;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v1, v0, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Low3;->d:Lf42;

    .line 22
    .line 23
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lap3;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lap3;-><init>(Lf42;Lf42;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    new-instance v0, Lfp3;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, p1}, Lfp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, 0x1f4

    .line 48
    .line 49
    add-long/2addr v1, v3

    .line 50
    iget-object p0, p0, Low3;->b:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Low3;->d:Lf42;

    .line 3
    .line 4
    if-eq p1, v0, :cond_35

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_27

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_19

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "onPlaybackStateChanged: %d"

    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lwo3;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1, p0}, Lwo3;-><init>(ILf42;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lwo3;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1, p0}, Lwo3;-><init>(ILf42;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    iget-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, Lwo3;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, v1, p0}, Lwo3;-><init>(ILf42;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 6

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/PlaybackException;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1389

    .line 6
    .line 7
    if-eq v1, v2, :cond_8a

    .line 8
    .line 9
    const/16 v2, 0x138a

    .line 10
    .line 11
    if-eq v1, v2, :cond_87

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_a2

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_b0

    .line 17
    .line 18
    .line 19
    packed-switch v1, :pswitch_data_c6

    .line 20
    .line 21
    .line 22
    packed-switch v1, :pswitch_data_d2

    .line 23
    .line 24
    .line 25
    packed-switch v1, :pswitch_data_e0

    .line 26
    .line 27
    .line 28
    sget-object v1, Liw3;->K6:Liw3;

    .line 29
    .line 30
    goto/16 :goto_8c

    .line 31
    .line 32
    :pswitch_1f
    sget-object v1, Liw3;->o6:Liw3;

    .line 33
    .line 34
    goto/16 :goto_8c

    .line 35
    .line 36
    :pswitch_23
    sget-object v1, Liw3;->l6:Liw3;

    .line 37
    .line 38
    goto/16 :goto_8c

    .line 39
    .line 40
    :pswitch_27
    sget-object v1, Liw3;->r6:Liw3;

    .line 41
    .line 42
    goto/16 :goto_8c

    .line 43
    .line 44
    :pswitch_2b
    sget-object v1, Liw3;->m6:Liw3;

    .line 45
    .line 46
    goto/16 :goto_8c

    .line 47
    .line 48
    :pswitch_2f
    sget-object v1, Liw3;->n6:Liw3;

    .line 49
    .line 50
    goto/16 :goto_8c

    .line 51
    .line 52
    :pswitch_33
    sget-object v1, Liw3;->k6:Liw3;

    .line 53
    .line 54
    goto/16 :goto_8c

    .line 55
    .line 56
    :pswitch_37
    sget-object v1, Liw3;->p6:Liw3;

    .line 57
    .line 58
    goto/16 :goto_8c

    .line 59
    .line 60
    :pswitch_3b
    sget-object v1, Liw3;->q6:Liw3;

    .line 61
    .line 62
    goto/16 :goto_8c

    .line 63
    .line 64
    :pswitch_3f
    sget-object v1, Liw3;->s6:Liw3;

    .line 65
    .line 66
    goto :goto_8c

    .line 67
    :pswitch_42
    sget-object v1, Liw3;->j6:Liw3;

    .line 68
    .line 69
    goto :goto_8c

    .line 70
    :pswitch_45
    sget-object v1, Liw3;->i6:Liw3;

    .line 71
    .line 72
    goto :goto_8c

    .line 73
    :pswitch_48
    sget-object v1, Liw3;->h6:Liw3;

    .line 74
    .line 75
    goto :goto_8c

    .line 76
    :pswitch_4b
    sget-object v1, Liw3;->g6:Liw3;

    .line 77
    .line 78
    goto :goto_8c

    .line 79
    :pswitch_4e
    sget-object v1, Liw3;->f6:Liw3;

    .line 80
    .line 81
    goto :goto_8c

    .line 82
    :pswitch_51
    sget-object v1, Liw3;->G6:Liw3;

    .line 83
    .line 84
    goto :goto_8c

    .line 85
    :pswitch_54
    sget-object v1, Liw3;->E6:Liw3;

    .line 86
    .line 87
    goto :goto_8c

    .line 88
    :pswitch_57
    sget-object v1, Liw3;->F6:Liw3;

    .line 89
    .line 90
    goto :goto_8c

    .line 91
    :pswitch_5a
    sget-object v1, Liw3;->D6:Liw3;

    .line 92
    .line 93
    goto :goto_8c

    .line 94
    :pswitch_5d
    sget-object v1, Liw3;->B6:Liw3;

    .line 95
    .line 96
    goto :goto_8c

    .line 97
    :pswitch_60
    sget-object v1, Liw3;->v6:Liw3;

    .line 98
    .line 99
    goto :goto_8c

    .line 100
    :pswitch_63
    sget-object v1, Liw3;->A6:Liw3;

    .line 101
    .line 102
    goto :goto_8c

    .line 103
    :pswitch_66
    sget-object v1, Liw3;->w6:Liw3;

    .line 104
    .line 105
    goto :goto_8c

    .line 106
    :pswitch_69
    sget-object v1, Liw3;->u6:Liw3;

    .line 107
    .line 108
    goto :goto_8c

    .line 109
    :pswitch_6c
    sget-object v1, Liw3;->x6:Liw3;

    .line 110
    .line 111
    goto :goto_8c

    .line 112
    :pswitch_6f
    sget-object v1, Liw3;->z6:Liw3;

    .line 113
    .line 114
    goto :goto_8c

    .line 115
    :pswitch_72
    sget-object v1, Liw3;->y6:Liw3;

    .line 116
    .line 117
    goto :goto_8c

    .line 118
    :pswitch_75
    sget-object v1, Liw3;->C6:Liw3;

    .line 119
    .line 120
    goto :goto_8c

    .line 121
    :pswitch_78
    sget-object v1, Liw3;->t6:Liw3;

    .line 122
    .line 123
    goto :goto_8c

    .line 124
    :pswitch_7b
    sget-object v1, Liw3;->I6:Liw3;

    .line 125
    .line 126
    goto :goto_8c

    .line 127
    :pswitch_7e
    sget-object v1, Liw3;->e6:Liw3;

    .line 128
    .line 129
    goto :goto_8c

    .line 130
    :pswitch_81
    sget-object v1, Liw3;->H6:Liw3;

    .line 131
    .line 132
    goto :goto_8c

    .line 133
    :pswitch_84
    sget-object v1, Liw3;->J6:Liw3;

    .line 134
    .line 135
    goto :goto_8c

    .line 136
    :cond_87
    sget-object v1, Liw3;->d6:Liw3;

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    sget-object v1, Liw3;->c6:Liw3;

    .line 140
    .line 141
    :goto_8c
    const/4 v2, 0x0

    .line 142
    const/16 v3, 0x18

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Low3;->d:Lf42;

    .line 148
    .line 149
    iget-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v1, Lap3;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, Lap3;-><init>(Lf42;Lf42;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_a2
    .packed-switch 0x3e8
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_b0
    .packed-switch 0x7d0
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5d
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_c6
    .packed-switch 0xbb9
        :pswitch_5a
        :pswitch_57
        :pswitch_54
        :pswitch_51
    .end packed-switch

    :pswitch_data_d2
    .packed-switch 0xfa1
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
    .end packed-switch

    :pswitch_data_e0
    .packed-switch 0x1770
        :pswitch_3f
        :pswitch_3b
        :pswitch_37
        :pswitch_33
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_1f
    .end packed-switch
.end method
