###### Class defpackage.nd0 (nd0)
.class public final synthetic Lnd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lod0;


# direct methods
.method public synthetic constructor <init>(Lod0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lnd0;->a:I

    iput-object p1, p0, Lnd0;->b:Lod0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lnd0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e8

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd0;->b:Lod0;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object p0, v0, Lod0;->a:Lwj1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwj1;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lf61;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Lod0;->c:Lub2;

    .line 22
    .line 23
    invoke-interface {v3}, Lub2;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lhg0;

    .line 28
    .line 29
    invoke-virtual {v3}, Lhg0;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    monitor-enter p0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_3b

    .line 34
    :try_start_21
    invoke-static {v1, v2}, Lf61;->b(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lt82;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lt82;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lf61;->a:Lng1;

    .line 47
    .line 48
    new-instance v5, Ls51;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1, v3, v2}, Ls51;-><init>(Lf61;Ljava/lang/String;Ljava/lang/String;Lt82;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lng1;->a(Ll11;)V
    :try_end_37
    .catchall {:try_start_21 .. :try_end_37} :catchall_3d

    .line 54
    .line 55
    .line 56
    :try_start_37
    monitor-exit p0

    .line 57
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_3b

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    goto :goto_40

    .line 62
    :catchall_3d
    move-exception v1

    .line 63
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    .line 64
    :try_start_3f
    throw v1

    .line 65
    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_3b

    .line 66
    throw p0

    .line 67
    :pswitch_42
    iget-object p0, p0, Lnd0;->b:Lod0;

    .line 68
    .line 69
    monitor-enter p0

    .line 70
    :try_start_45
    iget-object v0, p0, Lod0;->a:Lwj1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lwj1;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lf61;

    .line 77
    .line 78
    invoke-virtual {v0}, Lf61;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    monitor-enter v0
    :try_end_52
    .catchall {:try_start_45 .. :try_end_52} :catchall_8f

    .line 83
    :try_start_52
    iget-object v2, v0, Lf61;->a:Lng1;

    .line 84
    .line 85
    new-instance v3, Ls50;

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-direct {v3, v0, v4}, Ls50;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lng1;->a(Ll11;)V
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_e3

    .line 93
    .line 94
    .line 95
    :try_start_5e
    monitor-exit v0

    .line 96
    new-instance v0, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v2, v3, :cond_91

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lpk;

    .line 113
    .line 114
    new-instance v4, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "agent"

    .line 120
    .line 121
    iget-object v6, v3, Lpk;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v5, "dates"

    .line 127
    .line 128
    new-instance v6, Lorg/json/JSONArray;

    .line 129
    .line 130
    iget-object v3, v3, Lpk;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_65

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    goto :goto_e6

    .line 146
    :cond_91
    new-instance v1, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "heartbeats"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "version"

    .line 157
    .line 158
    const-string v2, "2"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v2, Landroid/util/Base64OutputStream;

    .line 169
    .line 170
    const/16 v3, 0xb

    .line 171
    .line 172
    invoke-direct {v2, v0, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_ae
    .catchall {:try_start_5e .. :try_end_ae} :catchall_8f

    .line 173
    .line 174
    .line 175
    :try_start_ae
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 176
    .line 177
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b3
    .catchall {:try_start_ae .. :try_end_b3} :catchall_ce

    .line 178
    .line 179
    .line 180
    :try_start_b3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v4, "UTF-8"

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_c0
    .catchall {:try_start_b3 .. :try_end_c0} :catchall_d0

    .line 191
    .line 192
    .line 193
    :try_start_c0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_ce

    .line 194
    .line 195
    .line 196
    :try_start_c3
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V

    .line 197
    .line 198
    .line 199
    const-string v1, "UTF-8"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    monitor-exit p0
    :try_end_cd
    .catchall {:try_start_c3 .. :try_end_cd} :catchall_8f

    .line 206
    return-object v0

    .line 207
    :catchall_ce
    move-exception v0

    .line 208
    goto :goto_da

    .line 209
    :catchall_d0
    move-exception v0

    .line 210
    :try_start_d1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    .line 211
    .line 212
    .line 213
    goto :goto_d9

    .line 214
    :catchall_d5
    move-exception v1

    .line 215
    :try_start_d6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_d9
    throw v0
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_ce

    .line 219
    :goto_da
    :try_start_da
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_de

    .line 220
    .line 221
    .line 222
    goto :goto_e2

    .line 223
    :catchall_de
    move-exception v1

    .line 224
    :try_start_df
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    throw v0
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_8f

    .line 228
    :catchall_e3
    move-exception v1

    .line 229
    :try_start_e4
    monitor-exit v0
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    .line 230
    :try_start_e5
    throw v1

    .line 231
    :goto_e6
    monitor-exit p0
    :try_end_e7
    .catchall {:try_start_e5 .. :try_end_e7} :catchall_8f

    .line 232
    throw v0

    .line 233
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
