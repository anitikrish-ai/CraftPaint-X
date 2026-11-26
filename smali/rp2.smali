###### Class defpackage.rp2 (rp2)
.class public final Lrp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb41;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lcom/facebook/CallbackManager;

.field public j:Lkd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrp2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object v0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lrp2;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lrp2;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lrp2;->e:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lrp2;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lrp2;->g:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lrp2;->h:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lrp2;->i:Lcom/facebook/CallbackManager;

    .line 27
    .line 28
    iput-object v0, p0, Lrp2;->j:Lkd;

    .line 29
    .line 30
    iput-object p1, p0, Lrp2;->a:Landroid/app/Activity;

    .line 31
    .line 32
    return-void
.end method

.method public static g(Z)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_3e

    .line 2
    .line 3
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER"

    .line 4
    .line 5
    iget-boolean v1, p0, Lrp2;->c:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lrp2;->c:Z

    .line 12
    .line 13
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK"

    .line 14
    .line 15
    iget-boolean v1, p0, Lrp2;->d:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lrp2;->d:Z

    .line 22
    .line 23
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE"

    .line 24
    .line 25
    iget-boolean v1, p0, Lrp2;->f:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lrp2;->f:Z

    .line 32
    .line 33
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE"

    .line 34
    .line 35
    iget-boolean v1, p0, Lrp2;->g:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lrp2;->g:Z

    .line 42
    .line 43
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_IBIS"

    .line 44
    .line 45
    iget-boolean v1, p0, Lrp2;->h:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lrp2;->h:Z

    .line 52
    .line 53
    const-string v0, "SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION"

    .line 54
    .line 55
    iget-boolean v1, p0, Lrp2;->e:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lrp2;->e:Z

    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final b(IILandroid/content/Intent;)Z
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "err"

    .line 10
    .line 11
    const-class v5, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 12
    .line 13
    const-string v9, "exp"

    .line 14
    .line 15
    const-string v10, "tk"

    .line 16
    .line 17
    const-string v11, "n2"

    .line 18
    .line 19
    const-string v12, "n1"

    .line 20
    .line 21
    const-string v13, "uid"

    .line 22
    .line 23
    const-string v14, "lu"

    .line 24
    .line 25
    const/4 v15, -0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    packed-switch v0, :pswitch_data_132

    .line 29
    .line 30
    .line 31
    :try_start_1e
    iget-object v1, v1, Lrp2;->i:Lcom/facebook/CallbackManager;

    .line 32
    .line 33
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_24
    .catch Landroid/os/BadParcelableException; {:try_start_1e .. :try_end_24} :catch_27

    .line 37
    if-eqz v0, :cond_27

    .line 38
    .line 39
    return v7

    .line 40
    :catch_27
    :cond_27
    return v6

    .line 41
    :pswitch_28
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 42
    .line 43
    if-eqz v0, :cond_99

    .line 44
    .line 45
    if-ne v2, v15, :cond_87

    .line 46
    .line 47
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v0, "sid"

    .line 52
    .line 53
    invoke-virtual {v3, v0, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ltz v0, :cond_7a

    .line 58
    .line 59
    sget-object v4, Lae3;->e:[Lae3;

    .line 60
    .line 61
    array-length v8, v4

    .line 62
    if-ge v0, v8, :cond_78

    .line 63
    .line 64
    aget-object v0, v4, v0

    .line 65
    .line 66
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move v11, v6

    .line 75
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    invoke-virtual {v3, v9, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v13, 0x21

    .line 88
    .line 89
    if-lt v12, v13, :cond_62

    .line 90
    .line 91
    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 96
    .line 97
    :goto_60
    move-object v5, v0

    .line 98
    goto :goto_69

    .line 99
    :cond_62
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 104
    .line 105
    goto :goto_60

    .line 106
    :goto_69
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 107
    .line 108
    move-wide/from16 v16, v9

    .line 109
    .line 110
    move-object v9, v3

    .line 111
    move-object v3, v5

    .line 112
    move-object v5, v8

    .line 113
    move v10, v11

    .line 114
    move v11, v7

    .line 115
    move-wide/from16 v7, v16

    .line 116
    .line 117
    invoke-interface/range {v0 .. v9}, Lqp2;->onSuccessAuthenticateIbisAccount(Lrp2;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V

    .line 118
    .line 119
    .line 120
    goto :goto_9b

    .line 121
    :cond_78
    move v10, v6

    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    move v10, v6

    .line 124
    sget-object v1, Lae3;->a:Lae3;

    .line 125
    .line 126
    :goto_7d
    const-string v1, "A value is out of range: "

    .line 127
    .line 128
    invoke-static {v0, v1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v10

    .line 136
    :cond_87
    move v10, v6

    .line 137
    move v11, v7

    .line 138
    if-ne v2, v11, :cond_95

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 145
    .line 146
    invoke-interface {v2, v1, v0}, Lqp2;->onFailAuthenticateIbisAccount(Lrp2;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9b

    .line 150
    :cond_95
    invoke-interface {v0, v1}, Lqp2;->onCancelAuthenticateIbisAccount(Lrp2;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move v10, v6

    .line 155
    move v11, v7

    .line 156
    :goto_9b
    iput-boolean v10, v1, Lrp2;->h:Z

    .line 157
    .line 158
    return v11

    .line 159
    :pswitch_9e
    move v10, v6

    .line 160
    move v11, v7

    .line 161
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 162
    .line 163
    if-eqz v0, :cond_d6

    .line 164
    .line 165
    if-ne v2, v15, :cond_c5

    .line 166
    .line 167
    const-string v0, "code"

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v0, "id_token"

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v4, "user"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "name"

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v3, v0

    .line 192
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 193
    .line 194
    invoke-interface/range {v0 .. v5}, Lqp2;->onSuccessAuthenticateAppleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_d6

    .line 198
    :cond_c5
    if-ne v2, v11, :cond_d3

    .line 199
    .line 200
    const-string v0, "error"

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 207
    .line 208
    invoke-interface {v2, v1, v0}, Lqp2;->onFailAuthenticateAppleAccount(Lrp2;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_d6

    .line 212
    :cond_d3
    invoke-interface {v0, v1}, Lqp2;->onCancelAuthenticateAppleAccount(Lrp2;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    iput-boolean v10, v1, Lrp2;->g:Z

    .line 216
    .line 217
    return v11

    .line 218
    :pswitch_d9
    move v0, v6

    .line 219
    move v6, v7

    .line 220
    iget-object v7, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 221
    .line 222
    if-eqz v7, :cond_12d

    .line 223
    .line 224
    if-ne v2, v15, :cond_11b

    .line 225
    .line 226
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    invoke-virtual {v3, v9, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    const/16 v13, 0x21

    .line 251
    .line 252
    if-lt v11, v13, :cond_105

    .line 253
    .line 254
    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 259
    .line 260
    :goto_103
    move v11, v0

    .line 261
    goto :goto_10c

    .line 262
    :cond_105
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 267
    .line 268
    goto :goto_103

    .line 269
    :goto_10c
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 270
    .line 271
    move-object v5, v8

    .line 272
    move-object v8, v3

    .line 273
    move-object v3, v4

    .line 274
    move-object v4, v7

    .line 275
    move-wide/from16 v16, v9

    .line 276
    .line 277
    move v9, v6

    .line 278
    move-wide/from16 v6, v16

    .line 279
    .line 280
    invoke-interface/range {v0 .. v8}, Lqp2;->onSuccessAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V

    .line 281
    .line 282
    .line 283
    goto :goto_12f

    .line 284
    :cond_11b
    move v11, v0

    .line 285
    move v9, v6

    .line 286
    if-ne v2, v9, :cond_129

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v2, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 293
    .line 294
    invoke-interface {v2, v1, v0}, Lqp2;->onFailAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_12f

    .line 298
    :cond_129
    invoke-interface {v7, v1}, Lqp2;->onCancelAuthenticateTwitterAccount(Lrp2;)V

    .line 299
    .line 300
    .line 301
    goto :goto_12f

    .line 302
    :cond_12d
    move v11, v0

    .line 303
    move v9, v6

    .line 304
    :goto_12f
    iput-boolean v11, v1, Lrp2;->c:Z

    .line 305
    .line 306
    return v9

    .line 307
    :pswitch_data_132
    .packed-switch 0x64
        :pswitch_d9
        :pswitch_9e
        :pswitch_28
    .end packed-switch
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lrp2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrp2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    iget-object v0, p0, Lrp2;->j:Lkd;

    .line 8
    .line 9
    if-nez v0, :cond_13

    .line 10
    .line 11
    new-instance v0, Lkd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkd;-><init>(Lb41;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrp2;->j:Lkd;

    .line 17
    .line 18
    iput-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, Lrp2;->j:Lkd;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkd;->f()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    sget-object v0, Lkd;->k:Lsi;

    .line 27
    .line 28
    if-nez v0, :cond_23

    .line 29
    .line 30
    sget-object v0, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 31
    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-void

    .line 36
    :cond_23
    :goto_23
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lrp2;->f:Z

    .line 38
    .line 39
    iget-object v0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 40
    .line 41
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lqp2;->onStartAuthenticateGoogleAccount(Lrp2;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    new-instance v0, Lkd;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lkd;-><init>(Lb41;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lrp2;->j:Lkd;

    .line 52
    .line 53
    iput-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkd;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER"

    .line 2
    .line 3
    iget-boolean v1, p0, Lrp2;->c:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK"

    .line 9
    .line 10
    iget-boolean v1, p0, Lrp2;->d:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE"

    .line 16
    .line 17
    iget-boolean v1, p0, Lrp2;->f:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE"

    .line 23
    .line 24
    iget-boolean v1, p0, Lrp2;->g:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION"

    .line 30
    .line 31
    iget-boolean p0, p0, Lrp2;->e:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lqp2;->onFailGetYouTubeChannelName(Lrp2;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrp2;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lrp2;->j:Lkd;

    .line 6
    .line 7
    iget-object v1, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-interface {v1, p0, p1}, Lqp2;->onFailAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-static {v0}, Lrp2;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
