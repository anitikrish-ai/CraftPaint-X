###### Class com.google.android.gms.internal.measurement.zzol (com.google.android.gms.internal.measurement.zzol)
.class public final Lcom/google/android/gms/internal/measurement/zzol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzoh;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/util/Set;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_37

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_37

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 18
    .line 19
    if-nez v0, :cond_29

    .line 20
    .line 21
    const-class v0, Lcom/google/android/gms/internal/measurement/zzbu;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 25
    .line 26
    if-nez v3, :cond_25

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzbu;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/zzbu;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    :goto_25
    monitor-exit v0

    .line 39
    goto :goto_29

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_23

    .line 41
    throw p0

    .line 42
    :cond_29
    :goto_29
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 43
    .line 44
    new-instance v3, Lo15;

    .line 45
    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    invoke-direct {v3, v2, v4}, Lo15;-><init>(BI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzbu;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacr;->r()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    new-instance v3, Lv85;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Lv85;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_49
    :goto_49
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_db

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    new-instance v5, Lw85;

    .line 91
    .line 92
    invoke-direct {v5, p3, p1}, Lw85;-><init>(Ljava/lang/String;[B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    if-eqz v0, :cond_49

    .line 105
    .line 106
    :goto_69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    instance-of v4, v3, Lw85;

    .line 111
    .line 112
    if-eqz v4, :cond_9c

    .line 113
    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Lw85;

    .line 116
    .line 117
    iget-object v5, v4, Lw85;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_80

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lw85;->a([B)V

    .line 126
    .line 127
    .line 128
    goto :goto_49

    .line 129
    :cond_80
    new-instance v5, Lw85;

    .line 130
    .line 131
    invoke-direct {v5, p3, p1}, Lw85;-><init>(Ljava/lang/String;[B)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Lw85;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/4 v7, 0x2

    .line 141
    if-gez v6, :cond_95

    .line 142
    .line 143
    new-array v6, v7, [Lw85;

    .line 144
    .line 145
    aput-object v5, v6, v2

    .line 146
    .line 147
    aput-object v4, v6, v1

    .line 148
    .line 149
    goto :goto_cc

    .line 150
    :cond_95
    new-array v6, v7, [Lw85;

    .line 151
    .line 152
    aput-object v4, v6, v2

    .line 153
    .line 154
    aput-object v5, v6, v1

    .line 155
    .line 156
    goto :goto_cc

    .line 157
    :cond_9c
    move-object v4, v3

    .line 158
    check-cast v4, [Lw85;

    .line 159
    .line 160
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ltz v5, :cond_ab

    .line 165
    .line 166
    aget-object v0, v4, v5

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lw85;->a([B)V

    .line 169
    .line 170
    .line 171
    goto :goto_49

    .line 172
    :cond_ab
    not-int v5, v5

    .line 173
    array-length v6, v4

    .line 174
    add-int/lit8 v7, v6, 0x1

    .line 175
    .line 176
    sub-int/2addr v6, v5

    .line 177
    if-nez v6, :cond_ba

    .line 178
    .line 179
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, [Lw85;

    .line 184
    .line 185
    move-object v6, v4

    .line 186
    goto :goto_c5

    .line 187
    :cond_ba
    new-array v7, v7, [Lw85;

    .line 188
    .line 189
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v8, v5, 0x1

    .line 193
    .line 194
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    move-object v6, v7

    .line 198
    :goto_c5
    new-instance v4, Lw85;

    .line 199
    .line 200
    invoke-direct {v4, p3, p1}, Lw85;-><init>(Ljava/lang/String;[B)V

    .line 201
    .line 202
    .line 203
    aput-object v4, v6, v5

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_d4

    .line 210
    .line 211
    goto/16 :goto_49

    .line 212
    .line 213
    :cond_d4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eq v4, v3, :cond_cc

    .line 218
    .line 219
    goto :goto_69

    .line 220
    :cond_db
    return-void
.end method

###### Class defpackage.v85 (v85)
.class public final synthetic Lv85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv85;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    iget-object p0, p0, Lv85;->a:[B

    .line 4
    .line 5
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_b
    return-object p0
.end method
