###### Class defpackage.w31 (w31)
.class public Lw31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj40;
.implements Lvc;
.implements Ls22;
.implements Ll32;
.implements Lx22;
.implements Lcg1;
.implements Lqw0;


# static fields
.field public static volatile c:Lw31;

.field public static final d:Lz21;

.field public static final e:Lg22;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lz21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz21;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw31;->d:Lz21;

    .line 8
    .line 9
    new-instance v0, Lg22;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw31;->e:Lg22;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    .line 1
    iput p1, p0, Lw31;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch p1, :sswitch_data_f6

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ly52;

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ly52;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ltl2;

    .line 38
    .line 39
    invoke-direct {p1}, Ltl2;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    if-lt v0, v1, :cond_3e

    .line 57
    .line 58
    invoke-static {p1}, Loa;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_79

    .line 63
    :cond_3e
    :try_start_3e
    const-class v0, Landroid/os/Handler;

    .line 64
    .line 65
    const-class v1, Landroid/os/Looper;

    .line 66
    .line 67
    const-class v3, Landroid/os/Handler$Callback;

    .line 68
    .line 69
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    filled-new-array {v1, v3, v4}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    filled-new-array {p1, v2, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/os/Handler;
    :try_end_5a
    .catch Ljava/lang/IllegalAccessException; {:try_start_3e .. :try_end_5a} :catch_73
    .catch Ljava/lang/InstantiationException; {:try_start_3e .. :try_end_5a} :catch_73
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3e .. :try_end_5a} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3e .. :try_end_5a} :catch_5c

    .line 90
    .line 91
    :goto_5a
    move-object p1, v0

    .line 92
    goto :goto_79

    .line 93
    :catch_5c
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    if-nez p1, :cond_70

    .line 101
    .line 102
    instance-of p1, p0, Ljava/lang/Error;

    .line 103
    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    check-cast p0, Ljava/lang/Error;

    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6c
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_70
    check-cast p0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    throw p0

    .line 116
    :catch_73
    new-instance v0, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5a

    .line 122
    :goto_79
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_7c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 v0, 0x1a

    .line 153
    .line 154
    if-lt p1, v0, :cond_a3

    .line 155
    .line 156
    new-instance p1, Lw3;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lv3;-><init>(Lw31;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_aa

    .line 164
    :cond_a3
    new-instance p1, Lv3;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lv3;-><init>(Lw31;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 170
    .line 171
    :goto_aa
    return-void

    .line 172
    :sswitch_ab
    new-instance p1, Lh24;

    .line 173
    .line 174
    sget v2, Le44;->a:I

    .line 175
    .line 176
    new-array v1, v1, [Lz54;

    .line 177
    .line 178
    sget-object v2, Lsl0;->r:Lsl0;

    .line 179
    .line 180
    aput-object v2, v1, v3

    .line 181
    .line 182
    sget-object v2, Lw31;->e:Lg22;

    .line 183
    .line 184
    aput-object v2, v1, v0

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-direct {p1, v1, v0}, Lh24;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_c3
    new-instance p1, Lmp1;

    .line 197
    .line 198
    :try_start_c5
    const-string v4, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string v5, "getInstance"

    .line 205
    .line 206
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lgx1;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_d7} :catch_d8

    .line 215
    .line 216
    goto :goto_da

    .line 217
    :catch_d8
    sget-object v2, Lw31;->d:Lz21;

    .line 218
    .line 219
    :goto_da
    new-array v1, v1, [Lgx1;

    .line 220
    .line 221
    sget-object v4, Lz21;->b:Lz21;

    .line 222
    .line 223
    aput-object v4, v1, v3

    .line 224
    .line 225
    aput-object v2, v1, v0

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v1, p1, Lmp1;->a:[Lgx1;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v0, "messageInfoFactory"

    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lgx1;

    .line 242
    .line 243
    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :sswitch_data_f6
    .sparse-switch
        0x1 -> :sswitch_c3
        0x2 -> :sswitch_ab
        0x3 -> :sswitch_92
        0x9 -> :sswitch_87
        0x12 -> :sswitch_7c
        0x13 -> :sswitch_2c
        0x17 -> :sswitch_21
        0x1a -> :sswitch_14
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .registers 11

    const/16 v0, 0x1b

    iput v0, p0, Lw31;->a:I

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_15

    .line 261
    new-instance v0, Lke1;

    invoke-direct {v0, p1, p2, p3}, Lke1;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lw31;->b:Ljava/lang/Object;

    goto :goto_22

    .line 262
    :cond_15
    new-instance v1, Lkd;

    const/16 v6, 0x1a

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, p0, Lw31;->b:Ljava/lang/Object;

    :goto_22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 247
    iput p2, p0, Lw31;->a:I

    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltg;)V
    .registers 5

    const/16 v0, 0x8

    iput v0, p0, Lw31;->a:I

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, Ltg;->a:I

    .line 252
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Ltg;->b:I

    .line 253
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Ltg;->c:I

    .line 254
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 255
    sget v1, Lqe3;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_29

    .line 256
    iget v2, p1, Ltg;->d:I

    invoke-static {v0, v2}, Lpg;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_29
    const/16 v2, 0x20

    if-lt v1, v2, :cond_32

    .line 257
    iget p1, p1, Ltg;->e:I

    invoke-static {v0, p1}, Lrg;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 258
    :cond_32
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lw31;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, Lw31;->a:I

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lw31;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lku4;)Lcom/google/android/exoplayer2/drm/a;
    .registers 3

    .line 1
    new-instance v0, Ld81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld81;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method


# virtual methods
.method public a()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public close()V
    .registers 1

    .line 1
    return-void
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqw0;

    .line 4
    .line 5
    new-instance v0, Lca0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lca0;-><init>(Lrw0;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ld60;->a:Ld60;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lsc3;->a:Lsc3;

    .line 21
    .line 22
    return-object p0
.end method

.method public d(IF)V
    .registers 3

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    .line 1
    const-string p1, "evaluateJavascript Future"

    .line 2
    .line 3
    new-instance v0, Lus;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwh2;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lus;->c:Lwh2;

    .line 14
    .line 15
    new-instance v1, Lxs;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lxs;-><init>(Lus;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lus;->b:Lxs;

    .line 21
    .line 22
    const-class v2, Lzn0;

    .line 23
    .line 24
    iput-object v2, v0, Lus;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_19
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfv0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfv0;->b()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lus;->a:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_26} :catch_27

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_27
    move-exception p0

    .line 41
    invoke-virtual {v1, p0}, Lxs;->b(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public f(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-ge v0, v1, :cond_11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public h(I)Lu3;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lw31;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_9a

    .line 7
    .line 8
    .line 9
    const-string v0, "\' with no args"

    .line 10
    .line 11
    const-string v2, "Failed to invoke constructor \'"

    .line 12
    .line 13
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_12
    .catch Ljava/lang/InstantiationException; {:try_start_e .. :try_end_12} :catch_38
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_12} :catch_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_12} :catch_13

    .line 19
    goto :goto_37

    .line 20
    :catch_13
    move-exception p0

    .line 21
    sget-object v0, Lyf2;->a:Lc5;

    .line 22
    .line 23
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_37

    .line 29
    :catch_1c
    move-exception v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lyf2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    return-object v1

    .line 57
    :catch_38
    move-exception v1

    .line 58
    new-instance v3, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-static {p0}, Lyf2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v3, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :pswitch_52
    check-cast p0, Ljava/lang/reflect/Type;

    .line 84
    .line 85
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 86
    .line 87
    const-string v2, "Invalid EnumSet type: "

    .line 88
    .line 89
    if-eqz v0, :cond_73

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v3, 0x0

    .line 99
    aget-object v0, v0, v3

    .line 100
    .line 101
    instance-of v3, v0, Ljava/lang/Class;

    .line 102
    .line 103
    if-eqz v3, :cond_6f

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_76

    .line 112
    :cond_6f
    invoke-static {p0, v2}, Lbq;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_76

    .line 116
    :cond_73
    invoke-static {p0, v2}, Lbq;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_76
    return-object v1

    .line 120
    :pswitch_77
    check-cast p0, Ljava/lang/Class;

    .line 121
    .line 122
    :try_start_79
    sget-object v0, Lid3;->a:Lid3;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lid3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7f} :catch_80

    .line 128
    return-object p0

    .line 129
    :catch_80
    move-exception v0

    .line 130
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Unable to create instance of "

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 143
    .line 144
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :pswitch_data_9a
    .packed-switch 0xd
        :pswitch_77
        :pswitch_52
    .end packed-switch
.end method

.method public l(I)Lu3;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "Audio sink error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Les1;

    .line 9
    .line 10
    iget-object p0, p0, Les1;->F0:Lvh;

    .line 11
    .line 12
    iget-object v0, p0, Lvh;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    new-instance v1, Lsh;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lsh;-><init>(Lvh;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public n(IILandroid/os/Bundle;)Z
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 7

    .line 1
    iget-object p1, p2, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Ldm3;

    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5a

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Ldm3;

    .line 16
    .line 17
    invoke-virtual {p2}, Ldm3;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lez v0, :cond_1a

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v0, v1

    .line 28
    :goto_1b
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 29
    .line 30
    if-nez v0, :cond_26

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_26

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, v1

    .line 40
    :goto_27
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lbm3;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_31

    .line 48
    .line 49
    goto :goto_57

    .line 50
    :cond_31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_35
    if-ge v1, v0, :cond_57

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_54

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lk50;

    .line 73
    .line 74
    iget-object v2, v2, Lk50;->a:Lh50;

    .line 75
    .line 76
    if-eqz v2, :cond_54

    .line 77
    .line 78
    invoke-virtual {p1}, Lbm3;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_54

    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_35

    .line 88
    :cond_57
    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-object p2
.end method
