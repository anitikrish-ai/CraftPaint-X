###### Class defpackage.km0 (km0)
.class public final Lkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm0;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Len4;
.implements Lcom/google/android/gms/internal/ads/zzgwr;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkm0;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 14
    iput p2, p0, Lkm0;->a:I

    iput-object p1, p0, Lkm0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpf1;)V
    .registers 10

    .line 1
    new-instance v7, Ld20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Ld20;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lod;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v1, v2, p0, p1, v0}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdex;

    .line 2
    .line 3
    iget-object p0, p0, Lkm0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdex;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Loj2;
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lkm0;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Loj2;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Loj2;-><init>(Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catchall_14
    new-instance p0, Loj2;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p0, v0, v1}, Loj2;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lkm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_122

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxf;

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagk;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzagk;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkm0;->b:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzib;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzib;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_29
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwd;->a:Lcom/google/android/gms/internal/ads/zzfwf;

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_33

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto/16 :goto_121

    .line 51
    .line 52
    :cond_33
    iget-object p0, p0, Lkm0;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p0, :cond_11b

    .line 60
    .line 61
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 62
    .line 63
    if-nez v2, :cond_114

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->a()Lcom/google/android/gms/internal/ads/zzfxz;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfxn;

    .line 81
    .line 82
    invoke-direct {v5, v4, p0, v3}, Lcom/google/android/gms/internal/ads/zzfxn;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfxz;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzfxz;->b:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 86
    .line 87
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfxq;->d:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 88
    .line 89
    instance-of v4, p0, Landroid/app/Application;

    .line 90
    .line 91
    if-eqz v4, :cond_62

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    check-cast v5, Landroid/app/Application;

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sput-object v3, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 104
    .line 105
    if-nez v3, :cond_6c

    .line 106
    .line 107
    sput-object p0, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 108
    .line 109
    :cond_6c
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 110
    .line 111
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyt;->a:Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 122
    .line 123
    sput v3, Lcom/google/android/gms/internal/ads/zzfyt;->f:F

    .line 124
    .line 125
    const-string v3, "window"

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/view/WindowManager;

    .line 132
    .line 133
    sput-object v3, Lcom/google/android/gms/internal/ads/zzfyt;->b:Landroid/view/WindowManager;

    .line 134
    .line 135
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyt;->c:Landroid/graphics/Point;

    .line 136
    .line 137
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyt;->a:Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    new-instance v5, Ln8;

    .line 140
    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    invoke-direct {v5, v6}, Ln8;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 147
    .line 148
    .line 149
    const-string v3, "display"

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 156
    .line 157
    if-eqz v3, :cond_b1

    .line 158
    .line 159
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfyt;->d:Ltq4;

    .line 160
    .line 161
    if-eqz v5, :cond_a7

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 164
    .line 165
    .line 166
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyt;->d:Ltq4;

    .line 167
    .line 168
    :cond_a7
    new-instance v5, Ltq4;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    sput-object v5, Lcom/google/android/gms/internal/ads/zzfyt;->d:Ltq4;

    .line 174
    .line 175
    invoke-virtual {v3, v5, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    new-instance v1, Landroid/content/IntentFilter;

    .line 179
    .line 180
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 181
    .line 182
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Luq4;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-direct {v3, v5}, Luq4;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxw;->b:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzfxw;->a:Landroid/content/Context;

    .line 201
    .line 202
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxp;->e:Lcom/google/android/gms/internal/ads/zzfxp;

    .line 203
    .line 204
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfxp;->b:Z

    .line 205
    .line 206
    if-nez v3, :cond_e9

    .line 207
    .line 208
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfxp;->c:Lcom/google/android/gms/internal/ads/zzfxt;

    .line 209
    .line 210
    if-eqz v4, :cond_d9

    .line 211
    .line 212
    move-object v4, p0

    .line 213
    check-cast v4, Landroid/app/Application;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzfxt;->c:Lcom/google/android/gms/internal/ads/zzfxs;

    .line 219
    .line 220
    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzfxt;->a:Z

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfxt;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzfxt;->b:Z

    .line 227
    .line 228
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzfxt;->b:Z

    .line 229
    .line 230
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfxp;->d:Z

    .line 231
    .line 232
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfxp;->b:Z

    .line 233
    .line 234
    :cond_e9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyb;->d:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 235
    .line 236
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfyb;->a:Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    new-instance v1, Landroid/content/IntentFilter;

    .line 244
    .line 245
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 246
    .line 247
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Llb;

    .line 256
    .line 257
    invoke-direct {v2}, Llb;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Lyj4;

    .line 268
    .line 269
    const/16 v3, 0x1d

    .line 270
    .line 271
    invoke-direct {v2, p0, v3}, Lyj4;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    :cond_114
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 278
    .line 279
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    goto :goto_121

    .line 284
    :cond_11b
    const-string p0, "Application Context cannot be null"

    .line 285
    .line 286
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object p0, v1

    .line 290
    :goto_121
    return-object p0

    .line 291
    :pswitch_data_122
    .packed-switch 0x3
        :pswitch_29
    .end packed-switch
.end method
