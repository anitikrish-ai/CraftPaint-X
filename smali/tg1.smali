###### Class defpackage.tg1 (tg1)
.class public final Ltg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw31;

.field public final c:Lq91;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Landroid/content/Context;

.field public f:Ljava/util/Set;

.field public g:I

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltg1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg1;Lq91;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltg1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    if-lt v0, v1, :cond_1d

    .line 18
    .line 19
    new-instance v0, Lw31;

    .line 20
    .line 21
    new-instance v1, Ldy;

    .line 22
    .line 23
    invoke-direct {v1}, Ldy;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    new-instance v0, Lw31;

    .line 31
    .line 32
    new-instance v1, Ls45;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v1, v3}, Ls45;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    :goto_29
    iput-object v0, p0, Ltg1;->b:Lw31;

    .line 43
    .line 44
    new-instance v1, Lr24;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lr24;-><init>(Ltg1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltg1;->h:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    iput-object p1, p0, Ltg1;->e:Landroid/content/Context;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltg1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    iput-object p3, p0, Ltg1;->c:Lq91;

    .line 65
    .line 66
    check-cast p3, Lo91;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_4e
    sget-object v1, Lq91;->f9:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p3, Lo91;->a:Landroid/os/IBinder;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {p3, v1, p1, p2, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_f7

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p3
    :try_end_64
    .catchall {:try_start_4e .. :try_end_64} :catchall_f5

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p2, "ISOLATE_TERMINATION"

    .line 113
    .line 114
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7c

    .line 119
    .line 120
    const-string p2, "JS_FEATURE_ISOLATE_TERMINATION"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-string p2, "WASM_FROM_ARRAY_BUFFER"

    .line 126
    .line 127
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_93

    .line 132
    .line 133
    const-string p2, "JS_FEATURE_PROMISE_RETURN"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string p2, "JS_FEATURE_PROVIDE_CONSUME_ARRAY_BUFFER"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const-string p2, "JS_FEATURE_WASM_COMPILATION"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_93
    const-string p2, "ISOLATE_MAX_HEAP_SIZE_LIMIT"

    .line 149
    .line 150
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_a0

    .line 155
    .line 156
    const-string p2, "JS_FEATURE_ISOLATE_MAX_HEAP_SIZE"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_a0
    const-string p2, "EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 162
    .line 163
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_ad

    .line 168
    .line 169
    const-string p2, "JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_ad
    const-string p2, "CONSOLE_MESSAGING"

    .line 175
    .line 176
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_ba

    .line 181
    .line 182
    const-string p2, "JS_FEATURE_CONSOLE_MESSAGING"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_ba
    const-string p2, "ISOLATE_CLIENT"

    .line 188
    .line 189
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_c7

    .line 194
    .line 195
    const-string p2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_c7
    const-string p2, "EVALUATE_FROM_FD"

    .line 201
    .line 202
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_d4

    .line 207
    .line 208
    const-string p2, "JS_FEATURE_EVALUATE_FROM_FD"

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_d4
    const-string p2, "MESSAGE_PORTS"

    .line 214
    .line 215
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_e1

    .line 220
    .line 221
    const-string p2, "JS_FEATURE_MESSAGE_PORTS"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_e1
    iput-object p1, p0, Ltg1;->i:Ljava/util/HashSet;

    .line 227
    .line 228
    new-instance p1, Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Ltg1;->f:Ljava/util/Set;

    .line 234
    .line 235
    const/4 p1, 0x1

    .line 236
    iput p1, p0, Ltg1;->g:I

    .line 237
    .line 238
    iget-object p0, v0, Lw31;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ley;

    .line 241
    .line 242
    invoke-interface {p0}, Ley;->open()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_f5
    move-exception p0

    .line 247
    goto :goto_ff

    .line 248
    :cond_f7
    :try_start_f7
    new-instance p0, Landroid/os/RemoteException;

    .line 249
    .line 250
    const-string p3, "Method getSupportedFeatures is unimplemented."

    .line 251
    .line 252
    invoke-direct {p0, p3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
    :try_end_ff
    .catchall {:try_start_f7 .. :try_end_ff} :catchall_f5

    .line 256
    :goto_ff
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public static c(Landroid/content/Context;)Lxs;
    .registers 6

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_41

    .line 9
    .line 10
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_41

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    if-lt v2, v3, :cond_1a

    .line 21
    .line 22
    invoke-static {v1}, Loa;->e(Landroid/content/pm/PackageInfo;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    :goto_1d
    const-wide/32 v3, 0x1e784b00

    .line 31
    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-ltz v1, :cond_41

    .line 36
    .line 37
    new-instance v1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "org.chromium.android_webview.js_sandbox.service.JsSandboxService0"

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    new-instance v1, La8;

    .line 55
    .line 56
    const/16 v2, 0x13

    .line 57
    .line 58
    invoke-direct {v1, v2, p0, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lwa0;->A(Lvs;)Lxs;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_41
    new-instance p0, Landroidx/javascriptengine/SandboxUnsupportedException;

    .line 67
    .line 68
    const-string v0, "The system does not support JavaScriptSandbox"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, Ltg1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Ltg1;->g:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_c

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_54

    .line 13
    :cond_c
    iget-object v1, p0, Ltg1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsg1;

    .line 21
    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    iget-object v3, p0, Ltg1;->e:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    sget-object v1, Ltg1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Ltg1;->g:I

    .line 36
    .line 37
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_a

    .line 38
    iget-object v1, p0, Ltg1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_28
    iget-object v0, p0, Ltg1;->f:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 44
    .line 45
    iput-object v2, p0, Ltg1;->f:Ljava/util/Set;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_51

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4b

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lpg1;

    .line 63
    .line 64
    new-instance v2, Lfv0;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string v4, "sandbox closed"

    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Lfv0;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lpg1;->e(Lfv0;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_33

    .line 76
    :cond_4b
    iget-object p0, p0, Ltg1;->h:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    .line 84
    throw p0

    .line 85
    :goto_54
    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_a

    .line 86
    throw p0
.end method

.method public final d()Lpg1;
    .registers 4

    .line 1
    new-instance v0, Lc40;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltg1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_a
    iget v2, p0, Ltg1;->g:I

    .line 12
    .line 13
    invoke-static {v2}, Lzn0;->C(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_31

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v2, v0, :cond_2a

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq v2, p0, :cond_22

    .line 24
    .line 25
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    const-string v0, "unreachable"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto :goto_5a

    .line 35
    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot create isolate in closed sandbox"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    const-string v0, "sandbox was dead before call to createIsolate"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lpg1;->d(Ltg1;Ljava/lang/String;)Lpg1;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_20

    .line 49
    goto :goto_53

    .line 50
    :cond_31
    :try_start_31
    invoke-static {p0, v0}, Lpg1;->c(Ltg1;Lc40;)Lpg1;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_35
    .catch Landroid/os/DeadObjectException; {:try_start_31 .. :try_end_35} :catch_4a
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_35} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_35} :catch_36
    .catchall {:try_start_31 .. :try_end_35} :catchall_20

    .line 54
    goto :goto_53

    .line 55
    :catch_36
    move-exception v0

    .line 56
    goto :goto_39

    .line 57
    :catch_38
    move-exception v0

    .line 58
    :goto_39
    :try_start_39
    invoke-virtual {p0}, Ltg1;->f()V

    .line 59
    .line 60
    .line 61
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    if-eqz p0, :cond_43

    .line 64
    .line 65
    check-cast v0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, p0

    .line 74
    :goto_49
    throw v0

    .line 75
    :catch_4a
    invoke-virtual {p0}, Ltg1;->f()V

    .line 76
    .line 77
    .line 78
    const-string v0, "sandbox found dead during call to createIsolate"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lpg1;->d(Ltg1;Ljava/lang/String;)Lpg1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_53
    iget-object p0, p0, Ltg1;->f:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-object v0

    .line 91
    :goto_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_39 .. :try_end_5b} :catchall_20

    .line 92
    throw p0
.end method

.method public final e(Lc40;Log1;)Lk91;
    .registers 5

    .line 1
    iget-object p1, p0, Ltg1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    const-string v0, "JS_FEATURE_ISOLATE_CLIENT"

    .line 5
    .line 6
    iget-object v1, p0, Ltg1;->i:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_19

    .line 13
    .line 14
    iget-object p0, p0, Ltg1;->c:Lq91;

    .line 15
    .line 16
    check-cast p0, Lo91;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lo91;->G(Lm91;)Lk91;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    monitor-exit p1

    .line 23
    return-object p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_35

    .line 26
    :cond_19
    const-string p2, "JS_FEATURE_ISOLATE_MAX_HEAP_SIZE"

    .line 27
    .line 28
    iget-object v0, p0, Ltg1;->i:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_17

    .line 34
    iget-object p0, p0, Ltg1;->c:Lq91;

    .line 35
    .line 36
    if-eqz p2, :cond_2d

    .line 37
    .line 38
    :try_start_25
    check-cast p0, Lo91;

    .line 39
    .line 40
    invoke-virtual {p0}, Lo91;->R()Lk91;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :cond_2d
    check-cast p0, Lo91;

    .line 47
    .line 48
    invoke-virtual {p0}, Lo91;->r()Lk91;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    monitor-exit p1

    .line 53
    return-object p0

    .line 54
    :goto_35
    monitor-exit p1
    :try_end_36
    .catchall {:try_start_25 .. :try_end_36} :catchall_17

    .line 55
    throw p0
.end method

.method public final f()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltg1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lsg1;

    .line 9
    .line 10
    iget-object v1, p0, Ltg1;->e:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v0, v2, :cond_1b

    .line 22
    .line 23
    invoke-static {v1}, Loa;->f(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_2b

    .line 28
    :cond_1b
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lfp0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lfp0;-><init>(Landroid/os/Handler;I)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_2b
    new-instance v1, Lus0;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, p0, v2}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final finalize()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltg1;->b:Lw31;

    .line 2
    .line 3
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ley;

    .line 6
    .line 7
    invoke-interface {v0}, Ley;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltg1;->close()V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_10

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltg1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Ltg1;->g:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_c

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_3e

    .line 13
    :cond_c
    const/4 v1, 0x2

    .line 14
    iput v1, p0, Ltg1;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Ltg1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lsg1;

    .line 24
    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    iget-object v2, p0, Ltg1;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_a

    .line 33
    iget-object v1, p0, Ltg1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_23
    iget-object p0, p0, Ltg1;->f:Ljava/util/Set;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v2, v0, [Lpg1;

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Lpg1;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_3b

    .line 48
    array-length v1, p0

    .line 49
    :goto_30
    if-ge v0, v1, :cond_3a

    .line 50
    .line 51
    aget-object v2, p0, v0

    .line 52
    .line 53
    invoke-virtual {v2}, Lpg1;->f()Lfv0;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_30

    .line 59
    :cond_3a
    return-void

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    .line 62
    throw p0

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_a

    .line 64
    throw p0
.end method
