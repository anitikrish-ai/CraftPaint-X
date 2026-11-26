###### Class com.inmobi.media.C0811v6 (com.inmobi.media.v6)
.class public final Lcom/inmobi/media/v6;
.super Lcom/inmobi/media/W2;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lj11;

.field public final h:Ll11;

.field public final i:Lz11;

.field public final j:Lcom/inmobi/media/s9;

.field public k:Lcom/inmobi/media/Yb;

.field public l:Lcom/inmobi/media/Wb;

.field public final m:Lcom/inmobi/media/Bk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj11;Ll11;Lz11;Lcom/inmobi/media/Y9;Lcom/inmobi/media/s9;J)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p5}, Lcom/inmobi/media/W2;-><init>(Lcom/inmobi/media/Y9;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/v6;->g:Lj11;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/inmobi/media/v6;->h:Ll11;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/inmobi/media/v6;->i:Lz11;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    .line 25
    .line 26
    new-instance p1, Lcom/inmobi/media/Bk;

    .line 27
    .line 28
    new-instance p2, Lx;

    .line 29
    .line 30
    const/16 p3, 0x15

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p7, p8, p5, p2}, Lcom/inmobi/media/Bk;-><init>(JLcom/inmobi/media/Y9;Ll11;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/inmobi/media/v6;Ljava/lang/String;)Lsc3;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    iget-object p0, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    if-eqz p0, :cond_21

    check-cast p0, Lcom/inmobi/media/sj;

    .line 279
    iget-object v0, p0, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v0, :cond_21

    .line 280
    iget-object p0, p0, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/String;)V

    .line 281
    :cond_21
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p3, v0

    .line 282
    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz p0, :cond_d

    .line 283
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/W2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    const-string v2, "onShouldOverrideUrlLoading: "

    .line 16
    .line 17
    invoke-static {v2, p2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 22
    .line 23
    const-string v3, "EmbeddedBrowserViewClient"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/inmobi/media/Bk;->f:Z

    .line 31
    .line 32
    if-nez v2, :cond_25

    .line 33
    .line 34
    sget-object v2, Lcom/inmobi/media/zk;->c:Lcom/inmobi/media/zk;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 37
    .line 38
    :cond_25
    iput-boolean v1, v0, Lcom/inmobi/media/Bk;->h:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/inmobi/media/Bk;->a()V

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Lcom/inmobi/media/V2;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_47

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/inmobi/media/V2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/inmobi/media/v6;->k:Lcom/inmobi/media/Yb;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v8, 0x10

    .line 61
    .line 62
    move-object v6, p2

    .line 63
    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p2, Lcom/inmobi/media/Tb;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    iget p2, p2, Lcom/inmobi/media/Tb;->a:I

    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    move-object v6, p2

    .line 73
    const/4 v0, 0x0

    .line 74
    move p2, v2

    .line 75
    :goto_4a
    if-eqz p2, :cond_10b

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-eq p2, v1, :cond_6a

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    if-eq p2, v3, :cond_55

    .line 82
    .line 83
    if-eq p2, p1, :cond_55

    .line 84
    .line 85
    return v2

    .line 86
    :cond_55
    if-eqz v0, :cond_5c

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    const/16 p2, 0xa

    .line 94
    .line 95
    :goto_5e
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    .line 100
    .line 101
    if-eqz p0, :cond_69

    .line 102
    .line 103
    invoke-virtual {p0, p1, v2, v6, p2}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    return v1

    .line 107
    :cond_6a
    iget-object p2, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/inmobi/media/zk;->e:Lcom/inmobi/media/zk;

    .line 113
    .line 114
    iput-object v0, p2, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 115
    .line 116
    instance-of p2, p1, Lcom/inmobi/media/w6;

    .line 117
    .line 118
    if-eqz p2, :cond_8d

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Lcom/inmobi/media/w6;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v4, v0, Lcom/inmobi/media/r6;

    .line 128
    .line 129
    if-eqz v4, :cond_8d

    .line 130
    .line 131
    check-cast v0, Lcom/inmobi/media/r6;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/inmobi/media/r6;->getUserLeftApplicationListener()Lcom/inmobi/media/mn;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8d

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/inmobi/media/mn;->a()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    iget-object v0, p0, Lcom/inmobi/media/v6;->h:Ll11;

    .line 143
    .line 144
    sget-object v4, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v4, "onNavigatingAway"

    .line 152
    .line 153
    invoke-static {v5, v4}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v0, v4}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/inmobi/media/W2;->a(Landroid/webkit/WebView;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_d7

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v5, "play.google.com"

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_d7

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v5, "market.android.com"

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_d7

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v4, "market"

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d7

    .line 214
    .line 215
    goto :goto_105

    .line 216
    :cond_d7
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_e1

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 223
    .line 224
    .line 225
    goto :goto_fa

    .line 226
    :cond_e1
    if-eqz p2, :cond_fa

    .line 227
    .line 228
    check-cast p1, Lcom/inmobi/media/w6;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    instance-of p2, p1, Lcom/inmobi/media/r6;

    .line 235
    .line 236
    if-eqz p2, :cond_fa

    .line 237
    .line 238
    check-cast p1, Lcom/inmobi/media/r6;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    .line 241
    .line 242
    if-eqz p1, :cond_fa

    .line 243
    .line 244
    check-cast p1, Lcom/inmobi/media/u9;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;)V

    .line 249
    .line 250
    .line 251
    :cond_fa
    :goto_fa
    iget-object p1, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    .line 252
    .line 253
    if-eqz p1, :cond_105

    .line 254
    .line 255
    check-cast p1, Lcom/inmobi/media/sj;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    .line 260
    .line 261
    .line 262
    :cond_105
    :goto_105
    const/16 p1, 0x8

    .line 263
    .line 264
    invoke-static {p0, v3, v2, v6, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    return v1

    .line 268
    :cond_10b
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object p1, Lcom/inmobi/media/zk;->d:Lcom/inmobi/media/zk;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 276
    .line 277
    return v2
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    const-string v1, "onPageCommitVisible: "

    .line 6
    .line 7
    invoke-static {v1, p2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 12
    .line 13
    const-string v2, "EmbeddedBrowserViewClient"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v4, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 19
    .line 20
    iget-boolean v0, v4, Lcom/inmobi/media/Bk;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_1f

    .line 23
    .line 24
    iget-wide v0, v4, Lcom/inmobi/media/Bk;->a:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_21

    .line 31
    .line 32
    :cond_1f
    move-object v7, p2

    .line 33
    goto :goto_38

    .line 34
    :cond_21
    iget-wide v5, v4, Lcom/inmobi/media/Bk;->e:J

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/inmobi/media/Bk;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v4, Lcom/inmobi/media/Bk;->d:Lc60;

    .line 40
    .line 41
    new-instance v3, Lcom/inmobi/media/Ak;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v8, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Ak;-><init>(Lcom/inmobi/media/Bk;JLjava/lang/String;Landroid/webkit/WebView;Ld50;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-static {v0, p1, v3, p2}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v4, Lcom/inmobi/media/Bk;->i:Lzg1;

    .line 56
    .line 57
    :goto_38
    const/4 p1, 0x1

    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {p0, v0, p1, v7, p2}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/W2;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz p1, :cond_14

    .line 7
    .line 8
    const-string v0, "onPageFinished: "

    .line 9
    .line 10
    invoke-static {v0, p2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 15
    .line 16
    const-string v1, "EmbeddedBrowserViewClient"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 p1, 0x1

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v1, p1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 5
    .line 6
    iget-boolean p3, p1, Lcom/inmobi/media/Bk;->f:Z

    .line 7
    .line 8
    if-nez p3, :cond_25

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/inmobi/media/Bk;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p3, v0, v2

    .line 15
    .line 16
    if-gtz p3, :cond_12

    .line 17
    .line 18
    goto :goto_25

    .line 19
    :cond_12
    iget-wide v0, p1, Lcom/inmobi/media/Bk;->e:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p1, Lcom/inmobi/media/Bk;->e:J

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p1, Lcom/inmobi/media/Bk;->f:Z

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/zk;->b:Lcom/inmobi/media/zk;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    .line 32
    .line 33
    iput-boolean p3, p1, Lcom/inmobi/media/Bk;->h:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/inmobi/media/Bk;->a()V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 39
    .line 40
    if-eqz p1, :cond_36

    .line 41
    .line 42
    const-string p3, "onPageStarted: "

    .line 43
    .line 44
    invoke-static {p3, p2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 49
    .line 50
    const-string v0, "EmbeddedBrowserViewClient"

    .line 51
    .line 52
    invoke-virtual {p1, v0, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object p1, p0, Lcom/inmobi/media/v6;->h:Ll11;

    .line 56
    .line 57
    sget-object p3, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p3, "onPageStart"

    .line 65
    .line 66
    invoke-static {v0, p3}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p1, p3}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p0, p3, p3, p2, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz p2, :cond_16

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, p4, p1}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 91
    :cond_16
    iget-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string p2, "RECEIVED_ERROR"

    invoke-virtual {p1, p2, p4}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_31

    .line 94
    const-string p1, "onReceivedError: "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "EmbeddedBrowserViewClient"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 11
    .line 12
    if-eqz p1, :cond_26

    .line 13
    .line 14
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "onReceivedError: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 33
    .line 34
    const-string v1, "EmbeddedBrowserViewClient"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_57

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    .line 62
    .line 63
    if-eqz v0, :cond_45

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, v2, p3, p1}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 71
    .line 72
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p2, "RECEIVED_ERROR"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1e

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p1, p3, :cond_1e

    .line 12
    .line 13
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 14
    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string p2, "RECEIVED_HTTP_ERROR"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/W2;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    if-lt v1, v2, :cond_49

    .line 16
    .line 17
    const/16 v1, 0x1f47

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    .line 24
    .line 25
    if-eqz v2, :cond_20

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    new-instance v1, Lc52;

    .line 34
    .line 35
    const-string v2, "source"

    .line 36
    .line 37
    const-string v3, "embedded_browser"

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v2, Lc52;

    .line 51
    .line 52
    const-string v3, "isCrashed"

    .line 53
    .line 54
    invoke-direct {v2, v3, p2}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v1, v2}, [Lc52;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lfq1;->p0([Lc52;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 66
    .line 67
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 68
    .line 69
    const-string v2, "WebViewRenderProcessGoneEvent"

    .line 70
    .line 71
    invoke-static {v2, p2, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p2, "RENDER_PROCESS_GONE"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    const-string v1, "EmbeddedBrowserViewClient"

    .line 8
    .line 9
    const-string v2, "shouldOverrideUrlLoading Called"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/inmobi/media/Y5;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_35

    .line 24
    .line 25
    if-eqz p2, :cond_26

    .line 26
    .line 27
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_26

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_28

    .line 38
    .line 39
    :cond_26
    const-string p2, ""

    .line 40
    .line 41
    :cond_28
    if-eqz p1, :cond_35

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_35

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/v6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_35
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    .line 56
    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    .line 57
    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/v6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
