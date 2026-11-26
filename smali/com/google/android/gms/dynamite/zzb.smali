###### Class com.google.android.gms.dynamite.zzb (com.google.android.gms.dynamite.zzb)
.class public final Lcom/google/android/gms/dynamite/zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;


# direct methods
.method public static declared-synchronized a()Ljava/lang/ClassLoader;
    .registers 11

    .line 1
    const-class v0, Lcom/google/android/gms/dynamite/zzb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/android/gms/dynamite/zzb;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_c8

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/dynamite/zzb;->b:Ljava/lang/Thread;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_a4

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1d

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto/16 :goto_9b

    .line 29
    .line 30
    :cond_1d
    const-class v3, Ljava/lang/Void;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_a0

    .line 33
    :try_start_20
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-array v5, v4, [Ljava/lang/ThreadGroup;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :goto_2b
    if-ge v7, v4, :cond_44

    .line 45
    .line 46
    aget-object v8, v5, v7

    .line 47
    .line 48
    const-string v9, "dynamiteLoader"

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3c

    .line 59
    .line 60
    goto :goto_45

    .line 61
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_2b

    .line 64
    :catchall_3f
    move-exception v1

    .line 65
    goto/16 :goto_a2

    .line 66
    .line 67
    :catch_42
    move-exception v1

    .line 68
    goto :goto_84

    .line 69
    :cond_44
    move-object v8, v2

    .line 70
    :goto_45
    if-nez v8, :cond_4e

    .line 71
    .line 72
    new-instance v8, Ljava/lang/ThreadGroup;

    .line 73
    .line 74
    const-string v4, "dynamiteLoader"

    .line 75
    .line 76
    invoke-direct {v8, v1, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-array v4, v1, [Ljava/lang/Thread;

    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 86
    .line 87
    .line 88
    :goto_57
    if-ge v6, v1, :cond_6b

    .line 89
    .line 90
    aget-object v5, v4, v6

    .line 91
    .line 92
    const-string v7, "GmsDynamite"

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7
    :try_end_65
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_65} :catch_42
    .catchall {:try_start_20 .. :try_end_65} :catchall_3f

    .line 102
    if-eqz v7, :cond_68

    .line 103
    .line 104
    goto :goto_6c

    .line 105
    :cond_68
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_57

    .line 108
    :cond_6b
    move-object v5, v2

    .line 109
    :goto_6c
    if-nez v5, :cond_99

    .line 110
    .line 111
    :try_start_6e
    new-instance v1, Lkf;

    .line 112
    .line 113
    const-string v4, "GmsDynamite"

    .line 114
    .line 115
    invoke-direct {v1, v8, v4}, Lkf;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/lang/SecurityException; {:try_start_6e .. :try_end_75} :catch_82
    .catchall {:try_start_6e .. :try_end_75} :catchall_3f

    .line 116
    .line 117
    .line 118
    :try_start_75
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_7b
    .catch Ljava/lang/SecurityException; {:try_start_75 .. :try_end_7b} :catch_7d
    .catchall {:try_start_75 .. :try_end_7b} :catchall_3f

    .line 122
    .line 123
    .line 124
    move-object v5, v1

    .line 125
    goto :goto_99

    .line 126
    :catch_7d
    move-exception v4

    .line 127
    move-object v5, v1

    .line 128
    goto :goto_86

    .line 129
    :goto_80
    move-object v4, v1

    .line 130
    goto :goto_86

    .line 131
    :catch_82
    move-exception v1

    .line 132
    goto :goto_80

    .line 133
    :goto_84
    move-object v4, v1

    .line 134
    move-object v5, v2

    .line 135
    :goto_86
    :try_start_86
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/lit8 v1, v1, 0x27

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    monitor-exit v3
    :try_end_9a
    .catchall {:try_start_86 .. :try_end_9a} :catchall_3f

    .line 155
    move-object v1, v5

    .line 156
    :goto_9b
    :try_start_9b
    sput-object v1, Lcom/google/android/gms/dynamite/zzb;->b:Ljava/lang/Thread;
    :try_end_9d
    .catchall {:try_start_9b .. :try_end_9d} :catchall_a0

    .line 157
    .line 158
    if-nez v1, :cond_a4

    .line 159
    .line 160
    goto :goto_c3

    .line 161
    :catchall_a0
    move-exception v1

    .line 162
    goto :goto_cc

    .line 163
    :goto_a2
    :try_start_a2
    monitor-exit v3
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_3f

    .line 164
    :try_start_a3
    throw v1

    .line 165
    :cond_a4
    monitor-enter v1
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_a0

    .line 166
    :try_start_a5
    sget-object v3, Lcom/google/android/gms/dynamite/zzb;->b:Ljava/lang/Thread;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_ab
    .catch Ljava/lang/SecurityException; {:try_start_a5 .. :try_end_ab} :catch_ae
    .catchall {:try_start_a5 .. :try_end_ab} :catchall_ac

    .line 172
    goto :goto_c2

    .line 173
    :catchall_ac
    move-exception v2

    .line 174
    goto :goto_c6

    .line 175
    :catch_ae
    move-exception v3

    .line 176
    :try_start_af
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/lit8 v3, v3, 0x29

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_c2
    monitor-exit v1
    :try_end_c3
    .catchall {:try_start_af .. :try_end_c3} :catchall_ac

    .line 196
    :goto_c3
    :try_start_c3
    sput-object v2, Lcom/google/android/gms/dynamite/zzb;->a:Ljava/lang/ClassLoader;
    :try_end_c5
    .catchall {:try_start_c3 .. :try_end_c5} :catchall_a0

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :goto_c6
    :try_start_c6
    monitor-exit v1
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_ac

    .line 200
    :try_start_c7
    throw v2

    .line 201
    :cond_c8
    :goto_c8
    sget-object v1, Lcom/google/android/gms/dynamite/zzb;->a:Ljava/lang/ClassLoader;
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_a0

    .line 202
    .line 203
    monitor-exit v0

    .line 204
    return-object v1

    .line 205
    :goto_cc
    :try_start_cc
    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_a0

    .line 206
    throw v1
.end method
