###### Class defpackage.us0 (us0)
.class public final synthetic Lus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 14

    .line 1
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lle2;

    .line 4
    .line 5
    :cond_4
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v2, p0, Lle2;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/high16 v5, -0x8000000000000000L

    .line 19
    .line 20
    move v7, v3

    .line 21
    move v8, v7

    .line 22
    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-eqz v9, :cond_39

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Lke2;

    .line 33
    .line 34
    invoke-virtual {p0, v9, v0, v1}, Lle2;->b(Lke2;J)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-lez v10, :cond_2a

    .line 39
    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_15

    .line 43
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    iget-wide v10, v9, Lke2;->q:J

    .line 46
    .line 47
    sub-long v10, v0, v10

    .line 48
    .line 49
    cmp-long v12, v10, v5

    .line 50
    .line 51
    if-lez v12, :cond_15

    .line 52
    .line 53
    move-object v4, v9

    .line 54
    move-wide v5, v10

    .line 55
    goto :goto_15

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    goto :goto_7e

    .line 58
    :cond_39
    iget-wide v0, p0, Lle2;->b:J

    .line 59
    .line 60
    cmp-long v2, v5, v0

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const-wide/16 v11, -0x1

    .line 65
    .line 66
    if-gez v2, :cond_56

    .line 67
    .line 68
    iget v2, p0, Lle2;->a:I

    .line 69
    .line 70
    if-le v7, v2, :cond_48

    .line 71
    .line 72
    goto :goto_56

    .line 73
    :cond_48
    if-lez v7, :cond_4d

    .line 74
    .line 75
    sub-long/2addr v0, v5

    .line 76
    monitor-exit p0

    .line 77
    goto :goto_62

    .line 78
    :cond_4d
    if-lez v8, :cond_51

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_62

    .line 82
    :cond_51
    iput-boolean v3, p0, Lle2;->f:Z

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    move-wide v0, v11

    .line 86
    goto :goto_62

    .line 87
    :cond_56
    :goto_56
    iget-object v0, p0, Lle2;->d:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_9 .. :try_end_5c} :catchall_37

    .line 93
    iget-object v0, v4, Lke2;->e:Ljava/net/Socket;

    .line 94
    .line 95
    invoke-static {v0}, Lre3;->d(Ljava/net/Socket;)V

    .line 96
    .line 97
    .line 98
    move-wide v0, v9

    .line 99
    :goto_62
    cmp-long v2, v0, v11

    .line 100
    .line 101
    if-nez v2, :cond_67

    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    cmp-long v2, v0, v9

    .line 105
    .line 106
    if-lez v2, :cond_4

    .line 107
    .line 108
    const-wide/32 v2, 0xf4240

    .line 109
    .line 110
    .line 111
    div-long v4, v0, v2

    .line 112
    .line 113
    mul-long/2addr v2, v4

    .line 114
    sub-long/2addr v0, v2

    .line 115
    monitor-enter p0

    .line 116
    long-to-int v0, v0

    .line 117
    :try_start_74
    invoke-virtual {p0, v4, v5, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_77
    .catch Ljava/lang/InterruptedException; {:try_start_74 .. :try_end_77} :catch_7a
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    .line 118
    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :catchall_78
    move-exception v0

    .line 122
    goto :goto_7c

    .line 123
    :catch_7a
    :goto_7a
    :try_start_7a
    monitor-exit p0

    .line 124
    goto :goto_4

    .line 125
    :goto_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_78

    .line 126
    throw v0

    .line 127
    :goto_7e
    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_37

    .line 128
    throw v0
.end method

.method private final b()V
    .registers 7

    .line 1
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqd;

    .line 4
    .line 5
    iget-object v0, p0, Lqd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Lqd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lqd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lqd;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_39

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lqd;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_22

    .line 58
    :cond_39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_46

    .line 73
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lus0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_200

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/inmobi/media/W2;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/inmobi/media/W2;->a(Lcom/inmobi/media/W2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/facebook/appevents/suggestedevents/ViewObserver;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/facebook/appevents/suggestedevents/ViewObserver;->a(Lcom/facebook/appevents/suggestedevents/ViewObserver;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->a(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/facebook/appevents/UserDataStore;->a(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/facebook/login/widget/ToolTipPopup;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/facebook/login/widget/ToolTipPopup;->a(Lcom/facebook/login/widget/ToolTipPopup;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/facebook/bolts/TaskCompletionSource;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/facebook/bolts/Task$Companion;->f(Lcom/facebook/bolts/TaskCompletionSource;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Lcom/tiktok/appevents/DeeplinkCallbackWrapper;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lkz2;

    .line 74
    .line 75
    invoke-virtual {p0}, Lkz2;->n()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lfy2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lfy2;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_56
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lsv2;

    .line 90
    .line 91
    iget-object v0, p0, Lsv2;->h:Landroid/view/Surface;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_77

    .line 95
    .line 96
    iget-object v2, p0, Lsv2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_77

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lkq0;

    .line 113
    .line 114
    iget-object v3, v3, Lkq0;->a:Lqq0;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_65

    .line 120
    :cond_77
    iget-object v2, p0, Lsv2;->g:Landroid/graphics/SurfaceTexture;

    .line 121
    .line 122
    if-eqz v2, :cond_7e

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    if-eqz v0, :cond_83

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 130
    .line 131
    .line 132
    :cond_83
    iput-object v1, p0, Lsv2;->g:Landroid/graphics/SurfaceTexture;

    .line 133
    .line 134
    iput-object v1, p0, Lsv2;->h:Landroid/view/Surface;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_88
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v2, "input_method"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 152
    .line 153
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9c
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a4
    invoke-direct {p0}, Lus0;->b()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_a8
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_b0
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcom/unity3d/services/banners/view/ScarBannerContainer;

    .line 180
    .line 181
    invoke-static {p0}, Lcom/unity3d/services/banners/view/ScarBannerContainer;->a(Lcom/unity3d/services/banners/view/ScarBannerContainer;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b8
    invoke-direct {p0}, Lus0;->a()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_bc
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lqd2;

    .line 192
    .line 193
    invoke-virtual {p0}, Lqd2;->e()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c4
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lu92;

    .line 200
    .line 201
    iget-object v0, p0, Lu92;->f:Lyk1;

    .line 202
    .line 203
    iget v1, p0, Lu92;->b:I

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    if-nez v1, :cond_d6

    .line 207
    .line 208
    iput-boolean v2, p0, Lu92;->c:Z

    .line 209
    .line 210
    sget-object v1, Lnk1;->ON_PAUSE:Lnk1;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lyk1;->e(Lnk1;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    iget v1, p0, Lu92;->a:I

    .line 216
    .line 217
    if-nez v1, :cond_e5

    .line 218
    .line 219
    iget-boolean v1, p0, Lu92;->c:Z

    .line 220
    .line 221
    if-eqz v1, :cond_e5

    .line 222
    .line 223
    sget-object v1, Lnk1;->ON_STOP:Lnk1;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lyk1;->e(Lnk1;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, p0, Lu92;->d:Z

    .line 229
    .line 230
    :cond_e5
    return-void

    .line 231
    :pswitch_e6
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    .line 234
    .line 235
    invoke-static {p0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_ee
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f6
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 250
    .line 251
    invoke-static {p0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_fe
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lcom/inmobi/media/Jj;

    .line 258
    .line 259
    invoke-static {p0}, Lcom/inmobi/media/Jj;->a(Lcom/inmobi/media/Jj;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_106
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ltg1;

    .line 266
    .line 267
    invoke-virtual {p0}, Ltg1;->g()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_10e
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lcom/inmobi/ads/InMobiAudio;

    .line 274
    .line 275
    invoke-static {p0}, Lcom/inmobi/ads/InMobiAudio;->a(Lcom/inmobi/ads/InMobiAudio;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_116
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Liy0;

    .line 282
    .line 283
    const-string v0, "fetchFonts result is not OK. ("

    .line 284
    .line 285
    iget-object v2, p0, Liy0;->d:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v2

    .line 288
    :try_start_11f
    iget-object v3, p0, Liy0;->h:Lpf1;

    .line 289
    .line 290
    if-nez v3, :cond_129

    .line 291
    .line 292
    monitor-exit v2

    .line 293
    goto/16 :goto_1da

    .line 294
    .line 295
    :catchall_126
    move-exception p0

    .line 296
    goto/16 :goto_1dd

    .line 297
    .line 298
    :cond_129
    monitor-exit v2
    :try_end_12a
    .catchall {:try_start_11f .. :try_end_12a} :catchall_126

    .line 299
    :try_start_12a
    invoke-virtual {p0}, Liy0;->c()Lsy0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget v3, v2, Lsy0;->e:I

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    if-ne v3, v4, :cond_13e

    .line 307
    .line 308
    iget-object v4, p0, Liy0;->d:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v4
    :try_end_136
    .catchall {:try_start_12a .. :try_end_136} :catchall_13b

    .line 311
    :try_start_136
    monitor-exit v4

    .line 312
    goto :goto_13e

    .line 313
    :catchall_138
    move-exception v0

    .line 314
    monitor-exit v4
    :try_end_13a
    .catchall {:try_start_136 .. :try_end_13a} :catchall_138

    .line 315
    :try_start_13a
    throw v0
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_13b

    .line 316
    :catchall_13b
    move-exception v0

    .line 317
    goto/16 :goto_1c9

    .line 318
    .line 319
    :cond_13e
    :goto_13e
    if-nez v3, :cond_1b2

    .line 320
    .line 321
    :try_start_140
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 322
    .line 323
    sget v3, La73;->a:I

    .line 324
    .line 325
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Liy0;->c:Ld40;

    .line 329
    .line 330
    iget-object v3, p0, Liy0;->a:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    filled-new-array {v2}, [Lsy0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v4, Lbc3;->a:Lof1;

    .line 340
    .line 341
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 342
    .line 343
    invoke-static {v4}, Lbe5;->f(Ljava/lang/String;)V
    :try_end_159
    .catchall {:try_start_140 .. :try_end_159} :catchall_1a5

    .line 344
    .line 345
    .line 346
    :try_start_159
    sget-object v4, Lbc3;->a:Lof1;

    .line 347
    .line 348
    invoke-virtual {v4, v3, v0, v1}, Lof1;->n(Landroid/content/Context;[Lsy0;I)Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_15f
    .catchall {:try_start_159 .. :try_end_15f} :catchall_1a7

    .line 352
    :try_start_15f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Liy0;->a:Landroid/content/Context;

    .line 356
    .line 357
    iget-object v2, v2, Lsy0;->a:Landroid/net/Uri;

    .line 358
    .line 359
    invoke-static {v1, v2}, Lpf1;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 360
    .line 361
    .line 362
    move-result-object v1
    :try_end_16a
    .catchall {:try_start_15f .. :try_end_16a} :catchall_1a5

    .line 363
    if-eqz v1, :cond_19d

    .line 364
    .line 365
    if-eqz v0, :cond_19d

    .line 366
    .line 367
    :try_start_16e
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 368
    .line 369
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lh83;

    .line 373
    .line 374
    invoke-static {v1}, Lc5;->M(Ljava/nio/MappedByteBuffer;)Ltx1;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v2, v0, v1}, Lh83;-><init>(Landroid/graphics/Typeface;Ltx1;)V
    :try_end_17c
    .catchall {:try_start_16e .. :try_end_17c} :catchall_196

    .line 379
    .line 380
    .line 381
    :try_start_17c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17f
    .catchall {:try_start_17c .. :try_end_17f} :catchall_1a5

    .line 382
    .line 383
    .line 384
    :try_start_17f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Liy0;->d:Ljava/lang/Object;

    .line 388
    .line 389
    monitor-enter v0
    :try_end_185
    .catchall {:try_start_17f .. :try_end_185} :catchall_13b

    .line 390
    :try_start_185
    iget-object v1, p0, Liy0;->h:Lpf1;

    .line 391
    .line 392
    if-eqz v1, :cond_18f

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lpf1;->G(Lh83;)V

    .line 395
    .line 396
    .line 397
    goto :goto_18f

    .line 398
    :catchall_18d
    move-exception v1

    .line 399
    goto :goto_194

    .line 400
    :cond_18f
    :goto_18f
    monitor-exit v0
    :try_end_190
    .catchall {:try_start_185 .. :try_end_190} :catchall_18d

    .line 401
    :try_start_190
    invoke-virtual {p0}, Liy0;->b()V
    :try_end_193
    .catchall {:try_start_190 .. :try_end_193} :catchall_13b

    .line 402
    .line 403
    .line 404
    goto :goto_1da

    .line 405
    :goto_194
    :try_start_194
    monitor-exit v0
    :try_end_195
    .catchall {:try_start_194 .. :try_end_195} :catchall_18d

    .line 406
    :try_start_195
    throw v1
    :try_end_196
    .catchall {:try_start_195 .. :try_end_196} :catchall_13b

    .line 407
    :catchall_196
    move-exception v0

    .line 408
    :try_start_197
    sget v1, La73;->a:I

    .line 409
    .line 410
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_19d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 415
    .line 416
    const-string v1, "Unable to open file."

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :catchall_1a5
    move-exception v0

    .line 423
    goto :goto_1ac

    .line 424
    :catchall_1a7
    move-exception v0

    .line 425
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_1ac
    .catchall {:try_start_197 .. :try_end_1ac} :catchall_1a5

    .line 429
    :goto_1ac
    :try_start_1ac
    sget v1, La73;->a:I

    .line 430
    .line 431
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_1b2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v0, ")"

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v1
    :try_end_1c9
    .catchall {:try_start_1ac .. :try_end_1c9} :catchall_13b

    .line 458
    :goto_1c9
    iget-object v1, p0, Liy0;->d:Ljava/lang/Object;

    .line 459
    .line 460
    monitor-enter v1

    .line 461
    :try_start_1cc
    iget-object v2, p0, Liy0;->h:Lpf1;

    .line 462
    .line 463
    if-eqz v2, :cond_1d6

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lpf1;->F(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1d6

    .line 469
    :catchall_1d4
    move-exception p0

    .line 470
    goto :goto_1db

    .line 471
    :cond_1d6
    :goto_1d6
    monitor-exit v1
    :try_end_1d7
    .catchall {:try_start_1cc .. :try_end_1d7} :catchall_1d4

    .line 472
    invoke-virtual {p0}, Liy0;->b()V

    .line 473
    .line 474
    .line 475
    :goto_1da
    return-void

    .line 476
    :goto_1db
    :try_start_1db
    monitor-exit v1
    :try_end_1dc
    .catchall {:try_start_1db .. :try_end_1dc} :catchall_1d4

    .line 477
    throw p0

    .line 478
    :goto_1dd
    :try_start_1dd
    monitor-exit v2
    :try_end_1de
    .catchall {:try_start_1dd .. :try_end_1de} :catchall_126

    .line 479
    throw p0

    .line 480
    :pswitch_1df
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lcom/facebook/internal/FileLruCache;

    .line 483
    .line 484
    invoke-static {p0}, Lcom/facebook/internal/FileLruCache;->b(Lcom/facebook/internal/FileLruCache;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_1e7
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, [Ljava/io/File;

    .line 491
    .line 492
    invoke-static {p0}, Lcom/facebook/internal/FileLruCache;->a([Ljava/io/File;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_1ef
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 499
    .line 500
    invoke-static {p0}, Lcom/facebook/internal/FetchedAppSettingsManager;->b(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_1f7
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;

    .line 507
    .line 508
    invoke-static {p0}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->b(Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    nop

    .line 513
    :pswitch_data_200
    .packed-switch 0x0
        :pswitch_1f7
        :pswitch_1ef
        :pswitch_1e7
        :pswitch_1df
        :pswitch_116
        :pswitch_10e
        :pswitch_106
        :pswitch_fe
        :pswitch_f6
        :pswitch_ee
        :pswitch_e6
        :pswitch_c4
        :pswitch_bc
        :pswitch_b8
        :pswitch_b0
        :pswitch_a8
        :pswitch_a4
        :pswitch_9c
        :pswitch_88
        :pswitch_56
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_2e
        :pswitch_26
        :pswitch_1e
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
