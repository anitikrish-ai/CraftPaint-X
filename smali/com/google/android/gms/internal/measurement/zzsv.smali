###### Class com.google.android.gms.internal.measurement.zzsv (com.google.android.gms.internal.measurement.zzsv)
.class public final Lcom/google/android/gms/internal/measurement/zzsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzafc;

.field public b:[Lcom/google/android/gms/internal/measurement/zzro;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzafc;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Ltb5;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Ltb5;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-static {v8, v12, v10, v12, v11}, La54;->r(IIIII)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v8, ".mobstore_tmp-"

    .line 73
    .line 74
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "-"

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v1, v4, v5, v1}, Lzn0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 123
    .line 124
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/zzsx;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/zzrs;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v3, :cond_8d

    .line 136
    .line 137
    aget-object v3, v3, v4

    .line 138
    .line 139
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/measurement/zzro;->a(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :try_start_8d
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/io/OutputStream;
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_93} :catch_aa

    .line 147
    .line 148
    :try_start_93
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 149
    .line 150
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/measurement/zzafc;->d(Ljava/io/OutputStream;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 154
    .line 155
    if-eqz p0, :cond_a4

    .line 156
    .line 157
    aget-object p0, p0, v4

    .line 158
    .line 159
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzro;->zzb()V
    :try_end_a1
    .catchall {:try_start_93 .. :try_end_a1} :catchall_a2

    .line 160
    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :catchall_a2
    move-exception p0

    .line 164
    goto :goto_b1

    .line 165
    :cond_a4
    :goto_a4
    if-eqz p1, :cond_ac

    .line 166
    .line 167
    :try_start_a6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a9} :catch_aa

    .line 168
    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :catch_aa
    move-exception p0

    .line 172
    goto :goto_bc

    .line 173
    :cond_ac
    :goto_ac
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzsx;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0

    .line 178
    :goto_b1
    if-eqz p1, :cond_bb

    .line 179
    .line 180
    :try_start_b3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    .line 181
    .line 182
    .line 183
    goto :goto_bb

    .line 184
    :catchall_b7
    move-exception p1

    .line 185
    :try_start_b8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    throw p0
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bc} :catch_aa

    .line 189
    :goto_bc
    :try_start_bc
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/zzsx;->e(Landroid/net/Uri;)V
    :try_end_bf
    .catch Ljava/io/FileNotFoundException; {:try_start_bc .. :try_end_bf} :catch_bf

    .line 190
    .line 191
    .line 192
    :catch_bf
    instance-of p1, p0, Ljava/io/IOException;

    .line 193
    .line 194
    if-eqz p1, :cond_c6

    .line 195
    .line 196
    check-cast p0, Ljava/io/IOException;

    .line 197
    .line 198
    throw p0

    .line 199
    :cond_c6
    new-instance p1, Ljava/io/IOException;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method
