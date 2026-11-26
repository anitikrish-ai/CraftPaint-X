###### Class com.bytedance.sdk.openadsdk.jgs.qam.nf.qam (com.bytedance.sdk.openadsdk.jgs.qam.nf.qam)
.class public Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qgq:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;


# instance fields
.field private final jdl:Ljava/util/concurrent/CountDownLatch;

.field private lej:I

.field private nf:Ljava/util/concurrent/atomic/AtomicLong;

.field private no:Ljava/lang/String;

.field private volatile qam:Ljava/lang/Boolean;

.field private sh:Ljava/lang/String;

.field private volatile wc:Z


# direct methods
.method private constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->lej:I

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->jdl:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->wc:Z

    .line 32
    .line 33
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->no:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private lej()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_4d

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_49

    .line 9
    .line 10
    const-string v0, "gid_status"

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/lej;->nf(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    add-double/2addr v1, v3

    .line 28
    double-to-int v1, v1

    .line 29
    if-gt v1, v0, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_47

    .line 46
    if-eqz v0, :cond_49

    .line 47
    .line 48
    :try_start_2f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xb;->qam()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->no:Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_36

    .line 53
    .line 54
    goto :goto_49

    .line 55
    :catchall_36
    move-exception v0

    .line 56
    :try_start_37
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    .line 57
    .line 58
    const-string v2, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    .line 59
    .line 60
    const-string v3, "VesokTG5eciSXg=="

    .line 61
    .line 62
    const/16 v4, 0xd5

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "default"

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->no:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    :goto_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_37 .. :try_end_4a} :catchall_47

    .line 75
    goto :goto_4d

    .line 76
    :goto_4b
    monitor-exit p0

    .line 77
    throw v0

    .line 78
    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Z
    .registers 1

    .line 85
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->lej()Z

    move-result p0

    return p0
.end method

.method private static nf(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    .line 72
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 73
    :cond_5
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 76
    array-length v2, p0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_2c

    aget-object v4, p0, v3

    .line 77
    const-string v5, "\n\tat "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catchall_2a
    move-exception p0

    goto :goto_31

    .line 79
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_2a

    return-object p0

    .line 80
    :goto_31
    const-string v1, "XOs5phe9asy0WNZeiSK0OlLgKg=="

    const/16 v2, 0xed

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v4, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    .line 71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->jdl:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;I)I
    .registers 2

    .line 64
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->lej:I

    return p1
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;
    .registers 2

    .line 58
    sget-object v0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qgq:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    if-nez v0, :cond_19

    .line 59
    const-class v0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    monitor-enter v0

    .line 60
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qgq:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    if-nez v1, :cond_15

    .line 61
    new-instance v1, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qgq:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 62
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 63
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qgq:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;
    .registers 1

    .line 54
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 55
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic qam(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 1

    .line 56
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Z)Z
    .registers 2

    .line 57
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->wc:Z

    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->no:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public nf()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->zc()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_43

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_14

    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->wc:Z

    .line 22
    .line 23
    if-nez v0, :cond_40

    .line 24
    .line 25
    :try_start_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->jdl:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v3, 0x4

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_21} :catch_2b
    .catchall {:try_start_18 .. :try_end_21} :catchall_29

    .line 32
    .line 33
    .line 34
    :goto_21
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->wc:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->jdl:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    goto :goto_40

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    goto :goto_38

    .line 44
    :catch_2b
    move-exception v0

    .line 45
    :try_start_2c
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    .line 46
    .line 47
    const-string v3, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    .line 48
    .line 49
    const-string v4, "XOs5siKVbfOJR9JymQU="

    .line 50
    .line 51
    const/16 v5, 0x51

    .line 52
    .line 53
    invoke-static {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_29

    .line 54
    .line 55
    .line 56
    goto :goto_21

    .line 57
    :goto_38
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->wc:Z

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->jdl:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    :goto_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    .line 69
    .line 70
    return-object p0
.end method

.method public qam(ILjava/lang/String;J)V
    .registers 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-wide v5, p3

    .line 68
    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public qam(ILjava/lang/Throwable;J)V
    .registers 12

    const/4 v1, 0x0

    .line 69
    const-string v3, ""

    move-object v0, p0

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 65
    :cond_3
    :try_start_3
    const-string v0, "gaid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    .line 66
    const-string p1, "WuopsiKVTfOPYORyoj6iIl7tOQ=="

    const/16 v0, 0x9e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v2, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(Z)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->lej:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_34

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_34

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    if-nez p1, :cond_1d

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, v2, v0

    .line 27
    .line 28
    if-gtz p1, :cond_34

    .line 29
    .line 30
    :cond_1d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/32 v2, 0x493e0

    .line 33
    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance p1, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;

    .line 44
    .line 45
    const-string v2, "pag_gaid"

    .line 46
    .line 47
    invoke-direct {p1, p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public qam(ZILjava/lang/String;Ljava/lang/Throwable;J)V
    .registers 16

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 71
    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    return-void

    .line 72
    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->jdl()Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;-><init>(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;ZILjava/lang/String;Ljava/lang/Throwable;J)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V

    return-void
.end method

.method public qam(ZJ)V
    .registers 11

    .line 67
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.jgs.qam.nf.qam$1)
.class Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Ljava/lang/String;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->qam:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_64

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_29

    .line 19
    .line 20
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 21
    .line 22
    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;I)I

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 26
    .line 27
    const-string v6, "lmt"

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->qam:J

    .line 34
    .line 35
    sub-long/2addr v7, v9

    .line 36
    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ILjava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception v2

    .line 41
    goto :goto_88

    .line 42
    :cond_29
    :goto_29
    if-nez v4, :cond_65

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_27

    .line 58
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 59
    .line 60
    if-nez v6, :cond_4d

    .line 61
    .line 62
    :try_start_3d
    invoke-static {v7, v2}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->qam:J

    .line 72
    .line 73
    sub-long/2addr v7, v9

    .line 74
    invoke-virtual {v6, v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ZJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_5a

    .line 78
    :cond_4d
    const-string v6, "empty gaid"

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->qam:J

    .line 85
    .line 86
    sub-long/2addr v8, v10

    .line 87
    const/4 v10, 0x4

    .line 88
    invoke-virtual {v7, v10, v6, v8, v9}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ILjava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_65

    .line 96
    .line 97
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam()V

    .line 98
    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v4, v3

    .line 102
    :cond_65
    :goto_65
    if-eq v4, v3, :cond_70

    .line 103
    .line 104
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "limit_ad_track"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam(Ljava/lang/String;I)V
    :try_end_70
    .catchall {:try_start_3d .. :try_end_70} :catchall_27

    .line 111
    .line 112
    .line 113
    :cond_70
    :goto_70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Z)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->qam(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_88
    :try_start_88
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    .line 138
    .line 139
    const-string v4, "euo7kBGoYNSJRNB0iDmlJEvrP9FS"

    .line 140
    .line 141
    const-string v5, "Sfsj"

    .line 142
    .line 143
    const/16 v6, 0x88

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 149
    .line 150
    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;I)I

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->qam:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    const/4 v5, 0x3

    .line 163
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ILjava/lang/Throwable;J)V

    .line 164
    .line 165
    .line 166
    const-string v0, "AdvertisingIdHelper"

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_88 .. :try_end_ae} :catchall_af

    .line 173
    .line 174
    .line 175
    goto :goto_70

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 178
    .line 179
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;Z)Z

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->nf(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/util/concurrent/CountDownLatch;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 192
    .line 193
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->qam(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

###### Class com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.jgs.qam.nf.qam$2)
.class Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(ZILjava/lang/String;Ljava/lang/Throwable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:J

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:I

.field final synthetic qam:Z

.field final synthetic sh:Ljava/lang/Throwable;

.field final synthetic wc:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;ZILjava/lang/String;Ljava/lang/Throwable;J)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->wc:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->qam:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->nf:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->lej:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->sh:Ljava/lang/Throwable;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->jdl:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->wc:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->lej(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->wc:Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->sh(Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "session_id"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "is_success"

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->qam:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "error_code"

    .line 35
    .line 36
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->nf:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->lej:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_37

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->sh:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam;->qam(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->lej:Ljava/lang/String;

    .line 57
    .line 58
    :goto_39
    const-string v2, "error_msg"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "duration"

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/jgs/qam/nf/qam$2;->jdl:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qxk()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    cmp-long p0, v1, v3

    .line 81
    .line 82
    if-lez p0, :cond_55

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    const/4 p0, 0x0

    .line 87
    :goto_56
    const-string v1, "has_setting"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v1, "gid_status"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
