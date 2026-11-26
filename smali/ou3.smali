###### Class defpackage.ou3 (ou3)
.class public final Lou3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnw3;


# direct methods
.method public synthetic constructor <init>(Lnw3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lou3;->a:I

    iput-object p1, p0, Lou3;->b:Lnw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lou3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_e8

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lou3;->b:Lnw3;

    .line 11
    .line 12
    iget-object v0, v0, Lnw3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-object v4, p0, Lou3;->b:Lnw3;

    .line 16
    .line 17
    iget-object v5, v4, Lnw3;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v6, v4, Lnw3;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, p0, Lou3;->b:Lnw3;

    .line 27
    .line 28
    iget-object v4, v4, Lnw3;->h:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v4, :cond_28

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lpt3;

    .line 37
    .line 38
    goto :goto_29

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_58

    .line 41
    :cond_28
    move-object v4, v3

    .line 42
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_26

    .line 43
    if-eqz v4, :cond_2f

    .line 44
    .line 45
    invoke-virtual {v4}, Lpt3;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object p0, p0, Lou3;->b:Lnw3;

    .line 49
    .line 50
    iget-object p0, p0, Lnw3;->c:Lf42;

    .line 51
    .line 52
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg62;

    .line 55
    .line 56
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lg62;->p(Ljava/lang/String;)Llr3;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_42
    if-ge v2, p0, :cond_57

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    check-cast v0, Lew3;

    .line 76
    .line 77
    new-instance v4, Lf42;

    .line 78
    .line 79
    sget-object v6, Liw3;->X5:Liw3;

    .line 80
    .line 81
    invoke-direct {v4, v1, v6, v3, v3}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Lew3;->a(Lf42;)V

    .line 85
    .line 86
    .line 87
    goto :goto_42

    .line 88
    :cond_57
    return-void

    .line 89
    :goto_58
    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_26

    .line 90
    throw p0

    .line 91
    :pswitch_5a
    iget-object v0, p0, Lou3;->b:Lnw3;

    .line 92
    .line 93
    iget-object v0, v0, Lnw3;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_5f
    iget-object v4, p0, Lou3;->b:Lnw3;

    .line 97
    .line 98
    iget-object v5, v4, Lnw3;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-boolean v4, v4, Lnw3;->e:Z

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6f

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    goto :goto_c2

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    goto :goto_c3

    .line 112
    :cond_6f
    iget-object v6, p0, Lou3;->b:Lnw3;

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v7, v6, Lnw3;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_5f .. :try_end_79} :catchall_6d

    .line 122
    if-eqz v4, :cond_94

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_7f
    if-ge v2, p0, :cond_c2

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    check-cast v0, Lew3;

    .line 137
    .line 138
    new-instance v4, Lf42;

    .line 139
    .line 140
    sget-object v6, Liw3;->W5:Liw3;

    .line 141
    .line 142
    invoke-direct {v4, v1, v6, v3, v3}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4}, Lew3;->a(Lf42;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7f

    .line 149
    :cond_94
    iget-object p0, p0, Lou3;->b:Lnw3;

    .line 150
    .line 151
    iget-object p0, p0, Lnw3;->c:Lf42;

    .line 152
    .line 153
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lg62;

    .line 156
    .line 157
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/io/File;

    .line 165
    .line 166
    iget-object v0, v0, Lg62;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_b4
    if-ge v2, v0, :cond_c2

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    check-cast v1, Lew3;

    .line 190
    .line 191
    invoke-interface {v1, p0}, Lew3;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_b4

    .line 195
    :cond_c2
    :goto_c2
    return-void

    .line 196
    :goto_c3
    :try_start_c3
    monitor-exit v0
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_6d

    .line 197
    throw p0

    .line 198
    :pswitch_c5
    iget-object v0, p0, Lou3;->b:Lnw3;

    .line 199
    .line 200
    iget-object v0, v0, Lnw3;->a:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v0

    .line 203
    :try_start_ca
    iget-object v1, p0, Lou3;->b:Lnw3;

    .line 204
    .line 205
    iget-object v1, v1, Lnw3;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object p0, p0, Lou3;->b:Lnw3;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    iput-boolean v2, p0, Lnw3;->d:Z

    .line 215
    .line 216
    monitor-exit v0
    :try_end_d8
    .catchall {:try_start_ca .. :try_end_d8} :catchall_e5

    .line 217
    if-nez v1, :cond_e4

    .line 218
    .line 219
    iget-object v0, p0, Lnw3;->b:Landroid/os/Handler;

    .line 220
    .line 221
    new-instance v1, Lou3;

    .line 222
    .line 223
    invoke-direct {v1, p0, v2}, Lou3;-><init>(Lnw3;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    :cond_e4
    return-void

    .line 230
    :catchall_e5
    move-exception p0

    .line 231
    :try_start_e6
    monitor-exit v0
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_e5

    .line 232
    throw p0

    .line 233
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_5a
    .end packed-switch
.end method
