###### Class defpackage.c41 (c41)
.class public final Lc41;
.super Ljf;
.source "SourceFile"


# instance fields
.field public j:Lii;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lkd;


# direct methods
.method public constructor <init>(Lkd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc41;->m:Lkd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljf;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lc41;->j:Lii;

    .line 8
    .line 9
    iput-object p1, p0, Lc41;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p1, p0, Lc41;->j:Lii;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lc41;->m:Lkd;

    .line 9
    .line 10
    if-nez p1, :cond_14

    .line 11
    .line 12
    const-string p1, "State is invalid."

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    iget-object p1, v2, Lkd;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lvi;

    .line 24
    .line 25
    if-nez p1, :cond_23

    .line 26
    .line 27
    const-string p1, "Authentication is not started."

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_23
    iget-object p1, p0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2c

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    new-instance p1, Lx02;

    .line 46
    .line 47
    invoke-direct {p1}, Lx02;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lo41;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lo63;

    .line 60
    .line 61
    invoke-direct {v5}, Lo63;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lx02;

    .line 65
    .line 66
    invoke-direct {v6}, Lx02;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v6, v5, Lo63;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v6, Lo41;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, v5, Lo63;->c:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v6, Lf1;

    .line 79
    .line 80
    invoke-direct {v6, v4}, Lf1;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, v5, Lo63;->f:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v4, Ld41;

    .line 86
    .line 87
    invoke-direct {v4, v5}, Ld41;-><init>(Lo63;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lc41;->j:Lii;

    .line 91
    .line 92
    invoke-virtual {v5}, Lii;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ld41;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lph0;

    .line 100
    .line 101
    invoke-direct {v5, p1, v3, v4}, Lph0;-><init>(Lx02;Lo41;Ld41;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v5, Lph0;->g:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, Lso3;

    .line 111
    .line 112
    invoke-direct {p1, v5}, Le1;-><init>(Lph0;)V

    .line 113
    .line 114
    .line 115
    :try_start_72
    new-instance v3, Lg52;

    .line 116
    .line 117
    const/16 v4, 0x16

    .line 118
    .line 119
    invoke-direct {v3, p1, v4}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-string p1, "id"

    .line 123
    .line 124
    const-string v4, "snippet"

    .line 125
    .line 126
    const-string v5, "status"

    .line 127
    .line 128
    filled-new-array {p1, v4, v5}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v4, Lpo3;

    .line 137
    .line 138
    invoke-direct {v4, v3, p1}, Lpo3;-><init>(Lg52;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v4}, Lpo3;->e()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lto3;->b()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/google/api/services/youtube/model/ChannelListResponse;

    .line 151
    .line 152
    if-nez v3, :cond_ab

    .line 153
    .line 154
    const-string p1, "Response was empty."

    .line 155
    .line 156
    invoke-virtual {v2, p1, v1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 161
    .line 162
    return-object v0

    .line 163
    :catch_a2
    move-exception p1

    .line 164
    goto/16 :goto_138

    .line 165
    .line 166
    :catch_a5
    move-exception p1

    .line 167
    goto/16 :goto_13f

    .line 168
    .line 169
    :catch_a8
    move-exception p1

    .line 170
    goto/16 :goto_148

    .line 171
    .line 172
    :cond_ab
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/ChannelListResponse;->getItems()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_12b

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-gtz v4, :cond_b8

    .line 183
    .line 184
    goto :goto_12b

    .line 185
    :cond_b8
    const/4 v4, 0x0

    .line 186
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/google/api/services/youtube/model/Channel;

    .line 191
    .line 192
    if-eqz v3, :cond_11e

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_11e

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getStatus()Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v4, :cond_ce

    .line 205
    .line 206
    goto :goto_11e

    .line 207
    :cond_ce
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getStatus()Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lcom/google/api/services/youtube/model/ChannelStatus;->getIsLinked()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_f3

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v3, "Account_AuthErrorGoogleChannelNoLink"

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_f3
    const-string v5, "public"

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/google/api/services/youtube/model/ChannelStatus;->getPrivacyStatus()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_113

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "Account_AuthErrorGoogleChannelNotPublic"

    .line 268
    .line 269
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_113
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, p0, Lc41;->k:Ljava/lang/String;

    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_11e
    :goto_11e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v3, "Account_AuthErrorGoogleChannelInfo"

    .line 292
    .line 293
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_12b
    :goto_12b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v3, "Account_AuthErrorGoogleNoChannel"

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;
    :try_end_137
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_72 .. :try_end_137} :catch_a8
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_137} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_137} :catch_a2

    .line 311
    .line 312
    return-object v0

    .line 313
    :goto_138
    invoke-virtual {v2, v1, p1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_150

    .line 320
    :goto_13f
    const-string v1, "I/O error."

    .line 321
    .line 322
    invoke-virtual {v2, v1, p1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_150

    .line 329
    :goto_148
    const-string v1, "Response error."

    .line 330
    .line 331
    invoke-virtual {v2, v1, p1}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 336
    .line 337
    :goto_150
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lc41;->m:Lkd;

    .line 4
    .line 5
    iget-object v1, v0, Lkd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb41;

    .line 8
    .line 9
    iget-object v2, p0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    invoke-virtual {v0}, Lkd;->l()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_39

    .line 27
    .line 28
    iget-object p1, p0, Lc41;->k:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_39

    .line 31
    .line 32
    if-eqz v1, :cond_56

    .line 33
    .line 34
    iget-object p0, p0, Lc41;->j:Lii;

    .line 35
    .line 36
    invoke-virtual {p0}, Lii;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast v1, Lrp2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v1, Lrp2;->f:Z

    .line 44
    .line 45
    iput-object v2, v1, Lrp2;->j:Lkd;

    .line 46
    .line 47
    iget-object v2, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 48
    .line 49
    if-eqz v2, :cond_35

    .line 50
    .line 51
    invoke-interface {v2, v1, p1, p0}, Lqp2;->onSuccessAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-static {v3}, Lrp2;->g(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_56

    .line 58
    :cond_39
    if-eqz v1, :cond_56

    .line 59
    .line 60
    iget-object p1, p0, Lc41;->l:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_4d

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_4d

    .line 69
    .line 70
    iget-object p0, p0, Lc41;->l:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v1, Lrp2;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lrp2;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_56

    .line 78
    :cond_4d
    invoke-virtual {v0, v2, v2}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast v1, Lrp2;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lrp2;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    invoke-virtual {v0}, Lkd;->l()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc41;->k:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lc41;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
