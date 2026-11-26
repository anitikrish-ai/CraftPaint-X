###### Class defpackage.k45 (k45)
.class public final synthetic Lk45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk95;


# direct methods
.method public synthetic constructor <init>(Lk95;I)V
    .registers 3

    .line 1
    iput p2, p0, Lk45;->a:I

    iput-object p1, p0, Lk45;->b:Lk95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lk45;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ce

    .line 4
    .line 5
    .line 6
    const-string v0, "Service disconnected"

    .line 7
    .line 8
    iget-object p0, p0, Lk45;->b:Lk95;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk95;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :goto_d
    :pswitch_d
    iget-object v0, p0, Lk45;->b:Lk95;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_10
    iget v1, v0, Lk95;->a:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_1a

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_26

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto/16 :goto_b8

    .line 26
    .line 27
    :cond_1a
    iget-object v1, v0, Lk95;->d:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_27

    .line 34
    .line 35
    invoke-virtual {v0}, Lk95;->d()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    :goto_26
    return-void

    .line 40
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lra5;

    .line 45
    .line 46
    iget-object v2, v0, Lk95;->e:Landroid/util/SparseArray;

    .line 47
    .line 48
    iget v3, v1, Lra5;->a:I

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lk95;->f:Lcom/google/android/gms/cloudmessaging/zzv;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/google/android/gms/cloudmessaging/zzv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v4, Lkg4;

    .line 58
    .line 59
    const/16 v5, 0x19

    .line 60
    .line 61
    invoke-direct {v4, v5, v0, v1}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-wide/16 v6, 0x1e

    .line 67
    .line 68
    invoke-interface {v2, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    .line 71
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_10 .. :try_end_47} :catchall_17

    .line 72
    const-string v2, "MessengerIpcClient"

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_59

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "Sending "

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_59
    iget-object v2, v0, Lk95;->f:Lcom/google/android/gms/cloudmessaging/zzv;

    .line 91
    .line 92
    iget-object v4, v0, Lk95;->b:Landroid/os/Messenger;

    .line 93
    .line 94
    iget v5, v1, Lra5;->c:I

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput v5, v6, Landroid/os/Message;->what:I

    .line 101
    .line 102
    iput v3, v6, Landroid/os/Message;->arg1:I

    .line 103
    .line 104
    iput-object v4, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 105
    .line 106
    new-instance v3, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lra5;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v5, "oneWay"

    .line 116
    .line 117
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v2, Lcom/google/android/gms/cloudmessaging/zzv;->a:Landroid/content/Context;

    .line 121
    .line 122
    const-string v4, "pkg"

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Lra5;->d:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string v2, "data"

    .line 134
    .line 135
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :try_start_8c
    iget-object v1, v0, Lk95;->c:Ltm4;

    .line 142
    .line 143
    iget-object v2, v1, Ltm4;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Landroid/os/Messenger;

    .line 146
    .line 147
    if-eqz v2, :cond_99

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_99
    iget-object v1, v1, Ltm4;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 157
    .line 158
    if-eqz v1, :cond_a6

    .line 159
    .line 160
    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/zzd;->a:Landroid/os/Messenger;

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_a6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v2, "Both messengers are null"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_ae
    .catch Landroid/os/RemoteException; {:try_start_8c .. :try_end_ae} :catch_ae

    .line 175
    :catch_ae
    move-exception v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lk95;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :goto_b8
    :try_start_b8
    monitor-exit v0
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_17

    .line 186
    throw p0

    .line 187
    :pswitch_ba
    iget-object p0, p0, Lk45;->b:Lk95;

    .line 188
    .line 189
    monitor-enter p0

    .line 190
    :try_start_bd
    iget v0, p0, Lk95;->a:I

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    if-ne v0, v1, :cond_c7

    .line 194
    .line 195
    const-string v0, "Timed out while binding"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lk95;->b(Ljava/lang/String;)V
    :try_end_c7
    .catchall {:try_start_bd .. :try_end_c7} :catchall_c9

    .line 198
    .line 199
    .line 200
    :cond_c7
    monitor-exit p0

    .line 201
    goto :goto_cb

    .line 202
    :catchall_c9
    move-exception v0

    .line 203
    goto :goto_cc

    .line 204
    :goto_cb
    return-void

    .line 205
    :goto_cc
    :try_start_cc
    monitor-exit p0
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_c9

    .line 206
    throw v0

    .line 207
    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_d
    .end packed-switch
.end method
