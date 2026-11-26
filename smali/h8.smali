###### Class defpackage.h8 (h8)
.class public final Lh8;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lh8;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .registers 4

    .line 1
    iput p3, p0, Lh8;->a:I

    iput-object p1, p0, Lh8;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvf;

    .line 4
    .line 5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_7f

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_51

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_4b

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_2e

    .line 19
    .line 20
    iget-object v1, p0, Lvf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_26

    .line 36
    .line 37
    goto/16 :goto_a3

    .line 38
    .line 39
    :cond_26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1e

    .line 44
    .line 45
    goto/16 :goto_a3

    .line 46
    .line 47
    :cond_2e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    :try_start_32
    iget-object v0, p0, Lvf;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_37} :catch_39

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a3

    .line 57
    .line 58
    :catch_39
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    iget-object v0, p0, Lvf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :cond_3d
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_44

    .line 67
    .line 68
    goto :goto_a3

    .line 69
    :cond_44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3d

    .line 74
    .line 75
    goto :goto_a3

    .line 76
    :cond_4b
    iget-object p0, p0, Lvf;->e:Lg20;

    .line 77
    .line 78
    invoke-virtual {p0}, Lg20;->d()Z

    .line 79
    .line 80
    .line 81
    goto :goto_a3

    .line 82
    :cond_51
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Ltf;

    .line 86
    .line 87
    iget v4, v1, Ltf;->a:I

    .line 88
    .line 89
    iget-object v6, v1, Ltf;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 90
    .line 91
    iget-wide v7, v1, Ltf;->d:J

    .line 92
    .line 93
    iget v9, v1, Ltf;->e:I

    .line 94
    .line 95
    :try_start_5e
    sget-object p1, Lvf;->h:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p1
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_61} :catch_6c

    .line 98
    :try_start_61
    iget-object v3, p0, Lvf;->a:Landroid/media/MediaCodec;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 102
    .line 103
    .line 104
    monitor-exit p1

    .line 105
    goto :goto_7d

    .line 106
    :catchall_69
    move-exception v0

    .line 107
    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_69

    .line 108
    :try_start_6b
    throw v0
    :try_end_6c
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_6c} :catch_6c

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    iget-object v3, p0, Lvf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    :cond_70
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_77

    .line 118
    .line 119
    goto :goto_7d

    .line 120
    :cond_77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_70

    .line 125
    .line 126
    :goto_7d
    move-object v2, v1

    .line 127
    goto :goto_a3

    .line 128
    :cond_7f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ltf;

    .line 131
    .line 132
    iget v4, p1, Ltf;->a:I

    .line 133
    .line 134
    iget v6, p1, Ltf;->b:I

    .line 135
    .line 136
    iget-wide v7, p1, Ltf;->d:J

    .line 137
    .line 138
    iget v9, p1, Ltf;->e:I

    .line 139
    .line 140
    :try_start_8b
    iget-object v3, p0, Lvf;->a:Landroid/media/MediaCodec;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_8b .. :try_end_91} :catch_92

    .line 144
    .line 145
    .line 146
    goto :goto_a2

    .line 147
    :catch_92
    move-exception v0

    .line 148
    iget-object p0, p0, Lvf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    :cond_95
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9c

    .line 155
    .line 156
    goto :goto_a2

    .line 157
    :cond_9c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_95

    .line 162
    .line 163
    :goto_a2
    move-object v2, p1

    .line 164
    :goto_a3
    if-eqz v2, :cond_b1

    .line 165
    .line 166
    sget-object p0, Lvf;->g:Ljava/util/ArrayDeque;

    .line 167
    .line 168
    monitor-enter p0

    .line 169
    :try_start_a8
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    monitor-exit p0

    .line 173
    goto :goto_b1

    .line 174
    :catchall_ad
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    monitor-exit p0
    :try_end_b0
    .catchall {:try_start_a8 .. :try_end_b0} :catchall_ad

    .line 177
    throw p1

    .line 178
    :cond_b1
    :goto_b1
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .registers 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbo1;

    .line 13
    .line 14
    :cond_d
    iget-object p1, p0, Lbo1;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_10
    iget-object v0, p0, Lbo1;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1c

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_59

    .line 29
    :cond_1c
    new-array v1, v0, [Lhh0;

    .line 30
    .line 31
    iget-object v2, p0, Lbo1;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbo1;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    monitor-exit p1
    :try_end_29
    .catchall {:try_start_10 .. :try_end_29} :catchall_1a

    .line 42
    const/4 p1, 0x0

    .line 43
    move v2, p1

    .line 44
    :goto_2b
    if-ge v2, v0, :cond_d

    .line 45
    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    iget-object v4, v3, Lhh0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, p1

    .line 57
    :goto_38
    if-ge v5, v4, :cond_56

    .line 58
    .line 59
    iget-object v6, v3, Lhh0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lao1;

    .line 68
    .line 69
    iget-boolean v7, v6, Lao1;->d:Z

    .line 70
    .line 71
    if-nez v7, :cond_53

    .line 72
    .line 73
    iget-object v6, v6, Lao1;->b:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    iget-object v7, p0, Lbo1;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, v3, Lhh0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_38

    .line 87
    :cond_56
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2b

    .line 90
    :goto_59
    :try_start_59
    monitor-exit p1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_1a

    .line 91
    throw p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    .line 1
    iget v0, p0, Lh8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_190

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxc5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v3, :cond_98

    .line 19
    .line 20
    if-eq v0, v1, :cond_5c

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_55

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_36

    .line 27
    .line 28
    iget-object v1, p0, Lxc5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_be

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_26

    .line 52
    .line 53
    goto/16 :goto_be

    .line 54
    .line 55
    :cond_36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/os/Bundle;

    .line 58
    .line 59
    :try_start_3a
    iget-object v0, p0, Lxc5;->a:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3f} :catch_41

    .line 62
    .line 63
    .line 64
    goto/16 :goto_be

    .line 65
    .line 66
    :catch_41
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    iget-object v0, p0, Lxc5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    :cond_45
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4d

    .line 75
    .line 76
    goto/16 :goto_be

    .line 77
    .line 78
    :cond_4d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_45

    .line 83
    .line 84
    goto/16 :goto_be

    .line 85
    .line 86
    :cond_55
    iget-object p0, p0, Lxc5;->e:Lcom/google/android/gms/internal/ads/zzdt;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 89
    .line 90
    .line 91
    goto/16 :goto_be

    .line 92
    .line 93
    :cond_5c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Lwc5;

    .line 97
    .line 98
    iget v4, v1, Lwc5;->a:I

    .line 99
    .line 100
    iget-object v6, v1, Lwc5;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 101
    .line 102
    iget-wide v7, v1, Lwc5;->d:J

    .line 103
    .line 104
    iget v9, v1, Lwc5;->e:I

    .line 105
    .line 106
    :try_start_69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v0, 0x1f

    .line 109
    .line 110
    if-lt p1, v0, :cond_79

    .line 111
    .line 112
    iget-object v3, p0, Lxc5;->a:Landroid/media/MediaCodec;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 116
    .line 117
    .line 118
    goto :goto_96

    .line 119
    :catch_76
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_87

    .line 122
    :cond_79
    sget-object p1, Lxc5;->h:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p1
    :try_end_7c
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_7c} :catch_76

    .line 125
    :try_start_7c
    iget-object v3, p0, Lxc5;->a:Landroid/media/MediaCodec;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 129
    .line 130
    .line 131
    monitor-exit p1

    .line 132
    goto :goto_96

    .line 133
    :catchall_84
    move-exception v0

    .line 134
    monitor-exit p1
    :try_end_86
    .catchall {:try_start_7c .. :try_end_86} :catchall_84

    .line 135
    :try_start_86
    throw v0
    :try_end_87
    .catch Ljava/lang/RuntimeException; {:try_start_86 .. :try_end_87} :catch_76

    .line 136
    :goto_87
    iget-object v3, p0, Lxc5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    :cond_89
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_90

    .line 143
    .line 144
    goto :goto_96

    .line 145
    :cond_90
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_89

    .line 150
    .line 151
    :goto_96
    move-object v2, v1

    .line 152
    goto :goto_be

    .line 153
    :cond_98
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    check-cast v1, Lwc5;

    .line 157
    .line 158
    iget v4, v1, Lwc5;->a:I

    .line 159
    .line 160
    iget v6, v1, Lwc5;->b:I

    .line 161
    .line 162
    iget-wide v7, v1, Lwc5;->d:J

    .line 163
    .line 164
    iget v9, v1, Lwc5;->e:I

    .line 165
    .line 166
    :try_start_a5
    iget-object v3, p0, Lxc5;->a:Landroid/media/MediaCodec;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_ab
    .catch Ljava/lang/RuntimeException; {:try_start_a5 .. :try_end_ab} :catch_ac

    .line 170
    .line 171
    .line 172
    goto :goto_bd

    .line 173
    :catch_ac
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    iget-object v3, p0, Lxc5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    :cond_b0
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_b7

    .line 182
    .line 183
    goto :goto_bd

    .line 184
    :cond_b7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_b0

    .line 189
    .line 190
    :goto_bd
    goto :goto_96

    .line 191
    :goto_be
    if-eqz v2, :cond_cc

    .line 192
    .line 193
    sget-object p0, Lxc5;->g:Ljava/util/ArrayDeque;

    .line 194
    .line 195
    monitor-enter p0

    .line 196
    :try_start_c3
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    monitor-exit p0

    .line 200
    goto :goto_cc

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    monitor-exit p0
    :try_end_cb
    .catchall {:try_start_c3 .. :try_end_cb} :catchall_c8

    .line 204
    throw p1

    .line 205
    :cond_cc
    :goto_cc
    return-void

    .line 206
    :pswitch_cd
    invoke-direct {p0, p1}, Lh8;->b(Landroid/os/Message;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_d1
    invoke-direct {p0, p1}, Lh8;->a(Landroid/os/Message;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_d5
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Luf;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v0, p1, Landroid/os/Message;->what:I

    .line 222
    .line 223
    if-eqz v0, :cond_131

    .line 224
    .line 225
    if-eq v0, v3, :cond_103

    .line 226
    .line 227
    if-eq v0, v1, :cond_fd

    .line 228
    .line 229
    iget-object p1, p0, Luf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_f6

    .line 245
    .line 246
    goto :goto_157

    .line 247
    :cond_f6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_ef

    .line 252
    .line 253
    goto :goto_157

    .line 254
    :cond_fd
    iget-object p0, p0, Luf;->e:Lg20;

    .line 255
    .line 256
    invoke-virtual {p0}, Lg20;->d()Z

    .line 257
    .line 258
    .line 259
    goto :goto_157

    .line 260
    :cond_103
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v1, p1

    .line 263
    check-cast v1, Lsf;

    .line 264
    .line 265
    iget v4, v1, Lsf;->a:I

    .line 266
    .line 267
    iget-object v6, v1, Lsf;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 268
    .line 269
    iget-wide v7, v1, Lsf;->d:J

    .line 270
    .line 271
    iget v9, v1, Lsf;->e:I

    .line 272
    .line 273
    :try_start_110
    sget-object p1, Luf;->h:Ljava/lang/Object;

    .line 274
    .line 275
    monitor-enter p1
    :try_end_113
    .catch Ljava/lang/RuntimeException; {:try_start_110 .. :try_end_113} :catch_11e

    .line 276
    :try_start_113
    iget-object v3, p0, Luf;->a:Landroid/media/MediaCodec;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 280
    .line 281
    .line 282
    monitor-exit p1

    .line 283
    goto :goto_12f

    .line 284
    :catchall_11b
    move-exception v0

    .line 285
    monitor-exit p1
    :try_end_11d
    .catchall {:try_start_113 .. :try_end_11d} :catchall_11b

    .line 286
    :try_start_11d
    throw v0
    :try_end_11e
    .catch Ljava/lang/RuntimeException; {:try_start_11d .. :try_end_11e} :catch_11e

    .line 287
    :catch_11e
    move-exception v0

    .line 288
    move-object p1, v0

    .line 289
    iget-object v3, p0, Luf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    :cond_122
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_129

    .line 296
    .line 297
    goto :goto_12f

    .line 298
    :cond_129
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_122

    .line 303
    .line 304
    :goto_12f
    move-object v2, v1

    .line 305
    goto :goto_157

    .line 306
    :cond_131
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v1, p1

    .line 309
    check-cast v1, Lsf;

    .line 310
    .line 311
    iget v4, v1, Lsf;->a:I

    .line 312
    .line 313
    iget v6, v1, Lsf;->b:I

    .line 314
    .line 315
    iget-wide v7, v1, Lsf;->d:J

    .line 316
    .line 317
    iget v9, v1, Lsf;->e:I

    .line 318
    .line 319
    :try_start_13e
    iget-object v3, p0, Luf;->a:Landroid/media/MediaCodec;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_144
    .catch Ljava/lang/RuntimeException; {:try_start_13e .. :try_end_144} :catch_145

    .line 323
    .line 324
    .line 325
    goto :goto_156

    .line 326
    :catch_145
    move-exception v0

    .line 327
    move-object p1, v0

    .line 328
    iget-object v4, p0, Luf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 329
    .line 330
    :cond_149
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_150

    .line 335
    .line 336
    goto :goto_156

    .line 337
    :cond_150
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_149

    .line 342
    .line 343
    :goto_156
    goto :goto_12f

    .line 344
    :goto_157
    if-eqz v2, :cond_165

    .line 345
    .line 346
    sget-object p0, Luf;->g:Ljava/util/ArrayDeque;

    .line 347
    .line 348
    monitor-enter p0

    .line 349
    :try_start_15c
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    monitor-exit p0

    .line 353
    goto :goto_165

    .line 354
    :catchall_161
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    monitor-exit p0
    :try_end_164
    .catchall {:try_start_15c .. :try_end_164} :catchall_161

    .line 357
    throw p1

    .line 358
    :cond_165
    :goto_165
    return-void

    .line 359
    :pswitch_166
    iget v0, p1, Landroid/os/Message;->what:I

    .line 360
    .line 361
    const/4 v1, -0x3

    .line 362
    if-eq v0, v1, :cond_17c

    .line 363
    .line 364
    const/4 v1, -0x2

    .line 365
    if-eq v0, v1, :cond_17c

    .line 366
    .line 367
    const/4 v1, -0x1

    .line 368
    if-eq v0, v1, :cond_17c

    .line 369
    .line 370
    if-eq v0, v3, :cond_174

    .line 371
    .line 372
    goto :goto_18f

    .line 373
    :cond_174
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Landroid/content/DialogInterface;

    .line 376
    .line 377
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 378
    .line 379
    .line 380
    goto :goto_18f

    .line 381
    :cond_17c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 384
    .line 385
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Landroid/content/DialogInterface;

    .line 394
    .line 395
    iget p1, p1, Landroid/os/Message;->what:I

    .line 396
    .line 397
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 398
    .line 399
    .line 400
    :goto_18f
    return-void

    .line 401
    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_166
        :pswitch_d5
        :pswitch_d1
        :pswitch_cd
    .end packed-switch
.end method
