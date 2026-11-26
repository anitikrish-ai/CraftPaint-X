###### Class defpackage.hp1 (hp1)
.class public final Lhp1;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp1;


# direct methods
.method public synthetic constructor <init>(Ljp1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhp1;->a:I

    iput-object p1, p0, Lhp1;->b:Ljp1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Lhp1;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    iget-object p0, p0, Lhp1;->b:Ljp1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_ba

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 18
    .line 19
    .line 20
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_19

    .line 23
    .line 24
    if-ne v0, v1, :cond_9f

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Ljp1;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-boolean v1, p0, Ljp1;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_21

    .line 31
    .line 32
    goto/16 :goto_9f

    .line 33
    .line 34
    :cond_21
    :try_start_21
    invoke-static {}, Lbe5;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p0}, Ljp1;->g()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v3, v3

    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_36

    .line 46
    .line 47
    invoke-virtual {p0}, Ljp1;->f()V

    .line 48
    .line 49
    .line 50
    goto :goto_36

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    goto :goto_a0

    .line 53
    :catch_34
    move-exception v0

    .line 54
    goto :goto_95

    .line 55
    :cond_36
    :goto_36
    iget-object v1, p0, Ljp1;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_8e

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v4, p0, Ljp1;->e:Z

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v5, :cond_81

    .line 93
    .line 94
    invoke-static {v3, v4}, Lbe5;->a(Ljava/lang/String;Z)Llq3;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_61} :catch_34
    .catchall {:try_start_21 .. :try_end_61} :catchall_32

    .line 98
    if-nez v4, :cond_64

    .line 99
    .line 100
    goto :goto_40

    .line 101
    :cond_64
    :try_start_64
    invoke-static {}, Lbe5;->d()J

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lbe5;->q(Llq3;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6a} :catch_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_32

    .line 105
    .line 106
    .line 107
    :catch_6a
    :try_start_6a
    invoke-interface {v2, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_74

    .line 115
    .line 116
    goto :goto_40

    .line 117
    :cond_74
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_7b

    .line 122
    .line 123
    throw v6

    .line 124
    :cond_7b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_81
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_88

    .line 135
    .line 136
    throw v6

    .line 137
    :cond_88
    new-instance v0, Ljava/lang/ClassCastException;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_8e
    invoke-virtual {p0}, Ljp1;->d()V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_91} :catch_34
    .catchall {:try_start_6a .. :try_end_91} :catchall_32

    .line 144
    .line 145
    .line 146
    :goto_91
    invoke-virtual {p0}, Ljp1;->e()V

    .line 147
    .line 148
    .line 149
    goto :goto_9f

    .line 150
    :goto_95
    :try_start_95
    sget-object v1, Lks0;->d:Lks0;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Lhq3;->c(Lks0;Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_95 .. :try_end_9e} :catchall_32

    .line 157
    .line 158
    .line 159
    goto :goto_91

    .line 160
    :cond_9f
    :goto_9f
    return-void

    .line 161
    :goto_a0
    invoke-virtual {p0}, Ljp1;->e()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_a4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 174
    .line 175
    .line 176
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 177
    .line 178
    if-eq v0, v2, :cond_b5

    .line 179
    .line 180
    if-ne v0, v1, :cond_b8

    .line 181
    .line 182
    :cond_b5
    invoke-virtual {p0}, Ljp1;->e()V

    .line 183
    .line 184
    .line 185
    :cond_b8
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_a4
    .end packed-switch
.end method
