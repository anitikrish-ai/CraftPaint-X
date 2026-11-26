###### Class jp.maio.sdk.android.HtmlBasedAdActivity (jp.maio.sdk.android.HtmlBasedAdActivity)
.class public Ljp/maio/sdk/android/HtmlBasedAdActivity;
.super Landroid/app/Activity;


# instance fields
.field public final a:Lf1;

.field public b:Lmq3;

.field public c:Lzt3;

.field public d:Lfr3;

.field public e:Lms3;

.field public f:Ljp/maio/sdk/android/c;

.field public g:Ljp/maio/sdk/android/d;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lvs3;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf1;

    .line 5
    .line 6
    invoke-direct {v0}, Lf1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Lf1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    .line 1
    sget-object v0, Lb71;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lzn0;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2c

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_16

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "accelerometer_rotation"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v0, :cond_28

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 6
    .line 7
    iget-object v0, v0, Lfr3;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lhq3;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x12d

    .line 27
    .line 28
    const-string v3, "android.intent.action.VIEW"

    .line 29
    .line 30
    const-string v4, "market://"

    .line 31
    .line 32
    if-eq v1, v2, :cond_45

    .line 33
    .line 34
    const/16 v2, 0x12e

    .line 35
    .line 36
    if-ne v1, v2, :cond_26

    .line 37
    .line 38
    goto :goto_45

    .line 39
    :cond_26
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_39

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Luo3;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    :goto_45
    const-string p1, "Location"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_66

    .line 81
    .line 82
    const-string v0, "http://play.google.com"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_66

    .line 89
    .line 90
    const-string v0, "https://play.google.com"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_62

    .line 97
    .line 98
    goto :goto_66

    .line 99
    :cond_62
    invoke-virtual {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    :goto_66
    new-instance v0, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    const-string v1, "creative"

    .line 4
    .line 5
    const-string v2, "campaign"

    .line 6
    .line 7
    const-string v3, "zone"

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0x400

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {p0, v4}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x1706

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, La71;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v5, v4, v6}, La71;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {p0, v4}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a(I)V

    .line 49
    .line 50
    .line 51
    :try_start_32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lfr3;

    .line 60
    .line 61
    iput-object v4, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 62
    .line 63
    if-eqz v4, :cond_183

    .line 64
    .line 65
    sget-object v3, Lzb3;->k:Landroid/content/Context;

    .line 66
    .line 67
    if-nez v3, :cond_46

    .line 68
    .line 69
    sput-object p0, Lzb3;->k:Landroid/content/Context;

    .line 70
    .line 71
    :cond_46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lms3;

    .line 80
    .line 81
    iput-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lms3;

    .line 82
    .line 83
    if-eqz v3, :cond_17d

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lzt3;

    .line 94
    .line 95
    iput-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 96
    .line 97
    if-eqz v2, :cond_177

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONObject;

    .line 100
    .line 101
    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 102
    .line 103
    iget-object v2, v2, Lzt3;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lmq3;

    .line 117
    .line 118
    iput-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lmq3;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_77} :catch_174

    .line 119
    .line 120
    if-eqz v1, :cond_16e

    .line 121
    .line 122
    new-instance v0, Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljp/maio/sdk/android/c;

    .line 144
    .line 145
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Lf1;

    .line 146
    .line 147
    invoke-direct {v0, p0, v1}, Ljp/maio/sdk/android/c;-><init>(Landroid/app/Activity;Lf1;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 151
    .line 152
    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lmq3;

    .line 158
    .line 159
    iget-object v0, v0, Lmq3;->a:Lzq3;

    .line 160
    .line 161
    iget-object v2, v0, Lzq3;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget v0, v0, Lzq3;->d:I

    .line 164
    .line 165
    invoke-static {v0, v2}, Lkq3;->a(ILjava/lang/String;)Lkq3;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-instance v8, Lf42;

    .line 170
    .line 171
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v8, p0, v0, v2}, Lf42;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Lfr3;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 181
    .line 182
    iget-object v10, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 183
    .line 184
    iget-object v11, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 185
    .line 186
    iget-object v12, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lms3;

    .line 187
    .line 188
    iget-object v13, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lmq3;

    .line 189
    .line 190
    invoke-virtual/range {v7 .. v13}, Ljp/maio/sdk/android/c;->d(Lc04;Lkq3;Lfr3;Lzt3;Lms3;Lmq3;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 194
    .line 195
    const/4 v2, 0x4

    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lq20;

    .line 200
    .line 201
    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lmq3;

    .line 202
    .line 203
    iget-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 204
    .line 205
    iget-object v4, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 206
    .line 207
    iget-object v5, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lms3;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p0, v0, Lq20;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v1, v0, Lq20;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v9, v0, Lq20;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v0, Lq20;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v0, Lq20;->f:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v4, v0, Lq20;->e:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v5, v0, Lq20;->g:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v1, v3, Lzt3;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Lzt3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_fd

    .line 233
    .line 234
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 235
    .line 236
    iget-object p1, p1, Lfr3;->b:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v0, Lks0;->f:Lks0;

    .line 239
    .line 240
    invoke-static {v0, p1}, Lhq3;->c(Lks0;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 244
    .line 245
    iget p1, p1, Lzt3;->a:I

    .line 246
    .line 247
    invoke-static {p1}, Llb5;->b(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_fd
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 255
    .line 256
    iget-object v2, v1, Lzt3;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lzt3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Lsp2;

    .line 267
    .line 268
    iget-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 269
    .line 270
    iget v3, v3, Lzt3;->a:I

    .line 271
    .line 272
    invoke-direct {v2, p0, v1, v3}, Lsp2;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljp/maio/sdk/android/d;

    .line 276
    .line 277
    invoke-direct {v1, p0, v0, v2, p0}, Ljp/maio/sdk/android/d;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Lq20;Lsp2;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 287
    .line 288
    .line 289
    if-eqz p1, :cond_127

    .line 290
    .line 291
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 294
    .line 295
    .line 296
    :cond_127
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Landroid/os/Handler;

    .line 304
    .line 305
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lp21;

    .line 309
    .line 310
    const/4 v1, 0x7

    .line 311
    invoke-direct {v0, p0, p0, v6, v1}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 315
    .line 316
    iget v1, v1, Lzt3;->l:I

    .line 317
    .line 318
    mul-int/lit16 v1, v1, 0x3e8

    .line 319
    .line 320
    int-to-long v1, v1

    .line 321
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 325
    .line 326
    iget-object p1, p1, Lfr3;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {p1}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_157

    .line 333
    .line 334
    sget-object v1, Lbr3;->a:Landroid/os/Handler;

    .line 335
    .line 336
    new-instance v2, Lfq3;

    .line 337
    .line 338
    invoke-direct {v2, v0, p1, v6}, Lfq3;-><init>(Lkp1;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 342
    .line 343
    .line 344
    :cond_157
    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 345
    .line 346
    iget-object p0, p0, Lfr3;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {p0}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_16d

    .line 353
    .line 354
    sget-object v0, Lbr3;->a:Landroid/os/Handler;

    .line 355
    .line 356
    new-instance v1, Lp21;

    .line 357
    .line 358
    const/16 v2, 0xd

    .line 359
    .line 360
    invoke-direct {v1, v2, p1, p0}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 364
    .line 365
    .line 366
    :cond_16d
    return-void

    .line 367
    :cond_16e
    :try_start_16e
    new-instance p1, Ljava/lang/Exception;

    .line 368
    .line 369
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :catch_174
    move-exception v0

    .line 374
    move-object p1, v0

    .line 375
    goto :goto_189

    .line 376
    :cond_177
    new-instance p1, Ljava/lang/Exception;

    .line 377
    .line 378
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_17d
    new-instance p1, Ljava/lang/Exception;

    .line 383
    .line 384
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_183
    new-instance p1, Ljava/lang/Exception;

    .line 389
    .line 390
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_189} :catch_174

    .line 394
    :goto_189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_5
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 7
    .line 8
    iget-object v1, v1, Lfr3;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lhq3;->d(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_11
    .catchall {:try_start_5 .. :try_end_c} :catchall_f

    .line 11
    .line 12
    .line 13
    :goto_c
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 14
    .line 15
    goto :goto_1a

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_17

    .line 18
    :catch_11
    :try_start_11
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v1}, Lhq3;->d(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_f

    .line 21
    .line 22
    .line 23
    goto :goto_c

    .line 24
    :goto_17
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1a
    :goto_1a
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    :try_start_1e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_21

    .line 32
    .line 33
    .line 34
    :catch_21
    :cond_21
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 35
    .line 36
    if-eqz v0, :cond_35

    .line 37
    .line 38
    :try_start_25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_35} :catch_35

    .line 53
    .line 54
    :catch_35
    :cond_35
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onPause()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
