###### Class com.inmobi.media.r (com.inmobi.media.r)
.class public final Lcom/inmobi/media/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/r;

.field public static b:Landroid/media/AudioManager;

.field public static c:Lcom/inmobi/media/l;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static f:Lzg1;

.field public static final g:Lc60;

.field public static final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static i:Ll11;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/inmobi/media/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/inmobi/media/r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object v0, Lcom/inmobi/media/ma;->e:Lc60;

    .line 25
    .line 26
    sput-object v0, Lcom/inmobi/media/r;->g:Lc60;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/inmobi/media/r;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Y9;Landroid/content/Context;J)Ljava/lang/Object;
    .registers 12

    .line 101
    sget-object v0, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    .line 102
    sget-object v0, Lcom/inmobi/media/r;->g:Lc60;

    new-instance v2, Lcom/inmobi/media/q;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/q;-><init>(Lcom/inmobi/media/Y9;Landroid/content/Context;JLd50;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    move-result-object p0

    return-object p0

    :cond_1c
    move-object v3, p0

    if-eqz v3, :cond_2c

    .line 103
    move-object p0, v3

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p1, "AdAudioTracker"

    const-string p2, "Audio volume tracking is already started"

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0

    :cond_2c
    return-object v1
.end method

.method public static final a(JLcom/inmobi/media/f3;)Lsc3;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget p2, p2, Lcom/inmobi/media/f3;->a:I

    const/16 v0, 0x65

    const/4 v1, 0x0

    if-eq p2, v0, :cond_19

    const/16 p0, 0x66

    if-eq p2, p0, :cond_f

    goto :goto_35

    .line 125
    :cond_f
    sget-object p0, Lcom/inmobi/media/r;->f:Lzg1;

    if-eqz p0, :cond_16

    .line 126
    invoke-interface {p0, v1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 127
    :cond_16
    sput-object v1, Lcom/inmobi/media/r;->f:Lzg1;

    goto :goto_35

    .line 128
    :cond_19
    sget-object p2, Lcom/inmobi/media/r;->f:Lzg1;

    if-nez p2, :cond_35

    sget-object p2, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_35

    .line 129
    sget-object v2, Lcom/inmobi/media/r;->g:Lc60;

    new-instance v7, Lcom/inmobi/media/p;

    invoke-direct {v7, v1}, Lcom/inmobi/media/p;-><init>(Ld50;)V

    const-wide/16 v3, 0x0

    move-wide v5, p0

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/g4;->a(Lc60;JJLl11;)Lzg1;

    move-result-object p0

    sput-object p0, Lcom/inmobi/media/r;->f:Lzg1;

    .line 130
    :cond_35
    :goto_35
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lsc3;
    .registers 5

    .line 109
    sget-object v0, Lcom/inmobi/media/r;->c:Lcom/inmobi/media/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 110
    new-instance v2, Lt61;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lt61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/inmobi/media/i4;->a(Lj11;)Ljava/lang/Object;

    .line 111
    sput-object v1, Lcom/inmobi/media/r;->c:Lcom/inmobi/media/l;

    .line 112
    :cond_10
    sget-object p0, Lcom/inmobi/media/r;->f:Lzg1;

    if-eqz p0, :cond_17

    .line 113
    invoke-interface {p0, v1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 114
    :cond_17
    sget-object p0, Lcom/inmobi/media/r;->i:Ll11;

    if-eqz p0, :cond_26

    .line 115
    sget-object v0, Lcom/inmobi/media/mk;->f:Lvj1;

    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/xd;

    .line 116
    invoke-virtual {v0, p0}, Lcom/inmobi/media/xd;->a(Ll11;)V

    .line 117
    :cond_26
    sput-object v1, Lcom/inmobi/media/r;->i:Ll11;

    .line 118
    sput-object v1, Lcom/inmobi/media/r;->f:Lzg1;

    .line 119
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lcom/inmobi/media/l;)Lsc3;
    .registers 2

    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static a(J)V
    .registers 4

    .line 84
    new-instance v0, Le61;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le61;-><init>(JI)V

    sput-object v0, Lcom/inmobi/media/r;->i:Ll11;

    .line 85
    sget-object p0, Lcom/inmobi/media/mk;->f:Lvj1;

    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    const/16 p1, 0x66

    const/16 v1, 0x65

    .line 86
    filled-new-array {p1, v1}, [I

    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/xd;->a([ILl11;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/inmobi/media/Y9;)V
    .registers 4

    .line 104
    new-instance v0, Lhv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhv0;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lj11;)Ljava/lang/Object;

    move-result-object p0

    .line 105
    invoke-static {p0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_23

    if-eqz p1, :cond_23

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error cleaning up audio volume tracker - "

    .line 107
    invoke-static {v0, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 108
    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v0, "AdAudioTracker"

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method public static a(Lcom/inmobi/media/Y9;)V
    .registers 7

    .line 88
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "AdAudioTracker"

    if-nez v0, :cond_14

    if-eqz p0, :cond_10

    .line 89
    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Context is null. Cannot start audio volume tracking"

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_10
    invoke-static {v1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    return-void

    .line 91
    :cond_14
    const-class v3, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 92
    sget-object v4, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v4, v3}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v3

    .line 93
    check-cast v3, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 94
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraid3Config()Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->getMuteChangeInterval()J

    move-result-wide v3

    .line 95
    new-instance v5, Lsy3;

    invoke-direct {v5, p0, v0, v3, v4}, Lsy3;-><init>(Lcom/inmobi/media/Y9;Landroid/content/Context;J)V

    invoke-static {v5}, Lcom/inmobi/media/i4;->a(Lj11;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    invoke-static {v0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_49

    if-eqz p0, :cond_46

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error starting audio volume tracking - "

    .line 98
    invoke-static {v3, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_46
    invoke-static {v1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    :cond_49
    return-void
.end method

.method public static a(Ljava/lang/Float;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/inmobi/media/r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    if-nez p0, :cond_1c

    .line 12
    .line 13
    goto :goto_52

    .line 14
    :cond_d
    if-eqz p0, :cond_1c

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_52

    .line 29
    :cond_1c
    sget-object v0, Lcom/inmobi/media/r;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_52

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/inmobi/media/k;

    .line 55
    .line 56
    if-eqz v1, :cond_25

    .line 57
    .line 58
    if-eqz p0, :cond_4b

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x42c80000    # 100.0f

    .line 65
    .line 66
    mul-float/2addr v2, v3

    .line 67
    invoke-static {v2}, Lcom/inmobi/media/g4;->a(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    const/4 v2, 0x0

    .line 77
    :goto_4c
    check-cast v1, Lcom/inmobi/media/nj;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/inmobi/media/nj;->a(Ljava/lang/Float;)V

    .line 80
    .line 81
    .line 82
    goto :goto_25

    .line 83
    :cond_52
    :goto_52
    return-void
.end method

.method public static b()Z
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/Y5;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    sget-object v0, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    .line 15
    .line 16
    if-eqz v0, :cond_23

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_23

    .line 23
    .line 24
    goto :goto_27

    .line 25
    :cond_18
    sget-object v0, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    .line 26
    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    sget-boolean v0, Lcom/inmobi/media/mk;->g:Z
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_2a

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    :goto_27
    return v1

    .line 41
    :cond_28
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :catchall_2a
    sget-boolean v0, Lcom/inmobi/media/mk;->g:Z

    .line 44
    .line 45
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    .line 121
    :try_start_2
    invoke-static {}, Lcom/inmobi/media/r;->b()Z

    move-result v1

    .line 122
    sget-object v2, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    goto :goto_12

    :cond_11
    move v2, v3

    .line 123
    :goto_12
    sget-object v5, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_31

    :cond_1a
    if-eqz v1, :cond_1e

    monitor-exit p0

    return v0

    :cond_1e
    if-gez v2, :cond_22

    monitor-exit p0

    return v0

    :cond_22
    if-le v2, v3, :cond_28

    monitor-exit p0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_28
    if-nez v3, :cond_2c

    monitor-exit p0

    return v0

    :cond_2c
    int-to-float v0, v2

    int-to-float v1, v3

    div-float/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_31
    monitor-exit p0

    return v0
.end method

###### Class defpackage.sy3 (sy3)
.class public final synthetic Lsy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Y9;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Y9;Landroid/content/Context;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy3;->a:Lcom/inmobi/media/Y9;

    iput-object p2, p0, Lsy3;->b:Landroid/content/Context;

    iput-wide p3, p0, Lsy3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lsy3;->b:Landroid/content/Context;

    iget-wide v1, p0, Lsy3;->c:J

    iget-object p0, p0, Lsy3;->a:Lcom/inmobi/media/Y9;

    invoke-static {p0, v0, v1, v2}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/Y9;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
