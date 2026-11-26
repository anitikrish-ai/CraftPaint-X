###### Class defpackage.kd (kd)
.class public final Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv1;
.implements Lnj0;
.implements Lfs0;
.implements Lqw0;
.implements Lle1;


# static fields
.field public static volatile e:Lkd;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lcv0;

.field public static final h:Lcv0;

.field public static final i:Lcv0;

.field public static final j:Lcv0;

.field public static k:Lsi;

.field public static l:Lnet/openid/appauth/AuthorizationException;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkd;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcv0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcv0;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkd;->g:Lcv0;

    .line 20
    .line 21
    new-instance v0, Lcv0;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcv0;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkd;->h:Lcv0;

    .line 28
    .line 29
    new-instance v0, Lcv0;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcv0;-><init>(IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkd;->i:Lcv0;

    .line 36
    .line 37
    new-instance v0, Lcv0;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lcv0;-><init>(IJ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lkd;->j:Lcv0;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, Lkd;->a:I

    sparse-switch p1, :sswitch_data_30

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    sget p1, Lqe3;->a:I

    .line 134
    new-instance p1, Ld20;

    const/4 v0, 0x1

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, v1, v0}, Ld20;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 135
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void

    .line 136
    :sswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance p1, Lyz1;

    const/4 v0, 0x6

    .line 138
    invoke-direct {p1, v0}, Lyz1;-><init>(I)V

    .line 139
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void

    .line 140
    :sswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 143
    iput-object p1, p0, Lkd;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_30
    .sparse-switch
        0x6 -> :sswitch_25
        0x16 -> :sswitch_19
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 112
    iput p1, p0, Lkd;->a:I

    iput-object p2, p0, Lkd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 74
    iput p1, p0, Lkd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lkd;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkd;->d:Ljava/lang/Object;

    .line 91
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 92
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb41;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, Lkd;->a:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 168
    iput-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 169
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Liw1;Ljava/util/concurrent/ExecutorService;)V
    .registers 5

    const/16 v0, 0x13

    iput v0, p0, Lkd;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p3, p0, Lkd;->b:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lkd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh83;Lc40;Lld0;Ljava/util/Set;)V
    .registers 12

    const/16 v0, 0x14

    iput v0, p0, Lkd;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p2, p0, Lkd;->b:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lkd;->d:Ljava/lang/Object;

    .line 107
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_3c

    .line 108
    :cond_14
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 109
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 110
    new-instance v6, Lsm0;

    invoke-direct {v6, v1, p4}, Lsm0;-><init>(Ljava/lang/String;Z)V

    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lkd;->C(Ljava/lang/CharSequence;IIIZLrm0;)Ljava/lang/Object;

    goto :goto_18

    :cond_3c
    :goto_3c
    return-void
.end method

.method public constructor <init>(Li31;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Lkd;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    invoke-static {}, Lre;->b()Lre;

    move-result-object v0

    iput-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 101
    invoke-static {}, Lre;->b()Lre;

    move-result-object v0

    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 102
    iput-object p1, p0, Lkd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, Lkd;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 87
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 88
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 75
    iput p2, p0, Lkd;->a:I

    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 6

    .line 76
    iput p5, p0, Lkd;->a:I

    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    iput p2, p0, Lkd;->a:I

    packed-switch p2, :pswitch_data_30

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    const-string p2, "ExoPlayer:Loader:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 146
    sget p2, Lse3;->a:I

    .line 147
    new-instance p2, Ld20;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Ld20;-><init>(Ljava/lang/String;I)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 148
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void

    .line 149
    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance p2, Lhh0;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    .line 151
    invoke-direct {p2, v0, v1}, Lhh0;-><init>(IZ)V

    .line 152
    iput-object p2, p0, Lkd;->c:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lkd;->d:Ljava/lang/Object;

    .line 154
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x1d
        :pswitch_1d
    .end packed-switch
.end method

.method public constructor <init>(Lmq1;)V
    .registers 6

    const/16 v0, 0xd

    iput v0, p0, Lkd;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->d:Ljava/lang/Object;

    .line 156
    iget-object v0, p1, Lan;->c:Llj0;

    .line 157
    new-instance v1, Llj0;

    .line 158
    iget-object v0, v0, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 159
    invoke-direct {v1, v0, v2, v3}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 160
    iput-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 161
    iget-object p1, p1, Lan;->d:Llj0;

    .line 162
    new-instance v0, Llj0;

    .line 163
    iget-object p1, p1, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    invoke-direct {v0, p1, v2, v3}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 165
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqu0;Lvu0;Lq20;Lk20;Landroid/content/Context;Lv20;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 18

    const/16 v0, 0xe

    iput v0, p0, Lkd;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lkd;->b:Ljava/lang/Object;

    .line 79
    new-instance v1, Lt20;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lt20;-><init>(Lqu0;Lvu0;Lq20;Lk20;Landroid/content/Context;Ljava/util/LinkedHashSet;Lv20;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lkd;->c:Ljava/lang/Object;

    .line 80
    iput-object v9, p0, Lkd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly30;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, Lkd;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 95
    new-instance v0, Lmn;

    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Lkd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lqh;)V
    .registers 7

    const/16 v0, 0x11

    iput v0, p0, Lkd;->a:I

    .line 113
    new-instance v0, Lxs2;

    invoke-direct {v0}, Lxs2;-><init>()V

    new-instance v1, Lcv2;

    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    iput v2, v1, Lcv2;->c:F

    .line 116
    iput v2, v1, Lcv2;->d:F

    .line 117
    sget-object v2, Loh;->e:Loh;

    iput-object v2, v1, Lcv2;->e:Loh;

    .line 118
    iput-object v2, v1, Lcv2;->f:Loh;

    .line 119
    iput-object v2, v1, Lcv2;->g:Loh;

    .line 120
    iput-object v2, v1, Lcv2;->h:Loh;

    .line 121
    sget-object v2, Lqh;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcv2;->k:Ljava/nio/ByteBuffer;

    .line 122
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lcv2;->l:Ljava/nio/ShortBuffer;

    .line 123
    iput-object v2, v1, Lcv2;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 124
    iput v2, v1, Lcv2;->b:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lqh;

    iput-object v2, p0, Lkd;->b:Ljava/lang/Object;

    .line 127
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 129
    iput-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 130
    array-length p0, p1

    aput-object v0, v2, p0

    .line 131
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public constructor <init>([Lrh;)V
    .registers 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lkd;->a:I

    .line 4
    .line 5
    new-instance v0, Lys2;

    .line 6
    .line 7
    invoke-direct {v0}, Lys2;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldv2;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v2, v1, Ldv2;->c:F

    .line 18
    .line 19
    iput v2, v1, Ldv2;->d:F

    .line 20
    .line 21
    sget-object v2, Lph;->e:Lph;

    .line 22
    .line 23
    iput-object v2, v1, Ldv2;->e:Lph;

    .line 24
    .line 25
    iput-object v2, v1, Ldv2;->f:Lph;

    .line 26
    .line 27
    iput-object v2, v1, Ldv2;->g:Lph;

    .line 28
    .line 29
    iput-object v2, v1, Ldv2;->h:Lph;

    .line 30
    .line 31
    sget-object v2, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput-object v2, v1, Ldv2;->k:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Ldv2;->l:Ljava/nio/ShortBuffer;

    .line 40
    .line 41
    iput-object v2, v1, Ldv2;->m:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, v1, Ldv2;->b:I

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    array-length v2, p1

    .line 50
    add-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    new-array v2, v2, [Lrh;

    .line 53
    .line 54
    iput-object v2, p0, Lkd;->b:Ljava/lang/Object;

    .line 55
    .line 56
    array-length v3, p1

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 64
    .line 65
    array-length p0, p1

    .line 66
    aput-object v0, v2, p0

    .line 67
    .line 68
    array-length p0, p1

    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    aput-object v1, v2, p0

    .line 72
    .line 73
    return-void
.end method

.method public static h(Landroid/content/Context;)Lvi;
    .registers 5

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lkp;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lop;

    .line 9
    .line 10
    sget-object v2, Lyf3;->e:Lyf3;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lyf3;->f:Lyf3;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    sget-object v2, Lyf3;->h:Lyf3;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v2, Lyf3;->g:Lyf3;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lkp;->a:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Le62;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Le62;-><init>(Lop;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lvi;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lvi;-><init>(Landroid/content/Context;Le62;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static i(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    goto :goto_4b

    .line 13
    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_4b

    .line 23
    .line 24
    if-eq v1, v2, :cond_4b

    .line 25
    .line 26
    if-eq p1, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_4b

    .line 29
    :cond_1c
    const-class v2, Lic3;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lic3;

    .line 36
    .line 37
    if-eqz v1, :cond_4b

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_4b

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_2b
    if-ge v3, v2, :cond_4b

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_3b

    .line 57
    .line 58
    if-eq v5, p1, :cond_43

    .line 59
    .line 60
    :cond_3b
    if-nez p2, :cond_3f

    .line 61
    .line 62
    if-eq v4, p1, :cond_43

    .line 63
    .line 64
    :cond_3f
    if-le p1, v5, :cond_48

    .line 65
    .line 66
    if-ge p1, v4, :cond_48

    .line 67
    .line 68
    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2b

    .line 76
    :cond_4b
    :goto_4b
    return v0
.end method

.method public static p(Landroid/content/Context;)Lkd;
    .registers 3

    .line 1
    sget-object v0, Lkd;->e:Lkd;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    sget-object v0, Lkd;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lkd;->e:Lkd;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lkd;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lkd;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkd;->e:Lkd;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    goto :goto_19

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    .line 25
    throw p0

    .line 26
    :cond_19
    :goto_19
    sget-object p0, Lkd;->e:Lkd;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public A(Lyy1;Lx30;Z)Z
    .registers 9

    .line 1
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmn;

    .line 4
    .line 5
    iget-object v0, p2, Lx30;->c0:[I

    .line 6
    .line 7
    iget-object v1, p2, Lx30;->l:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iput v3, p0, Lmn;->a:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    iput v0, p0, Lmn;->b:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lx30;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lmn;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lx30;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lmn;->d:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lmn;->i:Z

    .line 32
    .line 33
    iput-boolean p3, p0, Lmn;->j:Z

    .line 34
    .line 35
    iget p3, p0, Lmn;->a:I

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p3, v0, :cond_29

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move p3, v2

    .line 43
    :goto_2a
    iget v4, p0, Lmn;->b:I

    .line 44
    .line 45
    if-ne v4, v0, :cond_30

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v0, v2

    .line 50
    :goto_31
    const/4 v4, 0x0

    .line 51
    if-eqz p3, :cond_3c

    .line 52
    .line 53
    iget p3, p2, Lx30;->L:F

    .line 54
    .line 55
    cmpl-float p3, p3, v4

    .line 56
    .line 57
    if-lez p3, :cond_3c

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move p3, v2

    .line 62
    :goto_3d
    if-eqz v0, :cond_47

    .line 63
    .line 64
    iget v0, p2, Lx30;->L:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-lez v0, :cond_47

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v0, v2

    .line 73
    :goto_48
    const/4 v4, 0x4

    .line 74
    if-eqz p3, :cond_51

    .line 75
    .line 76
    aget p3, v1, v2

    .line 77
    .line 78
    if-ne p3, v4, :cond_51

    .line 79
    .line 80
    iput v3, p0, Lmn;->a:I

    .line 81
    .line 82
    :cond_51
    if-eqz v0, :cond_59

    .line 83
    .line 84
    aget p3, v1, v3

    .line 85
    .line 86
    if-ne p3, v4, :cond_59

    .line 87
    .line 88
    iput v3, p0, Lmn;->b:I

    .line 89
    .line 90
    :cond_59
    invoke-virtual {p1, p2, p0}, Lyy1;->a(Lx30;Lmn;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lmn;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lx30;->v(I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lmn;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lx30;->s(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lmn;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lx30;->w:Z

    .line 106
    .line 107
    iget p1, p0, Lmn;->g:I

    .line 108
    .line 109
    iput p1, p2, Lx30;->P:I

    .line 110
    .line 111
    if-lez p1, :cond_71

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move v3, v2

    .line 115
    :goto_72
    iput-boolean v3, p2, Lx30;->w:Z

    .line 116
    .line 117
    iput-boolean v2, p0, Lmn;->j:Z

    .line 118
    .line 119
    iget-boolean p0, p0, Lmn;->i:Z

    .line 120
    .line 121
    return p0
.end method

.method public B()V
    .registers 4

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    iget-object v2, p0, Lkd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lp6;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x0

    .line 23
    :goto_16
    invoke-static {v0, v1}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$setMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/pubmatic/sdk/nativead/POBNativeAd;

    .line 29
    .line 30
    new-instance v1, Lzr3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lzr3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAd;->setVideoEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public C(Ljava/lang/CharSequence;IIIZLrm0;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Ltm0;

    .line 12
    .line 13
    iget-object v6, v0, Lkd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lh83;

    .line 16
    .line 17
    iget-object v6, v6, Lh83;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lvx1;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ltm0;-><init>(Lvx1;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_22
    :goto_22
    move v7, v6

    .line 36
    :goto_23
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_d8

    .line 38
    .line 39
    if-ge v10, v3, :cond_d8

    .line 40
    .line 41
    if-eqz v11, :cond_d8

    .line 42
    .line 43
    iget-object v13, v5, Ltm0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lvx1;

    .line 46
    .line 47
    iget-object v13, v13, Lvx1;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_34

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_3a

    .line 53
    :cond_34
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lvx1;

    .line 58
    .line 59
    :goto_3a
    iget v14, v5, Ltm0;->b:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_4e

    .line 63
    .line 64
    if-nez v13, :cond_46

    .line 65
    .line 66
    invoke-virtual {v5}, Ltm0;->a()V

    .line 67
    .line 68
    .line 69
    :goto_44
    move v13, v8

    .line 70
    goto :goto_92

    .line 71
    :cond_46
    iput v12, v5, Ltm0;->b:I

    .line 72
    .line 73
    iput-object v13, v5, Ltm0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Ltm0;->d:I

    .line 76
    .line 77
    :goto_4c
    move v13, v12

    .line 78
    goto :goto_92

    .line 79
    :cond_4e
    if-eqz v13, :cond_58

    .line 80
    .line 81
    iput-object v13, v5, Ltm0;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Ltm0;->d:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Ltm0;->d:I

    .line 87
    .line 88
    goto :goto_4c

    .line 89
    :cond_58
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_61

    .line 93
    .line 94
    invoke-virtual {v5}, Ltm0;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_44

    .line 98
    :cond_61
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_67

    .line 102
    .line 103
    goto :goto_4c

    .line 104
    :cond_67
    iget-object v13, v5, Ltm0;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lvx1;

    .line 107
    .line 108
    iget-object v14, v13, Lvx1;->b:Lhc3;

    .line 109
    .line 110
    if-eqz v14, :cond_8e

    .line 111
    .line 112
    iget v14, v5, Ltm0;->d:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_88

    .line 115
    .line 116
    invoke-virtual {v5}, Ltm0;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_84

    .line 121
    .line 122
    iget-object v13, v5, Ltm0;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lvx1;

    .line 125
    .line 126
    iput-object v13, v5, Ltm0;->g:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Ltm0;->a()V

    .line 129
    .line 130
    .line 131
    :goto_82
    move v13, v15

    .line 132
    goto :goto_92

    .line 133
    :cond_84
    invoke-virtual {v5}, Ltm0;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_44

    .line 137
    :cond_88
    iput-object v13, v5, Ltm0;->g:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Ltm0;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_82

    .line 143
    :cond_8e
    invoke-virtual {v5}, Ltm0;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_44

    .line 147
    :goto_92
    iput v9, v5, Ltm0;->c:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_c6

    .line 150
    .line 151
    if-eq v13, v12, :cond_b7

    .line 152
    .line 153
    if-eq v13, v15, :cond_9b

    .line 154
    .line 155
    goto :goto_23

    .line 156
    :cond_9b
    if-nez p5, :cond_a9

    .line 157
    .line 158
    iget-object v12, v5, Ltm0;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lvx1;

    .line 161
    .line 162
    iget-object v12, v12, Lvx1;->b:Lhc3;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Lkd;->s(Ljava/lang/CharSequence;IILhc3;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_22

    .line 169
    .line 170
    :cond_a9
    iget-object v11, v5, Ltm0;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lvx1;

    .line 173
    .line 174
    iget-object v11, v11, Lvx1;->b:Lhc3;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lrm0;->i(Ljava/lang/CharSequence;IILhc3;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_22

    .line 183
    .line 184
    :cond_b7
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_c3

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_c3
    move v6, v12

    .line 197
    goto/16 :goto_23

    .line 198
    .line 199
    :cond_c6
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_22

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_22

    .line 216
    .line 217
    :cond_d8
    iget v2, v5, Ltm0;->b:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_109

    .line 220
    .line 221
    iget-object v2, v5, Ltm0;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lvx1;

    .line 224
    .line 225
    iget-object v2, v2, Lvx1;->b:Lhc3;

    .line 226
    .line 227
    if-eqz v2, :cond_109

    .line 228
    .line 229
    iget v2, v5, Ltm0;->d:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_ee

    .line 232
    .line 233
    invoke-virtual {v5}, Ltm0;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_109

    .line 238
    .line 239
    :cond_ee
    if-ge v10, v3, :cond_109

    .line 240
    .line 241
    if-eqz v11, :cond_109

    .line 242
    .line 243
    if-nez p5, :cond_100

    .line 244
    .line 245
    iget-object v2, v5, Ltm0;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lvx1;

    .line 248
    .line 249
    iget-object v2, v2, Lvx1;->b:Lhc3;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Lkd;->s(Ljava/lang/CharSequence;IILhc3;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_109

    .line 256
    .line 257
    :cond_100
    iget-object v0, v5, Ltm0;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lvx1;

    .line 260
    .line 261
    iget-object v0, v0, Lvx1;->b:Lhc3;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v0}, Lrm0;->i(Ljava/lang/CharSequence;IILhc3;)Z

    .line 264
    .line 265
    .line 266
    :cond_109
    invoke-interface {v4}, Lrm0;->g()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method public D(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lre;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lze;

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    new-instance v0, Lze;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lze;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lre;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, v0, Lze;->a:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p2, p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    :goto_1b
    invoke-static {p0}, Lwa0;->j(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lze;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public E(Ljl;IZ)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lel;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Lkd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Ljl;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Ljl;->c:Lh92;

    .line 71
    .line 72
    invoke-static {v9}, Lk92;->a(Lh92;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Ljl;->b:[B

    .line 88
    .line 89
    if-eqz v8, :cond_5d

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    long-to-int v7, v10

    .line 99
    const-string v10, "JobInfoScheduler"

    .line 100
    .line 101
    const-string v11, "attemptNumber"

    .line 102
    .line 103
    if-nez p3, :cond_92

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :cond_70
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_92

    .line 118
    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Landroid/app/job/JobInfo;

    .line 124
    .line 125
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-ne v13, v7, :cond_70

    .line 138
    .line 139
    if-lt v14, v2, :cond_92

    .line 140
    .line 141
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 142
    .line 143
    invoke-static {v10, v0, v1}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    iget-object v0, v0, Lkd;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lmk2;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9}, Lk92;->a(Lh92;)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 168
    .line 169
    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    :try_start_ac
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v13, 0x0

    .line 178
    if-eqz v0, :cond_bc

    .line 179
    .line 180
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_c2

    .line 189
    :cond_bc
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_c2
    .catchall {:try_start_ac .. :try_end_c2} :catchall_15a

    .line 195
    :goto_c2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    new-instance v12, Landroid/app/job/JobInfo$Builder;

    .line 203
    .line 204
    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v6

    .line 208
    move/from16 v16, v7

    .line 209
    .line 210
    invoke-virtual {v3, v9, v14, v15, v2}, Lel;->a(Lh92;JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 215
    .line 216
    .line 217
    iget-object v6, v3, Lel;->b:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lfl;

    .line 224
    .line 225
    iget-object v6, v6, Lfl;->c:Ljava/util/Set;

    .line 226
    .line 227
    sget-object v7, Lzm2;->a:Lzm2;

    .line 228
    .line 229
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/4 v13, 0x1

    .line 234
    if-eqz v7, :cond_f0

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 238
    .line 239
    .line 240
    goto :goto_f3

    .line 241
    :cond_f0
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    :goto_f3
    sget-object v7, Lzm2;->c:Lzm2;

    .line 245
    .line 246
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_fe

    .line 251
    .line 252
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    :cond_fe
    sget-object v7, Lzm2;->b:Lzm2;

    .line 256
    .line 257
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_109

    .line 262
    .line 263
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    .line 266
    :cond_109
    new-instance v6, Landroid/os/PersistableBundle;

    .line 267
    .line 268
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    const-string v7, "backendName"

    .line 275
    .line 276
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v5, "priority"

    .line 280
    .line 281
    invoke-static {v9}, Lk92;->a(Lh92;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    if-eqz v8, :cond_12b

    .line 289
    .line 290
    const-string v5, "extras"

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    invoke-virtual {v12, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 301
    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v9, v14, v15, v2}, Lel;->a(Lh92;JI)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v10}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v2, 0x3

    .line 328
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_152

    .line 333
    .line 334
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 335
    .line 336
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :cond_152
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catchall_15a
    move-exception v0

    .line 348
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 349
    .line 350
    .line 351
    throw v0
.end method

.method public F(Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G()V
    .registers 8

    .line 1
    iget-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lre;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lme;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Lme;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lme;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_13
    move-object v2, v1

    .line 21
    check-cast v2, Lle;

    .line 22
    .line 23
    invoke-virtual {v2}, Lle;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3b

    .line 28
    .line 29
    invoke-virtual {v2}, Lle;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lze;

    .line 47
    .line 48
    iget-object v6, v2, Lze;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v2, Lze;->a:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v6, v2}, Lhy2;->K(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_13

    .line 60
    :cond_3b
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lre;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lme;

    .line 68
    .line 69
    invoke-direct {v1, p0, v3}, Lme;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lme;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_4b
    move-object v1, p0

    .line 77
    check-cast v1, Lle;

    .line 78
    .line 79
    invoke-virtual {v1}, Lle;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_72

    .line 84
    .line 85
    invoke-virtual {v1}, Lle;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lze;

    .line 102
    .line 103
    iget-object v3, v1, Lze;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v1, v1, Lze;->a:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v3, v1}, Lhy2;->K(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v0, v1}, Lbt0;->d(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4b

    .line 115
    :cond_72
    return-void
.end method

.method public H(Ly30;II)V
    .registers 7

    .line 1
    iget v0, p1, Lx30;->Q:I

    .line 2
    .line 3
    iget v1, p1, Lx30;->R:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lx30;->Q:I

    .line 7
    .line 8
    iput v2, p1, Lx30;->R:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lx30;->v(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lx30;->s(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_14

    .line 17
    .line 18
    iput v2, p1, Lx30;->Q:I

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    iput v0, p1, Lx30;->Q:I

    .line 22
    .line 23
    :goto_16
    if-gez v1, :cond_1b

    .line 24
    .line 25
    iput v2, p1, Lx30;->R:I

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    iput v1, p1, Lx30;->R:I

    .line 29
    .line 30
    :goto_1d
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ly30;

    .line 33
    .line 34
    invoke-virtual {p0}, Ly30;->B()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public I()Ljava/io/FileOutputStream;
    .registers 4

    .line 1
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2d

    .line 14
    .line 15
    iget-object p0, p0, Lkd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_21

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2d

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_2d
    :try_start_2d
    new-instance p0, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_33
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_50

    .line 61
    .line 62
    :try_start_3d
    new-instance p0, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_42
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_42} :catch_43

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_43
    move-exception p0

    .line 69
    new-instance v1, Ljava/io/IOException;

    .line 70
    .line 71
    const-string v2, "Failed to create new file "

    .line 72
    .line 73
    invoke-static {v0, v2}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_50
    const-string p0, "Failed to create directory for "

    .line 82
    .line 83
    invoke-static {v0, p0}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()V
    .registers 1

    .line 1
    return-void
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqw0;

    .line 4
    .line 5
    iget-object v1, p0, Lkd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpx2;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Lqw0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    new-instance v1, Lmx0;

    .line 19
    .line 20
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lb21;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3, v0}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmz;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p1, v3}, Lmz;-><init>([Lqw0;Lmx0;Lrw0;Ld50;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lsw0;

    .line 34
    .line 35
    invoke-interface {p2}, Ld50;->getContext()Lr50;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, p2, v0}, Lfn2;-><init>(Ld50;Lr50;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p1, p0}, Lzb3;->Q(Lfn2;Lfn2;Lz11;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lsc3;->a:Lsc3;

    .line 47
    .line 48
    sget-object p2, Ld60;->a:Ld60;

    .line 49
    .line 50
    if-ne p0, p2, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move-object p0, p1

    .line 54
    :goto_35
    if-ne p0, p2, :cond_38

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    return-object p1
.end method

.method public d()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public e()Ljl;
    .registers 4

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v0, ""

    .line 11
    .line 12
    :goto_b
    iget-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh92;

    .line 15
    .line 16
    if-nez v1, :cond_17

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2f

    .line 29
    .line 30
    new-instance v0, Ljl;

    .line 31
    .line 32
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lkd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lh92;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Ljl;-><init>(Ljava/lang/String;[BLh92;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public f()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb41;

    .line 6
    .line 7
    sget-object v2, Lkd;->k:Lsi;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_2e

    .line 12
    .line 13
    sget-object v2, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 14
    .line 15
    if-nez v2, :cond_2e

    .line 16
    .line 17
    iget-object v2, v0, Lkd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lvi;

    .line 20
    .line 21
    if-eqz v2, :cond_68

    .line 22
    .line 23
    invoke-virtual {v2}, Lvi;->k()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lkd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_68

    .line 29
    .line 30
    check-cast v1, Lrp2;

    .line 31
    .line 32
    iput-boolean v3, v1, Lrp2;->f:Z

    .line 33
    .line 34
    iput-object v4, v1, Lrp2;->j:Lkd;

    .line 35
    .line 36
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lqp2;->onCancelAuthenticateGoogleAccount(Lrp2;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-static {v3}, Lrp2;->g(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    iget-object v2, v0, Lkd;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lvi;

    .line 50
    .line 51
    if-nez v2, :cond_44

    .line 52
    .line 53
    iget-object v2, v0, Lkd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v2}, Lkd;->h(Landroid/content/Context;)Lvi;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lkd;->d:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v1, :cond_44

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v2}, Lrp2;->g(Z)V

    .line 67
    .line 68
    .line 69
    :cond_44
    sget-object v2, Lkd;->k:Lsi;

    .line 70
    .line 71
    const-string v5, "Account_AuthErrorGoogleInsufficientPermissions"

    .line 72
    .line 73
    if-eqz v2, :cond_e7

    .line 74
    .line 75
    iget-object v6, v2, Lsi;->v:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_69

    .line 78
    .line 79
    const-string v7, "https://www.googleapis.com/auth/youtube.upload"

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_69

    .line 86
    .line 87
    invoke-virtual {v0}, Lkd;->l()V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_68

    .line 91
    .line 92
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v1, Lrp2;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lrp2;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void

    .line 106
    :cond_69
    iget-object v1, v0, Lkd;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lvi;

    .line 109
    .line 110
    sget-object v5, Lkd;->k:Lsi;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v7, v5, Lsi;->o:Lri;

    .line 118
    .line 119
    const-string v8, "additionalExchangeParameters cannot be null"

    .line 120
    .line 121
    invoke-static {v6, v8}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v5, Lsi;->r:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_e1

    .line 127
    .line 128
    iget-object v10, v7, Lri;->a:Lqd;

    .line 129
    .line 130
    iget-object v11, v7, Lri;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "clientId cannot be null or empty"

    .line 133
    .line 134
    invoke-static {v11, v8}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v8, "grantType cannot be null or empty"

    .line 143
    .line 144
    const-string v13, "authorization_code"

    .line 145
    .line 146
    invoke-static {v13, v8}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v7, Lri;->h:Landroid/net/Uri;

    .line 150
    .line 151
    if-eqz v14, :cond_a1

    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "redirectUri must have a scheme"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget-object v8, v7, Lri;->l:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v8, :cond_a8

    .line 165
    .line 166
    invoke-static {v8}, Ljy;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    const-string v9, "authorization code must not be empty"

    .line 170
    .line 171
    invoke-static {v5, v9}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Ly53;->k:Ljava/util/Set;

    .line 175
    .line 176
    invoke-static {v6, v9}, Li80;->i(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v7, v7, Lri;->k:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_bd

    .line 187
    .line 188
    move-object v12, v4

    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    move-object v12, v7

    .line 191
    :goto_be
    if-eqz v14, :cond_db

    .line 192
    .line 193
    new-instance v9, Ly53;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    move-object/from16 v18, v8

    .line 205
    .line 206
    invoke-direct/range {v9 .. v19}, Ly53;-><init>(Lqd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lhh0;

    .line 210
    .line 211
    const/16 v6, 0xc

    .line 212
    .line 213
    invoke-direct {v5, v0, v2, v3, v6}, Lhh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9, v5}, Lvi;->r(Ly53;Lui;)V

    .line 217
    .line 218
    .line 219
    goto :goto_141

    .line 220
    :cond_db
    const-string v0, "no redirect URI specified on token request for code exchange"

    .line 221
    .line 222
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    const-string v0, "authorizationCode not available for exchange request"

    .line 227
    .line 228
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_e7
    sget-object v2, Loi;->a:Lnet/openid/appauth/AuthorizationException;

    .line 233
    .line 234
    sget-object v6, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_12c

    .line 241
    .line 242
    sget-object v2, Loi;->b:Lnet/openid/appauth/AuthorizationException;

    .line 243
    .line 244
    sget-object v6, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_fc

    .line 251
    .line 252
    goto :goto_12c

    .line 253
    :cond_fc
    sget-object v2, Lni;->b:Lnet/openid/appauth/AuthorizationException;

    .line 254
    .line 255
    sget-object v3, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_119

    .line 262
    .line 263
    invoke-virtual {v0}, Lkd;->l()V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_141

    .line 267
    .line 268
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v1, Lrp2;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lrp2;->f(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_141

    .line 282
    :cond_119
    invoke-virtual {v0}, Lkd;->l()V

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_141

    .line 286
    .line 287
    const-string v2, "Failed to authenticate Google account."

    .line 288
    .line 289
    sget-object v3, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Lkd;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v1, Lrp2;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lrp2;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_141

    .line 301
    :cond_12c
    :goto_12c
    invoke-virtual {v0}, Lkd;->l()V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_141

    .line 305
    .line 306
    check-cast v1, Lrp2;

    .line 307
    .line 308
    iput-boolean v3, v1, Lrp2;->f:Z

    .line 309
    .line 310
    iput-object v4, v1, Lrp2;->j:Lkd;

    .line 311
    .line 312
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 313
    .line 314
    if-eqz v0, :cond_13e

    .line 315
    .line 316
    invoke-interface {v0, v1}, Lqp2;->onCancelAuthenticateGoogleAccount(Lrp2;)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    invoke-static {v3}, Lrp2;->g(Z)V

    .line 320
    .line 321
    .line 322
    :cond_141
    :goto_141
    sput-object v4, Lkd;->k:Lsi;

    .line 323
    .line 324
    sput-object v4, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 325
    .line 326
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-static {p1, p2}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    instance-of v0, p2, Lcom/google/api/client/http/HttpResponseException;

    .line 13
    .line 14
    if-eqz v0, :cond_3b

    .line 15
    .line 16
    check-cast p2, Lcom/google/api/client/http/HttpResponseException;

    .line 17
    .line 18
    iget p0, p2, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 19
    .line 20
    iget-object p1, p2, Lcom/google/api/client/http/HttpResponseException;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_36

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_36

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " : "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_55

    .line 55
    :cond_36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_55

    .line 60
    :cond_3b
    if-eqz p1, :cond_43

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gtz v0, :cond_45

    .line 67
    .line 68
    :cond_43
    if-eqz p2, :cond_4a

    .line 69
    .line 70
    :cond_45
    invoke-static {p1, p2}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_55

    .line 75
    :cond_4a
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/app/Activity;

    .line 78
    .line 79
    const p1, 0x7f130220

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "Account_AuthErrorGoogleChannelList"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "###DETAIL###"

    .line 97
    .line 98
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lad0;

    .line 4
    .line 5
    iget-object v0, v0, Lad0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lkd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsb2;

    .line 12
    .line 13
    invoke-interface {v1}, Ltb2;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr50;

    .line 18
    .line 19
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsb2;

    .line 22
    .line 23
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laq2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lq02;

    .line 39
    .line 40
    new-instance v3, Lx;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v3, p0, v4}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lq02;-><init>(Ll11;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lhy3;->a(Lr50;)La50;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lhv0;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v0, v4}, Lhv0;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2, v1, v3}, Liv0;->a(Lop2;Lq02;La50;Lj11;)Lqa0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .registers 1

    .line 1
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f130020

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_60

    .line 17
    .line 18
    :try_start_11
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_45

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1e

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lhe1;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1e

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1e

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_60

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lkd;->m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_58
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_58} :catch_59

    .line 87
    .line 88
    .line 89
    goto :goto_49

    .line 90
    :catch_59
    move-exception p0

    .line 91
    new-instance p1, Landroidx/startup/StartupException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_60
    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Lvi;->k()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lbe5;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lbe5;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_6f

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_67

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_8a

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_23
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhe1;

    .line 45
    .line 46
    invoke-interface {v1}, Lhe1;->dependencies()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_51

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3b
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_51

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3b

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lkd;->m(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_3b

    .line 82
    :cond_51
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lhe1;->create(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_23 .. :try_end_5f} :catchall_60

    .line 94
    .line 95
    .line 96
    goto :goto_6b

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    :try_start_61
    new-instance p1, Landroidx/startup/StartupException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_67
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_8a

    .line 108
    :goto_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6f
    :try_start_6f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_8a
    .catchall {:try_start_6f .. :try_end_8a} :catchall_8a

    .line 139
    :catchall_8a
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public n(Ljava/io/FileOutputStream;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_1a

    .line 8
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_e} :catch_e

    .line 13
    .line 14
    .line 15
    :catch_e
    :try_start_e
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_11

    .line 16
    .line 17
    .line 18
    :catch_11
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1a

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public o()J
    .registers 3

    .line 1
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lid0;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-wide v0, p0, Lid0;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_9
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public onDownstreamFormatChanged(ILwu1;Lbu1;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lkd;->y(ILwu1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Llj0;

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lkd;->z(Lbu1;)Lbu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Llj0;->b(Lbu1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadCanceled(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lkd;->y(ILwu1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Llj0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lkd;->z(Lbu1;)Lbu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Llj0;->c(Lnn1;Lbu1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadCompleted(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lkd;->y(ILwu1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Llj0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lkd;->z(Lbu1;)Lbu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Llj0;->d(Lnn1;Lbu1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadError(ILwu1;Lnn1;Lbu1;Ljava/io/IOException;Z)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lkd;->y(ILwu1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Llj0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lkd;->z(Lbu1;)Lbu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0, p5, p6}, Llj0;->e(Lnn1;Lbu1;Ljava/io/IOException;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadStarted(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lkd;->y(ILwu1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Llj0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lkd;->z(Lbu1;)Lbu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Llj0;->f(Lnn1;Lbu1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q()Z
    .registers 11

    .line 1
    iget-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liw1;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Liw1;->m(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    goto :goto_4f

    .line 35
    :cond_22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "activity"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/ActivityManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4f

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4f

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 68
    .line 69
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_38

    .line 72
    .line 73
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 74
    .line 75
    const/16 v2, 0x64

    .line 76
    .line 77
    if-ne v0, v2, :cond_4f

    .line 78
    .line 79
    return v3

    .line 80
    :cond_4f
    :goto_4f
    iget-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Liw1;

    .line 83
    .line 84
    const-string v2, "gcm.n.image"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v2, :cond_62

    .line 96
    .line 97
    :catch_60
    move-object v2, v4

    .line 98
    goto :goto_6c

    .line 99
    :cond_62
    :try_start_62
    new-instance v2, Lab1;

    .line 100
    .line 101
    new-instance v5, Ljava/net/URL;

    .line 102
    .line 103
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v5}, Lab1;-><init>(Ljava/net/URL;)V
    :try_end_6c
    .catch Ljava/net/MalformedURLException; {:try_start_62 .. :try_end_6c} :catch_60

    .line 107
    .line 108
    .line 109
    :goto_6c
    if-eqz v2, :cond_8a

    .line 110
    .line 111
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Leq0;

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    invoke-direct {v6, v7, v2, v5}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v2, Lab1;->b:Ljava/util/concurrent/Future;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v2, Lab1;->c:Lcom/google/android/gms/tasks/Task;

    .line 138
    .line 139
    :cond_8a
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 142
    .line 143
    iget-object v5, p0, Lkd;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Liw1;

    .line 146
    .line 147
    invoke-static {v0, v5}, Luz;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Liw1;)Ly45;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v5, v0, Ly45;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lf22;

    .line 154
    .line 155
    if-nez v2, :cond_9d

    .line 156
    .line 157
    goto :goto_e1

    .line 158
    :cond_9d
    :try_start_9d
    iget-object v6, v2, Lab1;->c:Lcom/google/android/gms/tasks/Task;

    .line 159
    .line 160
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    const-wide/16 v8, 0x5

    .line 166
    .line 167
    invoke-static {v6, v8, v9, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Lf22;->d(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lc22;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    if-nez v6, :cond_b8

    .line 182
    .line 183
    move-object v8, v4

    .line 184
    goto :goto_bf

    .line 185
    :cond_b8
    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    .line 186
    .line 187
    invoke-direct {v8, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v6, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 191
    .line 192
    :goto_bf
    iput-object v8, v7, Lc22;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 193
    .line 194
    iput-object v4, v7, Lc22;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 195
    .line 196
    iput-boolean v1, v7, Lc22;->d:Z

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Lf22;->e(Lcn;)V
    :try_end_c8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9d .. :try_end_c8} :catch_c9
    .catch Ljava/lang/InterruptedException; {:try_start_9d .. :try_end_c8} :catch_cf
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9d .. :try_end_c8} :catch_cb

    .line 199
    .line 200
    .line 201
    goto :goto_e1

    .line 202
    :catch_c9
    move-exception v2

    .line 203
    goto :goto_da

    .line 204
    :catch_cb
    invoke-virtual {v2}, Lab1;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_e1

    .line 208
    :catch_cf
    invoke-virtual {v2}, Lab1;->close()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 216
    .line 217
    .line 218
    goto :goto_e1

    .line 219
    :goto_da
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :goto_e1
    const-string v2, "FirebaseMessaging"

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 235
    .line 236
    const-string v2, "notification"

    .line 237
    .line 238
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Landroid/app/NotificationManager;

    .line 243
    .line 244
    iget-object v2, v0, Ly45;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v0, v0, Ly45;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lf22;

    .line 251
    .line 252
    invoke-virtual {v0}, Lf22;->a()Landroid/app/Notification;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 257
    .line 258
    .line 259
    return v1
.end method

.method public s(Ljava/lang/CharSequence;IILhc3;)Z
    .registers 11

    .line 1
    iget v0, p4, Lhc3;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_64

    .line 9
    .line 10
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lld0;

    .line 13
    .line 14
    invoke-virtual {p4}, Lhc3;->b()Lsx1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lrp1;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_23

    .line 25
    .line 26
    iget-object v5, v0, Lrp1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lrp1;->a:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lld0;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_36

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    if-ge p2, p3, :cond_4b

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_3f

    .line 76
    :cond_4b
    iget-object p0, p0, Lld0;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lb52;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lhc3;->c:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    if-eqz p0, :cond_60

    .line 93
    .line 94
    or-int/lit8 p0, p1, 0x2

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    or-int/lit8 p0, p1, 0x1

    .line 98
    .line 99
    :goto_62
    iput p0, p4, Lhc3;->c:I

    .line 100
    .line 101
    :cond_64
    iget p0, p4, Lhc3;->c:I

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0x3

    .line 104
    .line 105
    if-ne p0, v1, :cond_6b

    .line 106
    .line 107
    return v3

    .line 108
    :cond_6b
    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lkd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhh0;

    .line 33
    .line 34
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhh0;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_27
    if-eqz p0, :cond_56

    .line 41
    .line 42
    iget-object v2, p0, Lhh0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ly45;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_4c

    .line 50
    .line 51
    const-class v1, Ly45;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4c

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_4f

    .line 77
    :cond_4c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_4f
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhh0;

    .line 83
    .line 84
    const-string v1, ", "

    .line 85
    .line 86
    goto :goto_27

    .line 87
    :cond_56
    const/16 p0, 0x7d

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_60
    .packed-switch 0x1d
        :pswitch_a
    .end packed-switch
.end method

.method public u(Lm90;Landroid/net/Uri;Ljava/util/Map;JJLsa2;)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lhd0;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-direct/range {v2 .. v7}, Lhd0;-><init>(Lh90;JJ)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lkd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v1, Lkd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltr0;

    .line 19
    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object v0, v1, Lkd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljd0;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v4, Ljd0;->a:[I

    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v6, "Content-Type"

    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    .line 42
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/util/List;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_41

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3a

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :cond_3a
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_42

    .line 66
    :cond_41
    :goto_41
    move-object v6, v7

    .line 67
    :goto_42
    const/4 v9, -0x1

    .line 68
    const/4 v10, 0x1

    .line 69
    if-nez v6, :cond_48

    .line 70
    .line 71
    goto/16 :goto_1f8

    .line 72
    .line 73
    :cond_48
    sget-object v11, Lzx1;->a:Ljava/util/ArrayList;
    :try_end_4a
    .catchall {:try_start_1c .. :try_end_4a} :catchall_227

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v12, 0x2

    .line 80
    sparse-switch v11, :sswitch_data_2fa

    .line 81
    .line 82
    .line 83
    :goto_52
    move v11, v9

    .line 84
    goto :goto_74

    .line 85
    :sswitch_54
    const-string v11, "audio/mp3"

    .line 86
    .line 87
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_5d

    .line 92
    .line 93
    goto :goto_52

    .line 94
    :cond_5d
    move v11, v12

    .line 95
    goto :goto_74

    .line 96
    :sswitch_5f
    const-string v11, "audio/x-wav"

    .line 97
    .line 98
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_68

    .line 103
    .line 104
    goto :goto_52

    .line 105
    :cond_68
    move v11, v10

    .line 106
    goto :goto_74

    .line 107
    :sswitch_6a
    const-string v11, "audio/x-flac"

    .line 108
    .line 109
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_73

    .line 114
    .line 115
    goto :goto_52

    .line 116
    :cond_73
    move v11, v8

    .line 117
    :goto_74
    packed-switch v11, :pswitch_data_308

    .line 118
    .line 119
    .line 120
    goto :goto_80

    .line 121
    :pswitch_78
    :try_start_78
    const-string v6, "audio/mpeg"

    .line 122
    .line 123
    goto :goto_80

    .line 124
    :pswitch_7b
    const-string v6, "audio/wav"

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :pswitch_7e
    const-string v6, "audio/flac"
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_227

    .line 128
    .line 129
    :goto_80
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/16 v13, 0xf

    .line 134
    .line 135
    const/16 v14, 0xe

    .line 136
    .line 137
    const/16 v15, 0xd

    .line 138
    .line 139
    const/16 v16, 0xc

    .line 140
    .line 141
    const/16 v17, 0xb

    .line 142
    .line 143
    const/16 v18, 0xa

    .line 144
    .line 145
    const/16 v19, 0x9

    .line 146
    .line 147
    const/16 v20, 0x8

    .line 148
    .line 149
    const/16 v21, 0x7

    .line 150
    .line 151
    const/16 v22, 0x6

    .line 152
    .line 153
    const/16 v23, 0x5

    .line 154
    .line 155
    const/16 v24, 0x4

    .line 156
    .line 157
    const/16 v25, 0x3

    .line 158
    .line 159
    sparse-switch v11, :sswitch_data_312

    .line 160
    .line 161
    .line 162
    :goto_a1
    move v12, v9

    .line 163
    goto/16 :goto_1f5

    .line 164
    .line 165
    :sswitch_a4
    const-string v11, "video/x-matroska"

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_ad

    .line 172
    .line 173
    goto :goto_a1

    .line 174
    :cond_ad
    const/16 v12, 0x19

    .line 175
    .line 176
    goto/16 :goto_1f5

    .line 177
    .line 178
    :sswitch_b1
    const-string v11, "audio/webm"

    .line 179
    .line 180
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_ba

    .line 185
    .line 186
    goto :goto_a1

    .line 187
    :cond_ba
    const/16 v12, 0x18

    .line 188
    .line 189
    goto/16 :goto_1f5

    .line 190
    .line 191
    :sswitch_be
    const-string v11, "audio/mpeg"

    .line 192
    .line 193
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_c7

    .line 198
    .line 199
    goto :goto_a1

    .line 200
    :cond_c7
    const/16 v12, 0x17

    .line 201
    .line 202
    goto/16 :goto_1f5

    .line 203
    .line 204
    :sswitch_cb
    const-string v11, "audio/midi"

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_d4

    .line 211
    .line 212
    goto :goto_a1

    .line 213
    :cond_d4
    const/16 v12, 0x16

    .line 214
    .line 215
    goto/16 :goto_1f5

    .line 216
    .line 217
    :sswitch_d8
    const-string v11, "audio/flac"

    .line 218
    .line 219
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_e1

    .line 224
    .line 225
    goto :goto_a1

    .line 226
    :cond_e1
    const/16 v12, 0x15

    .line 227
    .line 228
    goto/16 :goto_1f5

    .line 229
    .line 230
    :sswitch_e5
    const-string v11, "audio/eac3"

    .line 231
    .line 232
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_ee

    .line 237
    .line 238
    goto :goto_a1

    .line 239
    :cond_ee
    const/16 v12, 0x14

    .line 240
    .line 241
    goto/16 :goto_1f5

    .line 242
    .line 243
    :sswitch_f2
    const-string v11, "audio/3gpp"

    .line 244
    .line 245
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_fb

    .line 250
    .line 251
    goto :goto_a1

    .line 252
    :cond_fb
    const/16 v12, 0x13

    .line 253
    .line 254
    goto/16 :goto_1f5

    .line 255
    .line 256
    :sswitch_ff
    const-string v11, "video/mp4"

    .line 257
    .line 258
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_108

    .line 263
    .line 264
    goto :goto_a1

    .line 265
    :cond_108
    const/16 v12, 0x12

    .line 266
    .line 267
    goto/16 :goto_1f5

    .line 268
    .line 269
    :sswitch_10c
    const-string v11, "audio/wav"

    .line 270
    .line 271
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_115

    .line 276
    .line 277
    goto :goto_a1

    .line 278
    :cond_115
    const/16 v12, 0x11

    .line 279
    .line 280
    goto/16 :goto_1f5

    .line 281
    .line 282
    :sswitch_119
    const-string v11, "audio/ogg"

    .line 283
    .line 284
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_123

    .line 289
    .line 290
    goto/16 :goto_a1

    .line 291
    .line 292
    :cond_123
    move v12, v5

    .line 293
    goto/16 :goto_1f5

    .line 294
    .line 295
    :sswitch_126
    const-string v11, "audio/mp4"

    .line 296
    .line 297
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_130

    .line 302
    .line 303
    goto/16 :goto_a1

    .line 304
    .line 305
    :cond_130
    move v12, v13

    .line 306
    goto/16 :goto_1f5

    .line 307
    .line 308
    :sswitch_133
    const-string v11, "audio/amr"

    .line 309
    .line 310
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_13d

    .line 315
    .line 316
    goto/16 :goto_a1

    .line 317
    .line 318
    :cond_13d
    move v12, v14

    .line 319
    goto/16 :goto_1f5

    .line 320
    .line 321
    :sswitch_140
    const-string v11, "audio/ac4"

    .line 322
    .line 323
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_14a

    .line 328
    .line 329
    goto/16 :goto_a1

    .line 330
    .line 331
    :cond_14a
    move v12, v15

    .line 332
    goto/16 :goto_1f5

    .line 333
    .line 334
    :sswitch_14d
    const-string v11, "audio/ac3"

    .line 335
    .line 336
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_157

    .line 341
    .line 342
    goto/16 :goto_a1

    .line 343
    .line 344
    :cond_157
    move/from16 v12, v16

    .line 345
    .line 346
    goto/16 :goto_1f5

    .line 347
    .line 348
    :sswitch_15b
    const-string v11, "video/x-flv"

    .line 349
    .line 350
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_165

    .line 355
    .line 356
    goto/16 :goto_a1

    .line 357
    .line 358
    :cond_165
    move/from16 v12, v17

    .line 359
    .line 360
    goto/16 :goto_1f5

    .line 361
    .line 362
    :sswitch_169
    const-string v11, "application/webm"

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_173

    .line 369
    .line 370
    goto/16 :goto_a1

    .line 371
    .line 372
    :cond_173
    move/from16 v12, v18

    .line 373
    .line 374
    goto/16 :goto_1f5

    .line 375
    .line 376
    :sswitch_177
    const-string v11, "audio/x-matroska"

    .line 377
    .line 378
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_181

    .line 383
    .line 384
    goto/16 :goto_a1

    .line 385
    .line 386
    :cond_181
    move/from16 v12, v19

    .line 387
    .line 388
    goto/16 :goto_1f5

    .line 389
    .line 390
    :sswitch_185
    const-string v11, "text/vtt"

    .line 391
    .line 392
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_18f

    .line 397
    .line 398
    goto/16 :goto_a1

    .line 399
    .line 400
    :cond_18f
    move/from16 v12, v20

    .line 401
    .line 402
    goto/16 :goto_1f5

    .line 403
    .line 404
    :sswitch_193
    const-string v11, "video/x-msvideo"

    .line 405
    .line 406
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_19d

    .line 411
    .line 412
    goto/16 :goto_a1

    .line 413
    .line 414
    :cond_19d
    move/from16 v12, v21

    .line 415
    .line 416
    goto :goto_1f5

    .line 417
    :sswitch_1a0
    const-string v11, "application/mp4"

    .line 418
    .line 419
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_1aa

    .line 424
    .line 425
    goto/16 :goto_a1

    .line 426
    .line 427
    :cond_1aa
    move/from16 v12, v22

    .line 428
    .line 429
    goto :goto_1f5

    .line 430
    :sswitch_1ad
    const-string v11, "image/jpeg"

    .line 431
    .line 432
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_1b7

    .line 437
    .line 438
    goto/16 :goto_a1

    .line 439
    .line 440
    :cond_1b7
    move/from16 v12, v23

    .line 441
    .line 442
    goto :goto_1f5

    .line 443
    :sswitch_1ba
    const-string v11, "audio/amr-wb"

    .line 444
    .line 445
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_1c4

    .line 450
    .line 451
    goto/16 :goto_a1

    .line 452
    .line 453
    :cond_1c4
    move/from16 v12, v24

    .line 454
    .line 455
    goto :goto_1f5

    .line 456
    :sswitch_1c7
    const-string v11, "video/webm"

    .line 457
    .line 458
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_1d1

    .line 463
    .line 464
    goto/16 :goto_a1

    .line 465
    .line 466
    :cond_1d1
    move/from16 v12, v25

    .line 467
    .line 468
    goto :goto_1f5

    .line 469
    :sswitch_1d4
    const-string v11, "video/mp2t"

    .line 470
    .line 471
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_1f5

    .line 476
    .line 477
    goto/16 :goto_a1

    .line 478
    .line 479
    :sswitch_1de
    const-string v11, "video/mp2p"

    .line 480
    .line 481
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_1e8

    .line 486
    .line 487
    goto/16 :goto_a1

    .line 488
    .line 489
    :cond_1e8
    move v12, v10

    .line 490
    goto :goto_1f5

    .line 491
    :sswitch_1ea
    const-string v11, "audio/eac3-joc"

    .line 492
    .line 493
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_1f4

    .line 498
    .line 499
    goto/16 :goto_a1

    .line 500
    .line 501
    :cond_1f4
    move v12, v8

    .line 502
    :cond_1f5
    :goto_1f5
    packed-switch v12, :pswitch_data_37c

    .line 503
    .line 504
    .line 505
    :goto_1f8
    move v13, v9

    .line 506
    goto :goto_221

    .line 507
    :pswitch_1fa
    move/from16 v13, v21

    .line 508
    .line 509
    goto :goto_221

    .line 510
    :pswitch_1fd
    move/from16 v13, v24

    .line 511
    .line 512
    goto :goto_221

    .line 513
    :pswitch_200
    move/from16 v13, v16

    .line 514
    .line 515
    goto :goto_221

    .line 516
    :pswitch_203
    move/from16 v13, v19

    .line 517
    .line 518
    goto :goto_221

    .line 519
    :pswitch_206
    move v13, v10

    .line 520
    goto :goto_221

    .line 521
    :pswitch_208
    move/from16 v13, v23

    .line 522
    .line 523
    goto :goto_221

    .line 524
    :pswitch_20b
    move v13, v15

    .line 525
    goto :goto_221

    .line 526
    :pswitch_20d
    move v13, v5

    .line 527
    goto :goto_221

    .line 528
    :pswitch_20f
    move/from16 v13, v20

    .line 529
    .line 530
    goto :goto_221

    .line 531
    :pswitch_212
    move v13, v14

    .line 532
    goto :goto_221

    .line 533
    :pswitch_214
    move/from16 v13, v25

    .line 534
    .line 535
    goto :goto_221

    .line 536
    :pswitch_217
    move/from16 v13, v22

    .line 537
    .line 538
    goto :goto_221

    .line 539
    :pswitch_21a
    move/from16 v13, v17

    .line 540
    .line 541
    goto :goto_221

    .line 542
    :pswitch_21d
    move/from16 v13, v18

    .line 543
    .line 544
    goto :goto_221

    .line 545
    :pswitch_220
    move v13, v8

    .line 546
    :goto_221
    :pswitch_221
    if-eq v13, v9, :cond_22a

    .line 547
    .line 548
    :try_start_223
    invoke-static {v13, v0}, Ljd0;->a(ILjava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    goto :goto_22a

    .line 552
    :catchall_227
    move-exception v0

    .line 553
    goto/16 :goto_2f8

    .line 554
    .line 555
    :cond_22a
    :goto_22a
    invoke-static/range {p2 .. p2}, Lc5;->E(Landroid/net/Uri;)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eq v6, v9, :cond_235

    .line 560
    .line 561
    if-eq v6, v13, :cond_235

    .line 562
    .line 563
    invoke-static {v6, v0}, Ljd0;->a(ILjava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    :cond_235
    move v9, v8

    .line 567
    :goto_236
    if-ge v9, v5, :cond_244

    .line 568
    .line 569
    aget v11, v4, v9

    .line 570
    .line 571
    if-eq v11, v13, :cond_241

    .line 572
    .line 573
    if-eq v11, v6, :cond_241

    .line 574
    .line 575
    invoke-static {v11, v0}, Ljd0;->a(ILjava/util/ArrayList;)V

    .line 576
    .line 577
    .line 578
    :cond_241
    add-int/lit8 v9, v9, 0x1

    .line 579
    .line 580
    goto :goto_236

    .line 581
    :cond_244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    new-array v4, v4, [Ltr0;

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, [Ltr0;
    :try_end_250
    .catchall {:try_start_223 .. :try_end_250} :catchall_227

    .line 592
    .line 593
    monitor-exit v3

    .line 594
    array-length v3, v0

    .line 595
    if-ne v3, v10, :cond_25a

    .line 596
    .line 597
    aget-object v0, v0, v8

    .line 598
    .line 599
    iput-object v0, v1, Lkd;->c:Ljava/lang/Object;

    .line 600
    .line 601
    goto/16 :goto_2ee

    .line 602
    .line 603
    :cond_25a
    array-length v3, v0

    .line 604
    move v4, v8

    .line 605
    :goto_25c
    if-ge v4, v3, :cond_2a7

    .line 606
    .line 607
    aget-object v5, v0, v4

    .line 608
    .line 609
    :try_start_260
    invoke-interface {v5, v2}, Ltr0;->i(Lvr0;)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-eqz v6, :cond_26d

    .line 614
    .line 615
    iput-object v5, v1, Lkd;->c:Ljava/lang/Object;
    :try_end_268
    .catch Ljava/io/EOFException; {:try_start_260 .. :try_end_268} :catch_297
    .catchall {:try_start_260 .. :try_end_268} :catchall_26b

    .line 616
    .line 617
    iput v8, v2, Lhd0;->f:I

    .line 618
    .line 619
    goto :goto_2a7

    .line 620
    :catchall_26b
    move-exception v0

    .line 621
    goto :goto_283

    .line 622
    :cond_26d
    iget-object v5, v1, Lkd;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Ltr0;

    .line 625
    .line 626
    if-nez v5, :cond_27c

    .line 627
    .line 628
    iget-wide v5, v2, Lhd0;->d:J

    .line 629
    .line 630
    cmp-long v5, v5, p4

    .line 631
    .line 632
    if-nez v5, :cond_27a

    .line 633
    .line 634
    goto :goto_27c

    .line 635
    :cond_27a
    move v5, v8

    .line 636
    goto :goto_27d

    .line 637
    :cond_27c
    :goto_27c
    move v5, v10

    .line 638
    :goto_27d
    invoke-static {v5}, Luo3;->k(Z)V

    .line 639
    .line 640
    .line 641
    iput v8, v2, Lhd0;->f:I

    .line 642
    .line 643
    goto :goto_2a4

    .line 644
    :goto_283
    iget-object v1, v1, Lkd;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Ltr0;

    .line 647
    .line 648
    if-nez v1, :cond_291

    .line 649
    .line 650
    iget-wide v3, v2, Lhd0;->d:J

    .line 651
    .line 652
    cmp-long v1, v3, p4

    .line 653
    .line 654
    if-nez v1, :cond_290

    .line 655
    .line 656
    goto :goto_291

    .line 657
    :cond_290
    move v10, v8

    .line 658
    :cond_291
    :goto_291
    invoke-static {v10}, Luo3;->k(Z)V

    .line 659
    .line 660
    .line 661
    iput v8, v2, Lhd0;->f:I

    .line 662
    .line 663
    throw v0

    .line 664
    :catch_297
    iget-object v5, v1, Lkd;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v5, Ltr0;

    .line 667
    .line 668
    if-nez v5, :cond_27c

    .line 669
    .line 670
    iget-wide v5, v2, Lhd0;->d:J

    .line 671
    .line 672
    cmp-long v5, v5, p4

    .line 673
    .line 674
    if-nez v5, :cond_27a

    .line 675
    .line 676
    goto :goto_27c

    .line 677
    :goto_2a4
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_25c

    .line 680
    :cond_2a7
    :goto_2a7
    iget-object v2, v1, Lkd;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Ltr0;

    .line 683
    .line 684
    if-nez v2, :cond_2ee

    .line 685
    .line 686
    new-instance v1, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v3, "None of the available extractors ("

    .line 691
    .line 692
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    sget v3, Lqe3;->a:I

    .line 696
    .line 697
    new-instance v3, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    move v4, v8

    .line 703
    :goto_2be
    array-length v5, v0

    .line 704
    if-ge v4, v5, :cond_2da

    .line 705
    .line 706
    aget-object v5, v0, v4

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    array-length v5, v0

    .line 720
    sub-int/2addr v5, v10

    .line 721
    if-ge v4, v5, :cond_2d7

    .line 722
    .line 723
    const-string v5, ", "

    .line 724
    .line 725
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    :cond_2d7
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_2be

    .line 731
    :cond_2da
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, ") could read the stream."

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-direct {v1, v0, v7, v8, v10}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 748
    .line 749
    .line 750
    throw v1

    .line 751
    :cond_2ee
    :goto_2ee
    iget-object v0, v1, Lkd;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ltr0;

    .line 754
    .line 755
    move-object/from16 v1, p8

    .line 756
    .line 757
    invoke-interface {v0, v1}, Ltr0;->h(Lxr0;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :goto_2f8
    :try_start_2f8
    monitor-exit v3
    :try_end_2f9
    .catchall {:try_start_2f8 .. :try_end_2f9} :catchall_227

    .line 762
    throw v0

    :sswitch_data_2fa
    .sparse-switch
        -0x3c11ec0a -> :sswitch_6a
        -0x22f81362 -> :sswitch_5f
        0xb26c537 -> :sswitch_54
    .end sparse-switch

    :pswitch_data_308
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
    .end packed-switch

    :sswitch_data_312
    .sparse-switch
        -0x7e929daa -> :sswitch_1ea
        -0x6315f78b -> :sswitch_1de
        -0x6315f787 -> :sswitch_1d4
        -0x63118f53 -> :sswitch_1c7
        -0x5fc6f775 -> :sswitch_1ba
        -0x58a7d764 -> :sswitch_1ad
        -0x4a681e4e -> :sswitch_1a0
        -0x405dba54 -> :sswitch_193
        -0x3be2f26c -> :sswitch_185
        -0x17118226 -> :sswitch_177
        -0x2974308 -> :sswitch_169
        0xd45707 -> :sswitch_15b
        0xb269698 -> :sswitch_14d
        0xb269699 -> :sswitch_140
        0xb26980d -> :sswitch_133
        0xb26c538 -> :sswitch_126
        0xb26cbd6 -> :sswitch_119
        0xb26e933 -> :sswitch_10c
        0x4f62635d -> :sswitch_ff
        0x59976a2d -> :sswitch_f2
        0x59ae0c65 -> :sswitch_e5
        0x59aeaa01 -> :sswitch_d8
        0x59b1cdba -> :sswitch_cb
        0x59b1e81e -> :sswitch_be
        0x59b64a32 -> :sswitch_b1
        0x79909c15 -> :sswitch_a4
    .end sparse-switch

    :pswitch_data_37c
    .packed-switch 0x0
        :pswitch_220
        :pswitch_21d
        :pswitch_21a
        :pswitch_217
        :pswitch_214
        :pswitch_212
        :pswitch_20f
        :pswitch_20d
        :pswitch_20b
        :pswitch_217
        :pswitch_217
        :pswitch_208
        :pswitch_220
        :pswitch_206
        :pswitch_214
        :pswitch_20f
        :pswitch_203
        :pswitch_200
        :pswitch_20f
        :pswitch_214
        :pswitch_220
        :pswitch_1fd
        :pswitch_221
        :pswitch_1fa
        :pswitch_217
        :pswitch_217
    .end packed-switch
.end method

.method public v(Ln90;Landroid/net/Uri;Ljava/util/Map;JJLta2;)V
    .registers 16

    .line 1
    new-instance v1, Lid0;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lid0;-><init>(Li90;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lur0;

    .line 14
    .line 15
    if-eqz p1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lzr0;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lzr0;->a(Landroid/net/Uri;Ljava/util/Map;)[Lur0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lvb1;->b:Lrb1;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lc5;->i(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lqb1;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lmb1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_31

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lkd;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_8c

    .line 49
    .line 50
    :cond_31
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_33
    if-ge p7, p3, :cond_86

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_37
    invoke-interface {v0, v1}, Lur0;->g(Lwr0;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_45

    .line 61
    .line 62
    iput-object v0, p0, Lkd;->c:Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/io/EOFException; {:try_start_37 .. :try_end_3f} :catch_76
    .catchall {:try_start_37 .. :try_end_3f} :catchall_42

    .line 63
    .line 64
    iput p6, v1, Lid0;->f:I

    .line 65
    .line 66
    goto :goto_86

    .line 67
    :catchall_42
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_62

    .line 70
    :cond_45
    :try_start_45
    invoke-interface {v0}, Lur0;->j()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lmb1;->d(Ljava/lang/Iterable;)V
    :try_end_4c
    .catch Ljava/io/EOFException; {:try_start_45 .. :try_end_4c} :catch_76
    .catchall {:try_start_45 .. :try_end_4c} :catchall_42

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lur0;

    .line 80
    .line 81
    if-nez v0, :cond_5b

    .line 82
    .line 83
    iget-wide v5, v1, Lid0;->d:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_59

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    move v0, p6

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    :goto_5b
    move v0, p5

    .line 93
    :goto_5c
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Lid0;->f:I

    .line 97
    .line 98
    goto :goto_83

    .line 99
    :goto_62
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lur0;

    .line 102
    .line 103
    if-nez p0, :cond_70

    .line 104
    .line 105
    iget-wide p2, v1, Lid0;->d:J

    .line 106
    .line 107
    cmp-long p0, p2, v3

    .line 108
    .line 109
    if-nez p0, :cond_6f

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move p5, p6

    .line 113
    :cond_70
    :goto_70
    invoke-static {p5}, Lhy3;->t(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Lid0;->f:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_76
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lur0;

    .line 122
    .line 123
    if-nez v0, :cond_5b

    .line 124
    .line 125
    iget-wide v5, v1, Lid0;->d:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_59

    .line 130
    .line 131
    goto :goto_5b

    .line 132
    :goto_83
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_33

    .line 135
    :cond_86
    :goto_86
    iget-object p3, p0, Lkd;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Lur0;

    .line 138
    .line 139
    if-eqz p3, :cond_94

    .line 140
    .line 141
    :goto_8c
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lur0;

    .line 144
    .line 145
    invoke-interface {p0, p8}, Lur0;->l(Lyr0;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p7, "None of the available extractors ("

    .line 154
    .line 155
    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p7, Le40;

    .line 159
    .line 160
    const-string p8, ", "

    .line 161
    .line 162
    invoke-direct {p7, p8}, Le40;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lvb1;->t([Ljava/lang/Object;)Lkg2;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p8, Lsq;

    .line 170
    .line 171
    invoke-direct {p8, p6}, Lsq;-><init>(I)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_b5

    .line 175
    .line 176
    new-instance v0, Lfn1;

    .line 177
    .line 178
    invoke-direct {v0, p1, p8}, Lfn1;-><init>(Ljava/util/List;Lv11;)V

    .line 179
    .line 180
    .line 181
    goto :goto_ba

    .line 182
    :cond_b5
    new-instance v0, Lgn1;

    .line 183
    .line 184
    invoke-direct {v0, p1, p8}, Lgn1;-><init>(Ljava/util/List;Lv11;)V

    .line 185
    .line 186
    .line 187
    :goto_ba
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p7, p8, p1}, Le40;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, ") could read the stream."

    .line 207
    .line 208
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Lqb1;->g()Lkg2;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const/4 p3, 0x0

    .line 223
    invoke-direct {p0, p1, p3, p6, p5}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 227
    .line 228
    .line 229
    throw p0
.end method

.method public w(Ll81;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkd;->w(Ll81;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget v0, p1, Ll81;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lwa0;->G(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_23

    .line 17
    .line 18
    iget-object v0, p0, Lkd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lj81;

    .line 21
    .line 22
    iget-boolean v0, v0, Lj81;->t:Z

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lto3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lto3;->c(Ll81;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_23
    :goto_23
    return-void
.end method

.method public x()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsn1;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public y(ILwu1;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmq1;

    .line 4
    .line 5
    if-eqz p2, :cond_1b

    .line 6
    .line 7
    iget-object v1, p2, Lpu1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Lmq1;->o:Liq1;

    .line 10
    .line 11
    iget-object v2, v2, Liq1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    sget-object v1, Liq1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_16
    invoke-virtual {p2, v1}, Lwu1;->b(Ljava/lang/Object;)Lwu1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p2, 0x0

    .line 29
    :goto_1c
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Llj0;

    .line 32
    .line 33
    iget v2, v1, Llj0;->a:I

    .line 34
    .line 35
    if-ne v2, p1, :cond_2c

    .line 36
    .line 37
    iget-object v1, v1, Llj0;->b:Lwu1;

    .line 38
    .line 39
    invoke-static {v1, p2}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_37

    .line 44
    .line 45
    :cond_2c
    iget-object v1, v0, Lan;->c:Llj0;

    .line 46
    .line 47
    new-instance v2, Llj0;

    .line 48
    .line 49
    iget-object v1, v1, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v2, v1, p1, p2}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lkd;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_37
    iget-object v1, p0, Lkd;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Llj0;

    .line 59
    .line 60
    iget v2, v1, Llj0;->a:I

    .line 61
    .line 62
    if-ne v2, p1, :cond_47

    .line 63
    .line 64
    iget-object v1, v1, Llj0;->b:Lwu1;

    .line 65
    .line 66
    invoke-static {v1, p2}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_52

    .line 71
    .line 72
    :cond_47
    iget-object v0, v0, Lan;->d:Llj0;

    .line 73
    .line 74
    new-instance v1, Llj0;

    .line 75
    .line 76
    iget-object v0, v0, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1, p2}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lkd;->c:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_52
    return-void
.end method

.method public z(Lbu1;)Lbu1;
    .registers 9

    .line 1
    iget-wide v3, p1, Lbu1;->c:J

    .line 2
    .line 3
    iget-wide v5, p1, Lbu1;->d:J

    .line 4
    .line 5
    cmp-long p0, v3, v3

    .line 6
    .line 7
    if-nez p0, :cond_d

    .line 8
    .line 9
    cmp-long p0, v5, v5

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_d
    new-instance v0, Lbu1;

    .line 15
    .line 16
    iget v1, p1, Lbu1;->a:I

    .line 17
    .line 18
    iget-object v2, p1, Lbu1;->b:Lyy0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lbu1;-><init>(ILyy0;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
