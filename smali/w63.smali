###### Class defpackage.w63 (w63)
.class public final Lw63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw63;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmb;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzlu;Lcom/google/android/gms/measurement/internal/zzlu;J)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lw63;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw63;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw63;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw63;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lw63;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw63;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .registers 8

    .line 34
    iput p7, p0, Lw63;->a:I

    iput-object p2, p0, Lw63;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw63;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw63;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lw63;->b:J

    iput-object p1, p0, Lw63;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu63;Landroid/content/Context;Lla1;J)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw63;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw63;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw63;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lw63;->b:J

    .line 12
    .line 13
    iput-object p3, p0, Lw63;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "power"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/PowerManager;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string p3, "wake:com.google.firebase.messaging"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lw63;->e:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lw63;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lw63;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_24

    .line 7
    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_28

    .line 17
    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    :goto_19
    if-nez p0, :cond_28

    .line 27
    .line 28
    const-string v1, "FirebaseMessaging"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_28

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_30

    .line 37
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :cond_28
    :goto_28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lw63;->i:Ljava/lang/Boolean;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_22

    .line 50
    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lw63;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lw63;->h:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_24

    .line 7
    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_28

    .line 17
    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    :goto_19
    if-nez p0, :cond_28

    .line 27
    .line 28
    const-string v1, "FirebaseMessaging"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_28

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_30

    .line 37
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :cond_28
    :goto_28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lw63;->h:Ljava/lang/Boolean;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_22

    .line 50
    throw p0
.end method


# virtual methods
.method public declared-synchronized c()Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lw63;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    goto :goto_24

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    :goto_17
    if-eqz v0, :cond_21

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_14

    .line 30
    if-eqz v0, :cond_21

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_14

    .line 38
    throw v0
.end method

.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw63;->a:I

    .line 4
    .line 5
    iget-wide v2, v0, Lw63;->b:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lw63;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lw63;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lw63;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lw63;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_112

    .line 18
    .line 19
    .line 20
    check-cast v9, Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "screen_name"

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "screen_class"

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v10, v8

    .line 33
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 34
    .line 35
    iget-object v1, v10, Lcn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "screen_view"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v9, v5, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->m0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    move-object v11, v7

    .line 51
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 52
    .line 53
    move-object v12, v6

    .line 54
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 55
    .line 56
    iget-wide v13, v0, Lw63;->b:J

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/zzmb;->i0(Lcom/google/android/gms/measurement/internal/zzlu;Lcom/google/android/gms/measurement/internal/zzlu;JZLandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 64
    .line 65
    move-object v4, v9

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    move-object v5, v7

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v0, Lw63;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide v1, v0, Lw63;->b:J

    .line 74
    .line 75
    move-object v0, v8

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzlj;->n0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4f
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v9, :cond_70

    .line 87
    .line 88
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->G:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_6b

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6b

    .line 106
    .line 107
    goto :goto_8b

    .line 108
    :cond_6b
    iput-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpg;->G:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzpg;->F:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 111
    .line 112
    goto :goto_8b

    .line 113
    :cond_70
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 116
    .line 117
    invoke-direct {v0, v6, v9, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzpg;->G:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_87

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_87
    iput-object v7, v1, Lcom/google/android/gms/measurement/internal/zzpg;->G:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->F:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 139
    .line 140
    :goto_8b
    return-void

    .line 141
    :pswitch_8c
    check-cast v8, Lu63;

    .line 142
    .line 143
    check-cast v6, Landroid/os/PowerManager$WakeLock;

    .line 144
    .line 145
    check-cast v9, Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9e

    .line 152
    .line 153
    const-wide/32 v10, 0x2bf20

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v10, v11}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    const/4 v1, 0x1

    .line 160
    :try_start_9f
    invoke-virtual {v8, v1}, Lu63;->b(Z)V

    .line 161
    .line 162
    .line 163
    check-cast v7, Lla1;

    .line 164
    .line 165
    invoke-virtual {v7}, Lla1;->j()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_bb

    .line 170
    .line 171
    invoke-virtual {v8, v4}, Lu63;->b(Z)V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_ad} :catch_b9
    .catchall {:try_start_9f .. :try_end_ad} :catchall_b7

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_106

    .line 179
    .line 180
    :goto_b3
    :try_start_b3
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_b6
    .catch Ljava/lang/RuntimeException; {:try_start_b3 .. :try_end_b6} :catch_106

    .line 181
    .line 182
    .line 183
    goto :goto_106

    .line 184
    :catchall_b7
    move-exception v0

    .line 185
    goto :goto_107

    .line 186
    :catch_b9
    move-exception v0

    .line 187
    goto :goto_f9

    .line 188
    :cond_bb
    :try_start_bb
    invoke-static {v9}, Lw63;->a(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_e5

    .line 193
    .line 194
    invoke-virtual {v0}, Lw63;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_e5

    .line 199
    .line 200
    new-instance v1, Lv63;

    .line 201
    .line 202
    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lv63;->a:Lw63;

    .line 206
    .line 207
    const-string v0, "FirebaseMessaging"

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Landroid/content/IntentFilter;

    .line 214
    .line 215
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 216
    .line 217
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_de} :catch_b9
    .catchall {:try_start_bb .. :try_end_de} :catchall_b7

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_106

    .line 228
    .line 229
    goto :goto_b3

    .line 230
    :cond_e5
    :try_start_e5
    invoke-virtual {v8}, Lu63;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_ef

    .line 235
    .line 236
    invoke-virtual {v8, v4}, Lu63;->b(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_f2

    .line 240
    :cond_ef
    invoke-virtual {v8, v2, v3}, Lu63;->e(J)V
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_f2} :catch_b9
    .catchall {:try_start_e5 .. :try_end_f2} :catchall_b7

    .line 241
    .line 242
    .line 243
    :goto_f2
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_106

    .line 248
    .line 249
    goto :goto_b3

    .line 250
    :goto_f9
    :try_start_f9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v4}, Lu63;->b(Z)V
    :try_end_ff
    .catchall {:try_start_f9 .. :try_end_ff} :catchall_b7

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_106

    .line 261
    .line 262
    goto :goto_b3

    .line 263
    :catch_106
    :cond_106
    :goto_106
    return-void

    .line 264
    :goto_107
    invoke-static {v9}, Lw63;->b(Landroid/content/Context;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_110

    .line 269
    .line 270
    :try_start_10d
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_110
    .catch Ljava/lang/RuntimeException; {:try_start_10d .. :try_end_110} :catch_110

    .line 271
    .line 272
    .line 273
    :catch_110
    :cond_110
    throw v0

    .line 274
    nop

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_4f
        :pswitch_3e
    .end packed-switch
.end method
