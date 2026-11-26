###### Class jp.maio.sdk.android.AdFullscreenActivity (jp.maio.sdk.android.AdFullscreenActivity)
.class public Ljp/maio/sdk/android/AdFullscreenActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Lwq;

.field public b:Lfr3;

.field public c:Ljp/maio/sdk/android/c;

.field public d:Las3;

.field public e:Lxb;

.field public f:Lgp1;

.field public final g:Lg6;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg6;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lg6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 2
    .line 3
    invoke-virtual {v0}, Las3;->b()V

    .line 4
    .line 5
    .line 6
    :goto_5
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 7
    .line 8
    if-eqz v0, :cond_3e

    .line 9
    .line 10
    iget-object v1, v0, Las3;->f:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v1, :cond_3e

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 19
    .line 20
    iget-object v1, v1, Las3;->f:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-le v0, v1, :cond_32

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "accelerometer_rotation"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_2e

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_35

    .line 47
    :cond_2e
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 52
    .line 53
    .line 54
    :goto_35
    new-instance v0, Le6;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Le6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    if-nez v0, :cond_41

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const-wide/16 v0, 0xc8

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_5
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/widget/VideoView;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lwq;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lwq;->f:Lh22;

    .line 79
    .line 80
    iput-object v3, v1, Lwq;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, v1, Lwq;->c:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v3, La71;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, La71;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x600

    .line 90
    .line 91
    iput v2, v1, Lwq;->a:I

    .line 92
    .line 93
    iput v5, v1, Lwq;->b:I

    .line 94
    .line 95
    iput-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->a:Lwq;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->a:Lwq;

    .line 101
    .line 102
    new-instance v2, Lwq;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p0, v2, Lwq;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v2, Lwq;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lwq;->d:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p1, Lh4;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {p1, p0, v1}, Lh4;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x400

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Ljp/maio/sdk/android/AdFullscreenActivity;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "zone"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfr3;

    .line 15
    .line 16
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_15a

    .line 17
    .line 18
    if-nez v2, :cond_17

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object v2, v2, Lfr3;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_156

    .line 31
    .line 32
    sget-object v2, Llb5;->o:Lgp1;

    .line 33
    .line 34
    if-nez v2, :cond_25

    .line 35
    .line 36
    goto/16 :goto_156

    .line 37
    .line 38
    :cond_25
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 39
    .line 40
    iget-object v2, v2, Lfr3;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 43
    .line 44
    .line 45
    sget-object v2, Llb5;->o:Lgp1;

    .line 46
    .line 47
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->f:Lgp1;

    .line 48
    .line 49
    sget-object v2, Lzb3;->k:Landroid/content/Context;

    .line 50
    .line 51
    if-nez v2, :cond_36

    .line 52
    .line 53
    sput-object p0, Lzb3;->k:Landroid/content/Context;

    .line 54
    .line 55
    :cond_36
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 56
    .line 57
    invoke-virtual {v2}, Lfr3;->b()Lms3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_42

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    invoke-virtual {v8}, Lms3;->b()Lzt3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_4c

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    :try_start_4c
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v3, v7, Lzt3;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_53} :catch_53

    .line 82
    .line 83
    .line 84
    :catch_53
    :try_start_53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "media"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Lmq3;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_60} :catch_152

    .line 96
    .line 97
    if-nez v9, :cond_66

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    iget-object v6, v9, Lmq3;->a:Lzq3;

    .line 104
    .line 105
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 106
    .line 107
    iget-object v2, v2, Lfr3;->b:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Ljp/maio/sdk/android/c;

    .line 110
    .line 111
    new-instance v3, Lf1;

    .line 112
    .line 113
    invoke-direct {v3}, Lf1;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Ljp/maio/sdk/android/c;-><init>(Landroid/app/Activity;Lf1;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/view/ViewGroup;

    .line 127
    .line 128
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    if-eqz p1, :cond_8e

    .line 135
    .line 136
    const-string v2, "lastPosition"

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move v0, v10

    .line 144
    :goto_8f
    new-instance v2, Las3;

    .line 145
    .line 146
    invoke-direct {v2, p0, v0}, Las3;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 171
    .line 172
    iget-object v3, v2, Las3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v2, Las3;->a:Lfr3;

    .line 178
    .line 179
    iget-object v11, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lg6;

    .line 180
    .line 181
    iput-object v11, v2, Las3;->c:Lg6;

    .line 182
    .line 183
    iput-object p0, v2, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 184
    .line 185
    iput-object v7, v2, Las3;->b:Lzt3;

    .line 186
    .line 187
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v7, Lzt3;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v7, v0}, Lzt3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_e3

    .line 203
    .line 204
    iget-object v0, v2, Las3;->c:Lg6;

    .line 205
    .line 206
    iget-object v3, v2, Las3;->a:Lfr3;

    .line 207
    .line 208
    iget-object v3, v3, Lfr3;->b:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v4, Lks0;->f:Lks0;

    .line 211
    .line 212
    invoke-virtual {v0, v4, v3}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, Las3;->b:Lzt3;

    .line 216
    .line 217
    iget v0, v0, Lzt3;->a:I

    .line 218
    .line 219
    invoke-static {v0}, Llb5;->b(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v2, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 225
    .line 226
    .line 227
    goto :goto_f0

    .line 228
    :cond_e3
    iget-object v0, v7, Lzt3;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Lzt3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_f0
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 242
    .line 243
    iget-wide v2, v6, Lzq3;->g:D

    .line 244
    .line 245
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    mul-double/2addr v2, v4

    .line 251
    double-to-int v0, v2

    .line 252
    new-instance v4, Lxb;

    .line 253
    .line 254
    const/16 v2, 0xd

    .line 255
    .line 256
    invoke-direct {v4, v0, v2}, Lxb;-><init>(II)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lf6;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lf6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v4, Lxb;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Landroid/util/SparseArray;

    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    .line 276
    .line 277
    new-instance v0, Ler3;

    .line 278
    .line 279
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 280
    .line 281
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 282
    .line 283
    iget-object v5, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    invoke-direct/range {v0 .. v5}, Ler3;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;Las3;Ljp/maio/sdk/android/c;Lxb;Lfr3;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v6, Lzq3;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget v3, v6, Lzq3;->d:I

    .line 292
    .line 293
    invoke-static {v3, v2}, Lkq3;->a(ILjava/lang/String;)Lkq3;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 298
    .line 299
    iget-object v6, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    invoke-virtual/range {v3 .. v9}, Ljp/maio/sdk/android/c;->d(Lc04;Lkq3;Lfr3;Lzt3;Lms3;Lmq3;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 306
    .line 307
    iget-object v0, v0, Lfr3;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_147

    .line 317
    .line 318
    sget-object v3, Lbr3;->a:Landroid/os/Handler;

    .line 319
    .line 320
    new-instance v4, Lfq3;

    .line 321
    .line 322
    invoke-direct {v4, v2, v0, v10}, Lfq3;-><init>(Lkp1;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 326
    .line 327
    .line 328
    :cond_147
    sget-object v0, Lbr3;->b:Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    new-instance v2, Le6;

    .line 331
    .line 332
    invoke-direct {v2, p0, v10}, Le6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catch_152
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_156
    :goto_156
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catch_15a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lg6;

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 9
    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :goto_d
    invoke-virtual {v0, v1}, Lg6;->onClosedAd(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    iget-object v1, v1, Lfr3;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_d

    .line 21
    :cond_14
    :goto_14
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 25
    .line 26
    if-eqz v1, :cond_1d

    .line 27
    .line 28
    iput-object v0, v1, Las3;->f:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    :cond_1d
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 31
    .line 32
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    .line 33
    .line 34
    if-eqz v1, :cond_26

    .line 35
    .line 36
    invoke-virtual {v1}, Lxb;->g()V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    invoke-virtual {v0}, Lxb;->g()V

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Las3;->pause()V

    :cond_f
    return-void
.end method

.method public final onResume()V
    .registers 9

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 5
    .line 6
    if-eqz v0, :cond_37

    .line 7
    .line 8
    iget-object v1, v0, Las3;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_37

    .line 11
    .line 12
    iget-boolean v1, v0, Las3;->h:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_37

    .line 16
    .line 17
    iget v1, v0, Las3;->j:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Las3;->start()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/Timer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v3, Lqu2;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v3, v0, v1}, Lqu2;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/util/Timer;

    .line 47
    .line 48
    iget v0, v0, Lxb;->b:I

    .line 49
    .line 50
    int-to-long v6, v0

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->f:Lgp1;

    .line 57
    .line 58
    sput-object p0, Llb5;->o:Lgp1;

    .line 59
    .line 60
    return-void
.end method
