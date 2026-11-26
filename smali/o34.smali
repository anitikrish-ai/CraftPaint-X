###### Class defpackage.o34 (o34)
.class public final synthetic Lo34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznt;ILcom/google/android/gms/measurement/internal/zzgu;Landroid/content/Intent;)V
    .registers 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo34;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo34;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lo34;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lo34;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo34;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 6

    .line 16
    iput p5, p0, Lo34;->a:I

    iput-object p1, p0, Lo34;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo34;->b:Ljava/lang/Object;

    iput p3, p0, Lo34;->d:I

    iput-object p4, p0, Lo34;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 6

    .line 17
    iput p5, p0, Lo34;->a:I

    iput-object p2, p0, Lo34;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo34;->c:Ljava/lang/Object;

    iput p4, p0, Lo34;->d:I

    iput-object p1, p0, Lo34;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lo34;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo34;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lo34;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lo34;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lo34;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_120

    .line 13
    .line 14
    .line 15
    check-cast p0, Lx64;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object p0, p0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbb4;

    .line 28
    .line 29
    if-eqz p0, :cond_29

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lbb4;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_29

    .line 36
    .line 37
    if-eqz v2, :cond_29

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 44
    .line 45
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 46
    .line 47
    check-cast v2, Landroid/content/Intent;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/app/Service;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zznp;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_59

    .line 59
    .line 60
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 67
    .line 68
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/zzic;->p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzic;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 81
    .line 82
    const-string v1, "Completed wakeful intent."

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lcom/google/android/gms/measurement/internal/zznp;->b(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :pswitch_5a
    check-cast p0, Lxu4;

    .line 92
    .line 93
    check-cast v4, Luu4;

    .line 94
    .line 95
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgul;

    .line 96
    .line 97
    iget-object v0, p0, Lxu4;->b:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_62
    iget-object v5, p0, Lxu4;->a:Lhh;

    .line 100
    .line 101
    if-eqz v5, :cond_af

    .line 102
    .line 103
    iget-object v1, v5, Lhh;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 106
    .line 107
    if-nez v1, :cond_6d

    .line 108
    .line 109
    goto :goto_bf

    .line 110
    :cond_6d
    new-instance v5, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "callerPackage"

    .line 116
    .line 117
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "displayMode"

    .line 121
    .line 122
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v4, Luu4;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6}, Lxu4;->b(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_90

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v7, "sessionToken"

    .line 141
    .line 142
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object v4, v4, Luu4;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Lxu4;->b(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_a4

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v6, "appId"

    .line 161
    .line 162
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    new-instance v4, Lwu4;

    .line 166
    .line 167
    invoke-direct {v4, p0, v2}, Lwu4;-><init>(Lxu4;Lcom/google/android/gms/internal/ads/zzgul;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzgtb;->s1(Landroid/os/Bundle;Lwu4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_bf

    .line 174
    :catch_ad
    move-exception p0

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    throw v1
    :try_end_b0
    .catch Landroid/os/RemoteException; {:try_start_62 .. :try_end_b0} :catch_ad

    .line 177
    :goto_b0
    sget-object v1, Lxu4;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    .line 188
    .line 189
    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzguy;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    return-void

    .line 193
    :pswitch_c0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcmj;

    .line 194
    .line 195
    check-cast v4, Landroid/view/View;

    .line 196
    .line 197
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcer;

    .line 198
    .line 199
    add-int/lit8 v3, v3, -0x1

    .line 200
    .line 201
    invoke-virtual {p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcmj;->b(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcer;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_cc
    const-string v0, "event"

    .line 206
    .line 207
    const-string v1, "precacheComplete"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lqv2;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "src"

    .line 214
    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v1, "cachedSrc"

    .line 221
    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v1, "totalBytes"

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcke;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcke;->r(Ljava/util/HashMap;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_f1
    check-cast p0, Lw24;

    .line 243
    .line 244
    iget-object p0, p0, Lw24;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lx64;

    .line 247
    .line 248
    iget-object p0, p0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    check-cast v4, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lbb4;

    .line 257
    .line 258
    if-nez p0, :cond_104

    .line 259
    .line 260
    goto :goto_11f

    .line 261
    :cond_104
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    new-instance v0, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v1, "targetPackage"

    .line 269
    .line 270
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "errorCode"

    .line 274
    .line 275
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v1, "errorMessage"

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lbb4;->b:Ly61;

    .line 284
    .line 285
    invoke-interface {p0, v0}, Ly61;->x(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    :goto_11f
    return-void

    .line 289
    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_cc
        :pswitch_c0
        :pswitch_5a
        :pswitch_2a
    .end packed-switch
.end method
