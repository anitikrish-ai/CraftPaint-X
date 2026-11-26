###### Class defpackage.tu0 (tu0)
.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu0;


# direct methods
.method public synthetic constructor <init>(Luu0;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltu0;->a:I

    iput-object p1, p0, Ltu0;->b:Luu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Ltu0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltu0;->b:Luu0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_112

    .line 6
    .line 7
    .line 8
    sget-object v0, Luu0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, p0, Luu0;->a:Lqu0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqu0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lqu0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Ly45;->a(Landroid/content/Context;)Ly45;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_21

    .line 22
    :try_start_15
    iget-object v2, p0, Luu0;->c:Lg62;

    .line 23
    .line 24
    invoke-virtual {v2}, Lg62;->G()Lzk;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_101

    .line 28
    if-eqz v1, :cond_24

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v1}, Ly45;->D()V

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto/16 :goto_108

    .line 36
    .line 37
    :cond_24
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_21

    .line 38
    :try_start_25
    iget v1, v2, Lzk;->b:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v3, :cond_2e

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v6, v4

    .line 48
    :goto_2f
    const/4 v7, 0x3

    .line 49
    if-nez v6, :cond_4a

    .line 50
    .line 51
    if-ne v1, v7, :cond_36

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v1, v4

    .line 56
    :goto_37
    if-eqz v1, :cond_3a

    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    iget-object v1, p0, Luu0;->d:Lue3;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lue3;->a(Lzk;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_100

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Luu0;->b(Lzk;)Lzk;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_4e

    .line 72
    :catch_47
    move-exception v0

    .line 73
    goto/16 :goto_fd

    .line 74
    .line 75
    :cond_4a
    :goto_4a
    invoke-virtual {p0, v2}, Luu0;->g(Lzk;)Lzk;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_4e
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_25 .. :try_end_4e} :catch_47

    .line 79
    :goto_4e
    monitor-enter v0

    .line 80
    :try_start_4f
    iget-object v6, p0, Luu0;->a:Lqu0;

    .line 81
    .line 82
    invoke-virtual {v6}, Lqu0;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Lqu0;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v6}, Ly45;->a(Landroid/content/Context;)Ly45;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_5a
    .catchall {:try_start_4f .. :try_end_5a} :catchall_65

    .line 91
    :try_start_5a
    iget-object v8, p0, Luu0;->c:Lg62;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Lg62;->B(Lzk;)V
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_f4

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_68

    .line 97
    .line 98
    :try_start_61
    invoke-virtual {v6}, Ly45;->D()V

    .line 99
    .line 100
    .line 101
    goto :goto_68

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    goto/16 :goto_fb

    .line 104
    .line 105
    :cond_68
    :goto_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_65

    .line 106
    monitor-enter p0

    .line 107
    :try_start_6a
    iget v0, v1, Lzk;->b:I

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v0, v6, :cond_71

    .line 111
    .line 112
    move v0, v5

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move v0, v4

    .line 115
    :goto_72
    iget-object v8, v1, Lzk;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_8c

    .line 118
    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8c

    .line 124
    .line 125
    iget-object v0, v2, Lzk;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_86

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_8c

    .line 135
    :cond_86
    iget v0, v2, Lzk;->b:I

    .line 136
    .line 137
    if-ne v0, v6, :cond_8b

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_8b
    xor-int/2addr v4, v5

    .line 141
    :cond_8c
    :goto_8c
    if-eqz v4, :cond_c1

    .line 142
    .line 143
    iget-object v0, p0, Luu0;->k:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c1

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lxu0;

    .line 160
    .line 161
    iget-object v2, v2, Lxu0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lux2;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_a9

    .line 168
    .line 169
    goto :goto_94

    .line 170
    :cond_a9
    const-string v4, "FirebaseMessaging"

    .line 171
    .line 172
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    monitor-enter v2
    :try_end_af
    .catchall {:try_start_6a .. :try_end_af} :catchall_bf

    .line 176
    :try_start_af
    iget-boolean v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 177
    .line 178
    if-nez v4, :cond_bb

    .line 179
    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    invoke-virtual {v2, v8, v9}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(J)V
    :try_end_b8
    .catchall {:try_start_af .. :try_end_b8} :catchall_b9

    .line 183
    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    goto :goto_bd

    .line 188
    :cond_bb
    :goto_bb
    :try_start_bb
    monitor-exit v2
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bf

    .line 189
    goto :goto_94

    .line 190
    :goto_bd
    :try_start_bd
    monitor-exit v2
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_b9

    .line 191
    :try_start_be
    throw v0
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bf

    .line 192
    :catchall_bf
    move-exception v0

    .line 193
    goto :goto_f2

    .line 194
    :cond_c1
    monitor-exit p0

    .line 195
    iget v0, v1, Lzk;->b:I

    .line 196
    .line 197
    if-ne v0, v6, :cond_d0

    .line 198
    .line 199
    iget-object v0, v1, Lzk;->a:Ljava/lang/String;

    .line 200
    .line 201
    monitor-enter p0

    .line 202
    :try_start_c9
    iput-object v0, p0, Luu0;->j:Ljava/lang/String;
    :try_end_cb
    .catchall {:try_start_c9 .. :try_end_cb} :catchall_cd

    .line 203
    .line 204
    monitor-exit p0

    .line 205
    goto :goto_d0

    .line 206
    :catchall_cd
    move-exception v0

    .line 207
    :try_start_ce
    monitor-exit p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    .line 208
    throw v0

    .line 209
    :cond_d0
    :goto_d0
    iget v0, v1, Lzk;->b:I

    .line 210
    .line 211
    if-ne v0, v3, :cond_dd

    .line 212
    .line 213
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Luu0;->h(Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    goto :goto_100

    .line 222
    :cond_dd
    const/4 v2, 0x2

    .line 223
    if-eq v0, v2, :cond_e7

    .line 224
    .line 225
    if-ne v0, v5, :cond_e3

    .line 226
    .line 227
    goto :goto_e7

    .line 228
    :cond_e3
    invoke-virtual {p0, v1}, Luu0;->i(Lzk;)V

    .line 229
    .line 230
    .line 231
    goto :goto_100

    .line 232
    :cond_e7
    :goto_e7
    new-instance v0, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Luu0;->h(Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    goto :goto_100

    .line 243
    :goto_f2
    :try_start_f2
    monitor-exit p0
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_bf

    .line 244
    throw v0

    .line 245
    :catchall_f4
    move-exception p0

    .line 246
    if-eqz v6, :cond_fa

    .line 247
    .line 248
    :try_start_f7
    invoke-virtual {v6}, Ly45;->D()V

    .line 249
    .line 250
    .line 251
    :cond_fa
    throw p0

    .line 252
    :goto_fb
    monitor-exit v0
    :try_end_fc
    .catchall {:try_start_f7 .. :try_end_fc} :catchall_65

    .line 253
    throw p0

    .line 254
    :goto_fd
    invoke-virtual {p0, v0}, Luu0;->h(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    :cond_100
    :goto_100
    return-void

    .line 258
    :catchall_101
    move-exception p0

    .line 259
    if-eqz v1, :cond_107

    .line 260
    .line 261
    :try_start_104
    invoke-virtual {v1}, Ly45;->D()V

    .line 262
    .line 263
    .line 264
    :cond_107
    throw p0

    .line 265
    :goto_108
    monitor-exit v0
    :try_end_109
    .catchall {:try_start_104 .. :try_end_109} :catchall_21

    .line 266
    throw p0

    .line 267
    :pswitch_10a
    invoke-virtual {p0}, Luu0;->a()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_10e
    invoke-virtual {p0}, Luu0;->a()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_10a
    .end packed-switch
.end method
