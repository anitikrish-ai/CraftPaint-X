###### Class defpackage.pz4 (pz4)
.class public final Lpz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 15
    iput p1, p0, Lpz4;->a:I

    iput-object p2, p0, Lpz4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpz4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbo3;Lxq2;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/16 p3, 0xc

    .line 2
    .line 3
    iput p3, p0, Lpz4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpz4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpz4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lep2;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, Lpz4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 13
    iput p4, p0, Lpz4;->a:I

    iput-object p1, p0, Lpz4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpz4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln01;Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 4

    const/4 p1, 0x5

    iput p1, p0, Lpz4;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpz4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpz4;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lpz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lad4;

    .line 4
    .line 5
    iget-object p0, p0, Lpz4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Lad4;->k:Landroid/os/IInterface;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v1, :cond_4a

    .line 13
    .line 14
    iget-boolean v1, v0, Lad4;->f:Z

    .line 15
    .line 16
    if-nez v1, :cond_4a

    .line 17
    .line 18
    const-string v1, "ServiceConnMgrImpl"

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lad4;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_47

    .line 30
    new-instance p0, Lyc4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, v1}, Lyc4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lad4;->j:Lyc4;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v0, Lad4;->f:Z

    .line 40
    .line 41
    iget-object v3, v0, Lad4;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v4, v0, Lad4;->g:Landroid/content/Intent;

    .line 44
    .line 45
    const/16 v5, 0x41

    .line 46
    .line 47
    invoke-virtual {v3, v4, p0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_46

    .line 52
    .line 53
    const-string p0, "ServiceConnMgrImpl"

    .line 54
    .line 55
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    iput-boolean v1, v0, Lad4;->f:Z

    .line 59
    .line 60
    iget-object p0, v0, Lad4;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_3e
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_43
    move-exception v0

    .line 69
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_43

    .line 70
    throw v0

    .line 71
    :cond_46
    return-void

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    .line 74
    throw p0

    .line 75
    :cond_4a
    iget-boolean v1, v0, Lad4;->f:Z

    .line 76
    .line 77
    if-eqz v1, :cond_5e

    .line 78
    .line 79
    const-string v1, "ServiceConnMgrImpl"

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lad4;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_5b

    .line 94
    throw p0

    .line 95
    :cond_5e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public b()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    :try_start_2
    iget-object v2, p0, Lpz4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lep2;

    .line 6
    .line 7
    iget-object v2, v2, Lep2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_58

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Lpz4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lep2;

    .line 16
    .line 17
    iget v4, v0, Lep2;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_22

    .line 21
    .line 22
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    .line 23
    if-eqz v1, :cond_46

    .line 24
    .line 25
    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_46

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto :goto_7d

    .line 35
    :cond_22
    :try_start_22
    iget-wide v6, v0, Lep2;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lep2;->d:J

    .line 41
    .line 42
    iput v5, v0, Lep2;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_2c
    iget-object v4, p0, Lpz4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lep2;

    .line 48
    .line 49
    iget-object v4, v4, Lep2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lpz4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_47

    .line 60
    .line 61
    iget-object p0, p0, Lpz4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lep2;

    .line 64
    .line 65
    iput v3, p0, Lep2;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_46

    .line 69
    .line 70
    goto :goto_18

    .line 71
    :cond_46
    :goto_46
    return-void

    .line 72
    :cond_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_20

    .line 73
    :try_start_48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_58

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4e
    iget-object v3, p0, Lpz4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_55} :catch_5c
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    .line 84
    .line 85
    .line 86
    :goto_55
    :try_start_55
    iput-object v2, p0, Lpz4;->b:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_58

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    goto :goto_7f

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    goto :goto_7a

    .line 93
    :catch_5c
    move-exception v3

    .line 94
    :try_start_5d
    sget-object v4, Lep2;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lpz4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catchall {:try_start_5d .. :try_end_79} :catchall_5a

    .line 120
    .line 121
    .line 122
    goto :goto_55

    .line 123
    :goto_7a
    :try_start_7a
    iput-object v2, p0, Lpz4;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_58

    .line 126
    :goto_7d
    :try_start_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_20

    .line 127
    :try_start_7e
    throw p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_58

    .line 128
    :goto_7f
    if-eqz v1, :cond_88

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_88
    throw p0
.end method

.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpz4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_50c

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 14
    .line 15
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    const-string v2, "ExoPlayerAdapter error"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :pswitch_1c
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/zzchv;

    .line 33
    .line 34
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/media/MediaPlayer;

    .line 37
    .line 38
    const-string v1, "height"

    .line 39
    .line 40
    const-string v5, "width"

    .line 41
    .line 42
    const-string v6, "bitrate"

    .line 43
    .line 44
    const-string v7, "frameRate"

    .line 45
    .line 46
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzchv;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 47
    .line 48
    const-string v9, "frame-rate"

    .line 49
    .line 50
    const-string v10, "codecs-string"

    .line 51
    .line 52
    const-string v11, "mime"

    .line 53
    .line 54
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjr;->J2:Luc4;

    .line 55
    .line 56
    sget-object v13, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 57
    .line 58
    iget-object v13, v13, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 59
    .line 60
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_156

    .line 71
    .line 72
    if-eqz v8, :cond_156

    .line 73
    .line 74
    if-nez v0, :cond_4d

    .line 75
    .line 76
    goto/16 :goto_156

    .line 77
    .line 78
    :cond_4d
    :try_start_4d
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_51} :catch_14c

    .line 82
    if-eqz v0, :cond_156

    .line 83
    .line 84
    new-instance v12, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_58
    array-length v13, v0

    .line 90
    if-ge v3, v13, :cond_140

    .line 91
    .line 92
    aget-object v13, v0, v3

    .line 93
    .line 94
    if-nez v13, :cond_63

    .line 95
    .line 96
    :cond_5f
    :goto_5f
    move-object/from16 v17, v0

    .line 97
    .line 98
    goto/16 :goto_139

    .line 99
    .line 100
    :cond_63
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x1e

    .line 105
    .line 106
    if-eq v14, v4, :cond_98

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    if-eq v14, v4, :cond_6f

    .line 110
    .line 111
    goto :goto_5f

    .line 112
    :cond_6f
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_5f

    .line 117
    .line 118
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_84

    .line 123
    .line 124
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v14, "audioMime"

    .line 129
    .line 130
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_84
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    if-lt v13, v15, :cond_5f

    .line 136
    .line 137
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_5f

    .line 142
    .line 143
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v13, "audioCodec"

    .line 148
    .line 149
    invoke-virtual {v12, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_5f

    .line 153
    :cond_98
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_5f

    .line 158
    .line 159
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_bb

    .line 164
    .line 165
    :try_start_a4
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_af
    .catch Ljava/lang/ClassCastException; {:try_start_a4 .. :try_end_af} :catch_b0

    .line 174
    .line 175
    .line 176
    goto :goto_bb

    .line 177
    :catch_b0
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_d4

    .line 193
    .line 194
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iput-object v13, v2, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const-string v14, "bitRate"

    .line 209
    .line 210
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_d4
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_113

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_113

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/4 v15, 0x1

    .line 234
    invoke-static {v13, v15}, La54;->a(II)I

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    add-int v15, v16, v15

    .line 251
    .line 252
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v13, "x"

    .line 259
    .line 260
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v13, "resolution"

    .line 271
    .line 272
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_115

    .line 276
    :cond_113
    move-object/from16 v17, v0

    .line 277
    .line 278
    :goto_115
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_124

    .line 283
    .line 284
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v13, "videoMime"

    .line 289
    .line 290
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    const/16 v13, 0x1e

    .line 296
    .line 297
    if-lt v0, v13, :cond_139

    .line 298
    .line 299
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_139

    .line 304
    .line 305
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v4, "videoCodec"

    .line 310
    .line 311
    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_139
    :goto_139
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto/16 :goto_58

    .line 320
    .line 321
    :cond_140
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_156

    .line 326
    .line 327
    const-string v0, "onMetadataEvent"

    .line 328
    .line 329
    invoke-interface {v8, v0, v12}, Lcom/google/android/gms/internal/ads/zzbtq;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    goto :goto_156

    .line 333
    :catch_14c
    move-exception v0

    .line 334
    const-string v1, "AdMediaPlayerView.reportMetadata"

    .line 335
    .line 336
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 337
    .line 338
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 339
    .line 340
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    :goto_156
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 344
    .line 345
    if-eqz v0, :cond_15d

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->f()V

    .line 348
    .line 349
    .line 350
    :cond_15d
    return-void

    .line 351
    :pswitch_15e
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 354
    .line 355
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_16a
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Loc4;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcha;->isCancelled()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_17c

    .line 372
    .line 373
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/util/concurrent/Future;

    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 379
    .line 380
    .line 381
    :cond_17c
    return-void

    .line 382
    :pswitch_17d
    invoke-direct {v1}, Lpz4;->a()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_181
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lr45;

    .line 389
    .line 390
    invoke-interface {v0}, Lr45;->f()Lcom/google/android/gms/measurement/internal/zzae;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_196

    .line 398
    .line 399
    invoke-interface {v0}, Lr45;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    goto :goto_1aa

    .line 407
    :cond_196
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ldb4;

    .line 410
    .line 411
    iget-wide v1, v0, Ldb4;->c:J

    .line 412
    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    cmp-long v1, v1, v4

    .line 416
    .line 417
    if-eqz v1, :cond_1a3

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    :cond_1a3
    iput-wide v4, v0, Ldb4;->c:J

    .line 421
    .line 422
    if-eqz v3, :cond_1aa

    .line 423
    .line 424
    invoke-virtual {v0}, Ldb4;->a()V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    :goto_1aa
    return-void

    .line 428
    :pswitch_1ab
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzat;

    .line 431
    .line 432
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lcom/google/android/gms/internal/ads/zzher;

    .line 435
    .line 436
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 437
    .line 438
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 439
    .line 440
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 441
    .line 442
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/ads/internal/util/zzax;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_1cd

    .line 451
    .line 452
    iget-object v1, v2, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 453
    .line 454
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1d6

    .line 462
    :cond_1cd
    new-instance v2, Lh54;

    .line 463
    .line 464
    const/4 v3, 0x3

    .line 465
    invoke-direct {v2, v0, v3}, Lh54;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    :goto_1d6
    return-void

    .line 472
    :pswitch_1d7
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/google/android/gms/internal/ads/zzafe;

    .line 475
    .line 476
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcom/google/android/gms/internal/ads/zzji;

    .line 479
    .line 480
    monitor-enter v1

    .line 481
    monitor-exit v1

    .line 482
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 485
    .line 486
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaff;->b(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_1e9
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lw24;

    .line 493
    .line 494
    iget-object v0, v0, Lw24;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lx64;

    .line 497
    .line 498
    iget-object v0, v0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 499
    .line 500
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_1fb
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 511
    .line 512
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v3, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_277

    .line 526
    .line 527
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zaaf;

    .line 528
    .line 529
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v1, Lcom/google/android/gms/common/internal/zaaf;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 533
    .line 534
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_234

    .line 539
    .line 540
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v2, Ljava/lang/Exception;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 550
    .line 551
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lo14;

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Lo14;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 560
    .line 561
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->o()V

    .line 562
    .line 563
    .line 564
    goto :goto_281

    .line 565
    :cond_234
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lo14;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zaaf;->b:Landroid/os/IBinder;

    .line 568
    .line 569
    if-nez v1, :cond_23c

    .line 570
    .line 571
    move-object v5, v2

    .line 572
    goto :goto_250

    .line 573
    :cond_23c
    sget v4, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->a:I

    .line 574
    .line 575
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 576
    .line 577
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    instance-of v6, v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 582
    .line 583
    if-eqz v6, :cond_24b

    .line 584
    .line 585
    check-cast v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 586
    .line 587
    goto :goto_250

    .line 588
    :cond_24b
    new-instance v5, Lcom/google/android/gms/common/internal/zzw;

    .line 589
    .line 590
    invoke-direct {v5, v1, v4}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_250
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->d:Ljava/util/Set;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    if-eqz v5, :cond_268

    .line 599
    .line 600
    if-nez v1, :cond_25a

    .line 601
    .line 602
    goto :goto_268

    .line 603
    :cond_25a
    iput-object v5, v3, Lo14;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 604
    .line 605
    iput-object v1, v3, Lo14;->d:Ljava/util/Set;

    .line 606
    .line 607
    iget-boolean v2, v3, Lo14;->e:Z

    .line 608
    .line 609
    if-eqz v2, :cond_27c

    .line 610
    .line 611
    iget-object v2, v3, Lo14;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 612
    .line 613
    invoke-interface {v2, v5, v1}, Lcom/google/android/gms/common/api/Api$Client;->k(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 614
    .line 615
    .line 616
    goto :goto_27c

    .line 617
    :cond_268
    :goto_268
    new-instance v1, Ljava/lang/Exception;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 623
    .line 624
    const/4 v4, 0x4

    .line 625
    invoke-direct {v1, v4, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v1}, Lo14;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 629
    .line 630
    .line 631
    goto :goto_27c

    .line 632
    :cond_277
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lo14;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lo14;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 635
    .line 636
    .line 637
    :cond_27c
    :goto_27c
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 638
    .line 639
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->o()V

    .line 640
    .line 641
    .line 642
    :goto_281
    return-void

    .line 643
    :pswitch_282
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Ll10;

    .line 646
    .line 647
    iget-object v0, v0, Ll10;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Landroid/view/ViewGroup;

    .line 650
    .line 651
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Landroid/view/View;

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_292
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lkz3;

    .line 662
    .line 663
    invoke-static {v0}, Lkz3;->nih(Lkz3;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lkz3;->qgq(Lkz3;)Lcom/bytedance/sdk/component/utils/xb;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-eqz v2, :cond_2b0

    .line 671
    .line 672
    invoke-static {v0}, Lkz3;->qgq(Lkz3;)Lcom/bytedance/sdk/component/utils/xb;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Landroid/view/SurfaceHolder;

    .line 679
    .line 680
    const/16 v2, 0x6e

    .line 681
    .line 682
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 687
    .line 688
    .line 689
    :cond_2b0
    return-void

    .line 690
    :pswitch_2b1
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lq20;

    .line 693
    .line 694
    iget-object v0, v0, Lq20;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 697
    .line 698
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v0, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Lfr3;

    .line 703
    .line 704
    iget-object v0, v0, Lfr3;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v0}, Lhq3;->e(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :try_start_2c4
    new-instance v0, Ljava/net/URL;

    .line 710
    .line 711
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 719
    .line 720
    const/4 v15, 0x1

    .line 721
    invoke-virtual {v0, v15}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2d9
    .catch Ljava/lang/Exception; {:try_start_2c4 .. :try_end_2d9} :catch_2d9

    .line 728
    .line 729
    .line 730
    :catch_2d9
    return-void

    .line 731
    :pswitch_2da
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 732
    .line 733
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ltt3;

    .line 736
    .line 737
    iget-object v3, v1, Ltt3;->f:Ljava/lang/Object;

    .line 738
    .line 739
    if-eq v0, v3, :cond_2e5

    .line 740
    .line 741
    goto :goto_2fc

    .line 742
    :cond_2e5
    iput-object v2, v1, Ltt3;->f:Ljava/lang/Object;

    .line 743
    .line 744
    iget-boolean v0, v1, Ltt3;->g:Z

    .line 745
    .line 746
    if-eqz v0, :cond_2ec

    .line 747
    .line 748
    goto :goto_2fc

    .line 749
    :cond_2ec
    const/4 v15, 0x1

    .line 750
    iput-boolean v15, v1, Ltt3;->g:Z

    .line 751
    .line 752
    iget-object v0, v1, Ltt3;->i:Lux2;

    .line 753
    .line 754
    invoke-virtual {v0}, Lux2;->b()V

    .line 755
    .line 756
    .line 757
    iget-object v0, v1, Ltt3;->j:Lux2;

    .line 758
    .line 759
    invoke-virtual {v0}, Lux2;->b()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Ltt3;->c(Lbu3;)V

    .line 763
    .line 764
    .line 765
    :goto_2fc
    return-void

    .line 766
    :pswitch_2fd
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lop3;

    .line 769
    .line 770
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lwg;

    .line 773
    .line 774
    iget-object v1, v1, Lwg;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lf42;

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lop3;->a(Lf42;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_30d
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lkp1;

    .line 785
    .line 786
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lks0;

    .line 789
    .line 790
    const-string v2, ""

    .line 791
    .line 792
    invoke-interface {v0, v1, v2}, Lkp1;->onFailed(Lks0;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_31b
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lkp1;

    .line 799
    .line 800
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    invoke-interface {v0, v1}, Lkp1;->onClosedAd(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_327
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v2, v0

    .line 811
    check-cast v2, Lbo3;

    .line 812
    .line 813
    :try_start_32c
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lxq2;

    .line 816
    .line 817
    invoke-virtual {v0}, Lu0;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lsm1;

    .line 822
    .line 823
    if-nez v0, :cond_350

    .line 824
    .line 825
    invoke-static {}, Lso1;->d()Lso1;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    sget v1, Lbo3;->t:I

    .line 830
    .line 831
    iget-object v1, v2, Lbo3;->e:Lsn3;

    .line 832
    .line 833
    iget-object v1, v1, Lsn3;->c:Ljava/lang/String;

    .line 834
    .line 835
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    goto :goto_36a

    .line 841
    :catchall_348
    move-exception v0

    .line 842
    goto :goto_38d

    .line 843
    :catch_34a
    move-exception v0

    .line 844
    goto :goto_36e

    .line 845
    :catch_34c
    move-exception v0

    .line 846
    goto :goto_36e

    .line 847
    :catch_34e
    move-exception v0

    .line 848
    goto :goto_37d

    .line 849
    :cond_350
    invoke-static {}, Lso1;->d()Lso1;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    sget v4, Lbo3;->t:I

    .line 854
    .line 855
    const-string v4, "%s returned a %s result."

    .line 856
    .line 857
    iget-object v5, v2, Lbo3;->e:Lsn3;

    .line 858
    .line 859
    iget-object v5, v5, Lsn3;->c:Ljava/lang/String;

    .line 860
    .line 861
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 869
    .line 870
    invoke-virtual {v1, v4}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    iput-object v0, v2, Lbo3;->h:Lsm1;
    :try_end_36a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32c .. :try_end_36a} :catch_34e
    .catch Ljava/lang/InterruptedException; {:try_start_32c .. :try_end_36a} :catch_34c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32c .. :try_end_36a} :catch_34a
    .catchall {:try_start_32c .. :try_end_36a} :catchall_348

    .line 874
    .line 875
    :goto_36a
    invoke-virtual {v2}, Lbo3;->c()V

    .line 876
    .line 877
    .line 878
    goto :goto_38c

    .line 879
    :goto_36e
    :try_start_36e
    invoke-static {}, Lso1;->d()Lso1;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    sget v4, Lbo3;->t:I

    .line 884
    .line 885
    const/4 v15, 0x1

    .line 886
    new-array v4, v15, [Ljava/lang/Throwable;

    .line 887
    .line 888
    aput-object v0, v4, v3

    .line 889
    .line 890
    invoke-virtual {v1, v4}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    goto :goto_36a

    .line 894
    :goto_37d
    invoke-static {}, Lso1;->d()Lso1;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    sget v4, Lbo3;->t:I

    .line 899
    .line 900
    const/4 v15, 0x1

    .line 901
    new-array v4, v15, [Ljava/lang/Throwable;

    .line 902
    .line 903
    aput-object v0, v4, v3

    .line 904
    .line 905
    invoke-virtual {v1, v4}, Lso1;->f([Ljava/lang/Throwable;)V
    :try_end_38b
    .catchall {:try_start_36e .. :try_end_38b} :catchall_348

    .line 906
    .line 907
    .line 908
    goto :goto_36a

    .line 909
    :goto_38c
    return-void

    .line 910
    :goto_38d
    invoke-virtual {v2}, Lbo3;->c()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :pswitch_391
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 915
    .line 916
    move-object v2, v0

    .line 917
    check-cast v2, Ln83;

    .line 918
    .line 919
    :try_start_396
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Ljava/lang/Runnable;

    .line 922
    .line 923
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_39d
    .catchall {:try_start_396 .. :try_end_39d} :catchall_3a1

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Ln83;->a()V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :catchall_3a1
    move-exception v0

    .line 931
    invoke-virtual {v2}, Ln83;->a()V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :pswitch_3a6
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Laa1;

    .line 938
    .line 939
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lws2;

    .line 942
    .line 943
    iget-object v2, v1, Lws2;->c:Ljava/util/HashMap;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-lez v3, :cond_3c3

    .line 950
    .line 951
    new-instance v1, Lorg/json/JSONObject;

    .line 952
    .line 953
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-interface {v0, v1}, Laa1;->onSignalsCollected(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_3d0

    .line 964
    :cond_3c3
    iget-object v1, v1, Lws2;->b:Ljava/lang/String;

    .line 965
    .line 966
    if-nez v1, :cond_3cd

    .line 967
    .line 968
    const-string v1, ""

    .line 969
    .line 970
    invoke-interface {v0, v1}, Laa1;->onSignalsCollected(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    goto :goto_3d0

    .line 974
    :cond_3cd
    invoke-interface {v0, v1}, Laa1;->onSignalsCollectionFailed(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_3d0
    return-void

    .line 978
    :pswitch_3d1
    :try_start_3d1
    invoke-virtual {v1}, Lpz4;->b()V
    :try_end_3d4
    .catch Ljava/lang/Error; {:try_start_3d1 .. :try_end_3d4} :catch_3d5

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :catch_3d5
    move-exception v0

    .line 983
    iget-object v2, v1, Lpz4;->c:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Lep2;

    .line 986
    .line 987
    iget-object v2, v2, Lep2;->b:Ljava/util/ArrayDeque;

    .line 988
    .line 989
    monitor-enter v2

    .line 990
    :try_start_3dd
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lep2;

    .line 993
    .line 994
    const/4 v15, 0x1

    .line 995
    iput v15, v1, Lep2;->c:I

    .line 996
    .line 997
    monitor-exit v2
    :try_end_3e5
    .catchall {:try_start_3dd .. :try_end_3e5} :catchall_3e6

    .line 998
    throw v0

    .line 999
    :catchall_3e6
    move-exception v0

    .line 1000
    :try_start_3e7
    monitor-exit v2
    :try_end_3e8
    .catchall {:try_start_3e7 .. :try_end_3e8} :catchall_3e6

    .line 1001
    throw v0

    .line 1002
    :pswitch_3e9
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lly0;

    .line 1005
    .line 1006
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Lly0;->accept(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_3f3
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Ljava/lang/String;

    .line 1023
    .line 1024
    const/4 v15, 0x1

    .line 1025
    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_408
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lhi2;

    .line 1036
    .line 1037
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lkh2;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Lkh2;->isCanceled()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_41c

    .line 1046
    .line 1047
    const-string v0, "canceled-at-delivery"

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lkh2;->finish(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_42e

    .line 1053
    :cond_41c
    iget-object v2, v0, Lhi2;->c:Lcom/android/volley/VolleyError;

    .line 1054
    .line 1055
    if-nez v2, :cond_426

    .line 1056
    .line 1057
    iget-object v0, v0, Lhi2;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    invoke-virtual {v1, v0}, Lkh2;->deliverResponse(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_429

    .line 1063
    :cond_426
    invoke-virtual {v1, v2}, Lkh2;->deliverError(Lcom/android/volley/VolleyError;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_429
    const-string v0, "done"

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Lkh2;->finish(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_42e
    return-void

    .line 1072
    :pswitch_42f
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Landroid/view/View;

    .line 1075
    .line 1076
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Landroid/graphics/Rect;

    .line 1079
    .line 1080
    invoke-static {v0, v1}, Ln01;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :pswitch_43b
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object v5, v0

    .line 1087
    check-cast v5, Lzd0;

    .line 1088
    .line 1089
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    :goto_448
    if-ge v3, v1, :cond_496

    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    add-int/lit8 v3, v3, 0x1

    .line 1104
    .line 1105
    check-cast v2, Lyd0;

    .line 1106
    .line 1107
    iget-object v6, v2, Lyd0;->a:Landroidx/recyclerview/widget/l;

    .line 1108
    .line 1109
    iget v4, v2, Lyd0;->b:I

    .line 1110
    .line 1111
    iget v7, v2, Lyd0;->c:I

    .line 1112
    .line 1113
    iget v8, v2, Lyd0;->d:I

    .line 1114
    .line 1115
    iget v2, v2, Lyd0;->e:I

    .line 1116
    .line 1117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    move v9, v8

    .line 1121
    iget-object v8, v6, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 1122
    .line 1123
    sub-int v4, v9, v4

    .line 1124
    .line 1125
    sub-int v9, v2, v7

    .line 1126
    .line 1127
    const/4 v2, 0x0

    .line 1128
    if-eqz v4, :cond_470

    .line 1129
    .line 1130
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1135
    .line 1136
    .line 1137
    :cond_470
    if-eqz v9, :cond_479

    .line 1138
    .line 1139
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1144
    .line 1145
    .line 1146
    :cond_479
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    iget-object v2, v5, Lzd0;->p:Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    iget-wide v11, v5, Landroidx/recyclerview/widget/f;->e:J

    .line 1156
    .line 1157
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    move v7, v4

    .line 1162
    new-instance v4, Lvd0;

    .line 1163
    .line 1164
    invoke-direct/range {v4 .. v10}, Lvd0;-><init>(Lzd0;Landroidx/recyclerview/widget/l;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_448

    .line 1175
    :cond_496
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v5, Lzd0;->m:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_49f
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lt70;

    .line 1187
    .line 1188
    iget-object v0, v0, Lt70;->b:Ln70;

    .line 1189
    .line 1190
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Landroid/os/Bundle;

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Ln70;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_4ad
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    :goto_4b5
    if-ge v3, v2, :cond_4cd

    .line 1207
    .line 1208
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    add-int/lit8 v3, v3, 0x1

    .line 1213
    .line 1214
    check-cast v4, Lj30;

    .line 1215
    .line 1216
    iget-object v5, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v5, Lw30;

    .line 1219
    .line 1220
    iget-object v5, v5, Lw30;->e:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-object v5, v4, Lj30;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    iget-object v6, v4, Lj30;->d:Lzm3;

    .line 1225
    .line 1226
    invoke-virtual {v4, v6, v5}, Lj30;->d(Lzm3;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_4b5

    .line 1230
    :cond_4cd
    return-void

    .line 1231
    :pswitch_4ce
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Landroid/app/Application;

    .line 1234
    .line 1235
    iget-object v1, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lg5;

    .line 1238
    .line 1239
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_4da
    iget-object v0, v1, Lpz4;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    move-object v2, v0

    .line 1246
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhed;

    .line 1247
    .line 1248
    iget-object v0, v1, Lpz4;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1251
    .line 1252
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhfm;

    .line 1253
    .line 1254
    if-eqz v1, :cond_4f5

    .line 1255
    .line 1256
    move-object v1, v0

    .line 1257
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhfm;

    .line 1258
    .line 1259
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhfm;->b()Ljava/lang/Throwable;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-nez v1, :cond_4f1

    .line 1264
    .line 1265
    goto :goto_4f5

    .line 1266
    :cond_4f1
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzhed;->p(Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_50a

    .line 1270
    :cond_4f5
    :goto_4f5
    :try_start_4f5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0
    :try_end_4f9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4f5 .. :try_end_4f9} :catch_502
    .catchall {:try_start_4f5 .. :try_end_4f9} :catchall_4fd

    .line 1274
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhed;->d(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_50a

    .line 1278
    :catchall_4fd
    move-exception v0

    .line 1279
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhed;->p(Ljava/lang/Throwable;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_50a

    .line 1283
    :catch_502
    move-exception v0

    .line 1284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhed;->p(Ljava/lang/Throwable;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_50a
    return-void

    .line 1292
    nop

    .line 1293
    :pswitch_data_50c
    .packed-switch 0x0
        :pswitch_4da
        :pswitch_4ce
        :pswitch_4ad
        :pswitch_49f
        :pswitch_43b
        :pswitch_42f
        :pswitch_408
        :pswitch_3f3
        :pswitch_3e9
        :pswitch_3d1
        :pswitch_3a6
        :pswitch_391
        :pswitch_327
        :pswitch_31b
        :pswitch_30d
        :pswitch_2fd
        :pswitch_2da
        :pswitch_2b1
        :pswitch_292
        :pswitch_282
        :pswitch_1fb
        :pswitch_1e9
        :pswitch_1d7
        :pswitch_1ab
        :pswitch_181
        :pswitch_17d
        :pswitch_16a
        :pswitch_15e
        :pswitch_1c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lpz4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpz4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_78

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_c
    iget-object p0, p0, Lpz4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_26

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_55

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lep2;

    .line 47
    .line 48
    iget v1, v1, Lep2;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_49

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_46

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_43

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_40

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_4b

    .line 65
    :cond_40
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_4b

    .line 68
    :cond_43
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_4b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    return-object p0

    .line 87
    :sswitch_56
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgvv;

    .line 88
    .line 89
    const-class v0, Lpz4;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgvv;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhed;

    .line 99
    .line 100
    new-instance v0, Ltm4;

    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ltm4;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgvv;->c:Ltm4;

    .line 108
    .line 109
    iput-object v0, v2, Ltm4;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgvv;->c:Ltm4;

    .line 112
    .line 113
    iput-object v1, v0, Ltm4;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgvv;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_78
    .sparse-switch
        0x0 -> :sswitch_56
        0x9 -> :sswitch_c
    .end sparse-switch
.end method
