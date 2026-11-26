###### Class defpackage.hm0 (hm0)
.class public final Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lhm0;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lwe;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lem0;

.field public final f:Lgm0;

.field public final g:Lc40;

.field public final h:I

.field public final i:Lld0;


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
    sput-object v0, Lhm0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljy0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lhm0;->c:I

    .line 13
    .line 14
    iget-object v1, p1, Ljy0;->a:Lgm0;

    .line 15
    .line 16
    iput-object v1, p0, Lhm0;->f:Lgm0;

    .line 17
    .line 18
    iget v2, p1, Ljy0;->b:I

    .line 19
    .line 20
    iput v2, p0, Lhm0;->h:I

    .line 21
    .line 22
    iget-object p1, p1, Ljy0;->c:Lld0;

    .line 23
    .line 24
    iput-object p1, p0, Lhm0;->i:Lld0;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhm0;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Lwe;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v3}, Lwe;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhm0;->b:Lwe;

    .line 44
    .line 45
    new-instance p1, Lc40;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v4}, Lc40;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lhm0;->g:Lc40;

    .line 53
    .line 54
    new-instance p1, Lem0;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lem0;-><init>(Lhm0;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lhm0;->e:Lem0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_53

    .line 69
    .line 70
    :try_start_45
    iput v3, p0, Lhm0;->c:I
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_48

    .line 71
    .line 72
    goto :goto_53

    .line 73
    :catchall_48
    move-exception p1

    .line 74
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_53
    :goto_53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lhm0;->b()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6d

    .line 96
    .line 97
    :try_start_60
    new-instance v0, Ldm0;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ldm0;-><init>(Lem0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Lgm0;->a(Lpf1;)V
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_69

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_69
    move-exception p1

    .line 107
    invoke-virtual {p0, p1}, Lhm0;->d(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public static a()Lhm0;
    .registers 4

    .line 1
    sget-object v0, Lhm0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lhm0;->k:Lhm0;

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v2, 0x0

    .line 11
    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_10
    move-exception v1

    .line 18
    goto :goto_18

    .line 19
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_10

    .line 26
    throw v1
.end method


# virtual methods
.method public final b()I
    .registers 2

    .line 1
    iget-object v0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget v0, p0, Lhm0;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    .line 11
    .line 12
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c()V
    .registers 4

    .line 1
    iget v0, p0, Lhm0;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    if-eqz v0, :cond_53

    .line 11
    .line 12
    invoke-virtual {p0}, Lhm0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_1b
    iget v0, p0, Lhm0;->c:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_48

    .line 29
    .line 30
    if-nez v0, :cond_29

    .line 31
    .line 32
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    :try_start_29
    iput v1, p0, Lhm0;->c:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_48

    .line 43
    .line 44
    iget-object v0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhm0;->e:Lem0;

    .line 54
    .line 55
    iget-object v0, p0, Lem0;->a:Lhm0;

    .line 56
    .line 57
    :try_start_38
    new-instance v1, Ldm0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Ldm0;-><init>(Lem0;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lhm0;->f:Lgm0;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lgm0;->a(Lpf1;)V
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_43

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    invoke-virtual {v0, p0}, Lhm0;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_53
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 85
    .line 86
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_f
    iput v1, p0, Lhm0;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lhm0;->b:Lwe;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lhm0;->b:Lwe;

    .line 24
    .line 25
    invoke-virtual {v1}, Lwe;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lhm0;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lys;

    .line 40
    .line 41
    iget p0, p0, Lhm0;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lys;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lhm0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_a

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_118

    .line 14
    .line 15
    if-ltz p2, :cond_112

    .line 16
    .line 17
    if-ltz p3, :cond_10c

    .line 18
    .line 19
    if-gt p2, p3, :cond_16

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v1

    .line 24
    :goto_17
    const-string v4, "start should be <= than end"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lpf1;->i(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt p2, v0, :cond_27

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v0, v1

    .line 41
    :goto_28
    const-string v4, "start should be < than charSequence length"

    .line 42
    .line 43
    invoke-static {v4, v0}, Lpf1;->i(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gt p3, v0, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v2, v1

    .line 54
    :goto_35
    const-string v0, "end should be < than charSequence length"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lpf1;->i(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_42

    .line 64
    .line 65
    if-ne p2, p3, :cond_45

    .line 66
    .line 67
    :cond_42
    move-object v5, p1

    .line 68
    goto/16 :goto_10b

    .line 69
    .line 70
    :cond_45
    iget-object p0, p0, Lhm0;->e:Lem0;

    .line 71
    .line 72
    iget-object v4, p0, Lem0;->b:Lkd;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of p0, p1, Llv2;

    .line 78
    .line 79
    if-eqz p0, :cond_56

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Llv2;

    .line 83
    .line 84
    invoke-virtual {v0}, Llv2;->a()V

    .line 85
    .line 86
    .line 87
    :cond_56
    const-class v0, Lic3;

    .line 88
    .line 89
    if-nez p0, :cond_85

    .line 90
    .line 91
    :try_start_5a
    instance-of v2, p1, Landroid/text/Spannable;

    .line 92
    .line 93
    if-eqz v2, :cond_5f

    .line 94
    .line 95
    goto :goto_85

    .line 96
    :cond_5f
    instance-of v2, p1, Landroid/text/Spanned;

    .line 97
    .line 98
    if-eqz v2, :cond_8d

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Landroid/text/Spanned;

    .line 102
    .line 103
    add-int/lit8 v5, p2, -0x1

    .line 104
    .line 105
    add-int/lit8 v6, p3, 0x1

    .line 106
    .line 107
    invoke-interface {v2, v5, v6, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gt v2, p3, :cond_8d

    .line 112
    .line 113
    new-instance v3, Ldd3;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, v3, Ldd3;->a:Z

    .line 119
    .line 120
    new-instance v2, Landroid/text/SpannableString;

    .line 121
    .line 122
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v3, Ldd3;->b:Landroid/text/Spannable;
    :try_end_7e
    .catchall {:try_start_5a .. :try_end_7e} :catchall_82

    .line 126
    .line 127
    goto :goto_8d

    .line 128
    :goto_7f
    move-object v5, p1

    .line 129
    goto/16 :goto_102

    .line 130
    .line 131
    :catchall_82
    move-exception v0

    .line 132
    move-object p2, v0

    .line 133
    goto :goto_7f

    .line 134
    :cond_85
    :goto_85
    :try_start_85
    new-instance v3, Ldd3;

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Landroid/text/Spannable;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Ldd3;-><init>(Landroid/text/Spannable;)V
    :try_end_8d
    .catchall {:try_start_85 .. :try_end_8d} :catchall_f7

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    if-eqz v3, :cond_bd

    .line 143
    .line 144
    :try_start_8f
    iget-object v2, v3, Ldd3;->b:Landroid/text/Spannable;

    .line 145
    .line 146
    invoke-interface {v2, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, [Lic3;

    .line 151
    .line 152
    if-eqz v0, :cond_bd

    .line 153
    .line 154
    array-length v2, v0

    .line 155
    if-lez v2, :cond_bd

    .line 156
    .line 157
    array-length v2, v0

    .line 158
    :goto_9d
    if-ge v1, v2, :cond_bd

    .line 159
    .line 160
    aget-object v5, v0, v1

    .line 161
    .line 162
    iget-object v6, v3, Ldd3;->b:Landroid/text/Spannable;

    .line 163
    .line 164
    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object v7, v3, Ldd3;->b:Landroid/text/Spannable;

    .line 169
    .line 170
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eq v6, p3, :cond_b2

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ldd3;->removeSpan(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p3
    :try_end_ba
    .catchall {:try_start_8f .. :try_end_ba} :catchall_82

    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_9d

    .line 190
    :cond_bd
    move v6, p2

    .line 191
    move v7, p3

    .line 192
    if-eq v6, v7, :cond_c7

    .line 193
    .line 194
    :try_start_c1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-lt v6, p2, :cond_c9

    .line 199
    .line 200
    :cond_c7
    move-object v5, p1

    .line 201
    goto :goto_ff

    .line 202
    :cond_c9
    new-instance v10, Lhh0;
    :try_end_cb
    .catchall {:try_start_c1 .. :try_end_cb} :catchall_f7

    .line 203
    .line 204
    :try_start_cb
    iget-object p2, v4, Lkd;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Lc40;
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_fa

    .line 207
    .line 208
    const/4 p3, 0x2

    .line 209
    :try_start_d0
    invoke-direct {v10, p3, v3, p2}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_f7

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const v8, 0x7fffffff

    .line 214
    .line 215
    .line 216
    move-object v5, p1

    .line 217
    :try_start_d8
    invoke-virtual/range {v4 .. v10}, Lkd;->C(Ljava/lang/CharSequence;IIIZLrm0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ldd3;

    .line 222
    .line 223
    if-eqz p1, :cond_ee

    .line 224
    .line 225
    iget-object p1, p1, Ldd3;->b:Landroid/text/Spannable;
    :try_end_e2
    .catchall {:try_start_d8 .. :try_end_e2} :catchall_eb

    .line 226
    .line 227
    if-eqz p0, :cond_ea

    .line 228
    .line 229
    move-object p0, v5

    .line 230
    check-cast p0, Llv2;

    .line 231
    .line 232
    invoke-virtual {p0}, Llv2;->b()V

    .line 233
    .line 234
    .line 235
    :cond_ea
    return-object p1

    .line 236
    :catchall_eb
    move-exception v0

    .line 237
    :goto_ec
    move-object p2, v0

    .line 238
    goto :goto_102

    .line 239
    :cond_ee
    if-eqz p0, :cond_10b

    .line 240
    .line 241
    :goto_f0
    move-object p1, v5

    .line 242
    check-cast p1, Llv2;

    .line 243
    .line 244
    invoke-virtual {p1}, Llv2;->b()V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :catchall_f7
    move-exception v0

    .line 249
    move-object v5, p1

    .line 250
    goto :goto_ec

    .line 251
    :catchall_fa
    move-exception v0

    .line 252
    move-object v5, p1

    .line 253
    move-object p1, v0

    .line 254
    move-object p2, p1

    .line 255
    goto :goto_102

    .line 256
    :goto_ff
    if-eqz p0, :cond_10b

    .line 257
    .line 258
    goto :goto_f0

    .line 259
    :goto_102
    if-eqz p0, :cond_10a

    .line 260
    .line 261
    move-object p1, v5

    .line 262
    check-cast p1, Llv2;

    .line 263
    .line 264
    invoke-virtual {p1}, Llv2;->b()V

    .line 265
    .line 266
    .line 267
    :cond_10a
    throw p2

    .line 268
    :cond_10b
    :goto_10b
    return-object v5

    .line 269
    :cond_10c
    const-string p0, "end cannot be negative"

    .line 270
    .line 271
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :cond_112
    const-string p0, "start cannot be negative"

    .line 276
    .line 277
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_118
    const-string p0, "Not initialized yet"

    .line 282
    .line 283
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v3
.end method

.method public final f(Lfm0;)V
    .registers 6

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpf1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_e
    iget v0, p0, Lhm0;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_21

    .line 19
    .line 20
    iget v0, p0, Lhm0;->c:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_19

    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    iget-object v0, p0, Lhm0;->b:Lwe;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lwe;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_38

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_42

    .line 34
    :cond_21
    :goto_21
    iget-object v0, p0, Lhm0;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lys;

    .line 37
    .line 38
    iget v2, p0, Lhm0;->c:I

    .line 39
    .line 40
    filled-new-array {p1}, [Lfm0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p1, v2, v3}, Lys;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_1f

    .line 55
    .line 56
    .line 57
    :goto_38
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_42
    iget-object p0, p0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method
