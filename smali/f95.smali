###### Class defpackage.f95 (f95)
.class public final synthetic Lf95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf95;->a:I

    iput-object p1, p0, Lf95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lf95;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_fa

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lf95;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzno;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzse;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 36
    .line 37
    .line 38
    :try_start_25
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrf;->j:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_79
    .catchall {:try_start_25 .. :try_end_28} :catchall_77

    .line 41
    :try_start_28
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->d:Lw03;

    .line 42
    .line 43
    invoke-interface {v4}, Lw03;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzru;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzrf;->g:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->y()Lcom/google/android/gms/internal/measurement/zzni;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    new-array v8, v6, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-object v0, v8, v9

    .line 65
    .line 66
    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 67
    .line 68
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->y()Lcom/google/android/gms/internal/measurement/zzni;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->h:Lcom/google/android/gms/internal/measurement/zzni;

    .line 76
    .line 77
    monitor-exit v3
    :try_end_4d
    .catchall {:try_start_28 .. :try_end_4d} :catchall_7b

    .line 78
    :try_start_4d
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrf;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v3
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_79
    .catchall {:try_start_4d .. :try_end_50} :catchall_77

    .line 81
    :try_start_50
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->d:Lw03;

    .line 82
    .line 83
    invoke-interface {v4}, Lw03;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzru;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->i:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->z()Lcom/google/android/gms/internal/measurement/zznk;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 96
    .line 97
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 98
    .line 99
    .line 100
    new-array v5, v6, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 101
    .line 102
    aput-object v0, v5, v9

    .line 103
    .line 104
    iput-object v5, v7, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 105
    .line 106
    invoke-virtual {v4, p0, v7}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->z()Lcom/google/android/gms/internal/measurement/zznk;

    .line 110
    .line 111
    .line 112
    monitor-exit v3
    :try_end_70
    .catchall {:try_start_50 .. :try_end_70} :catchall_74

    .line 113
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :catchall_74
    move-exception p0

    .line 118
    :try_start_75
    monitor-exit v3
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    .line 119
    :try_start_76
    throw p0
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_77} :catch_79
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    goto :goto_84

    .line 122
    :catch_79
    move-exception p0

    .line 123
    goto :goto_7e

    .line 124
    :catchall_7b
    move-exception p0

    .line 125
    :try_start_7c
    monitor-exit v3
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    .line 126
    :try_start_7d
    throw p0
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_7e} :catch_79
    .catchall {:try_start_7d .. :try_end_7e} :catchall_77

    .line 127
    :goto_7e
    :try_start_7e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_84
    .catchall {:try_start_7e .. :try_end_84} :catchall_77

    .line 133
    :goto_84
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_88
    check-cast p1, Lcom/google/android/gms/internal/measurement/zznu;

    .line 138
    .line 139
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpu;->a:Lcom/google/android/gms/internal/measurement/zzvb;

    .line 140
    .line 141
    iget-object p0, p0, Lf95;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznr;->z()Lcom/google/android/gms/internal/measurement/zznr;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/zznu;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zznr;)Lcom/google/android/gms/internal/measurement/zznr;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznq;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 160
    .line 161
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznr;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznr;->y()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, ""

    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_bc

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 183
    .line 184
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznr;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zznr;->A(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/google/android/gms/internal/measurement/zznt;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 199
    .line 200
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznr;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zznr;->B(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznr;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 215
    .line 216
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznu;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznu;->A()Lcom/google/android/gms/internal/measurement/zzaew;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lcom/google/android/gms/internal/measurement/zznu;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_e7
    iget-object p0, p0, Lf95;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Throwable;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 239
    .line 240
    const-string p1, "Failed to commit to updated flags for "

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_88
    .end packed-switch
.end method
