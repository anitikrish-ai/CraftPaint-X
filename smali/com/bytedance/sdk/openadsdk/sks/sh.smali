###### Class com.bytedance.sdk.openadsdk.sks.sh (com.bytedance.sdk.openadsdk.sks.sh)
.class public Lcom/bytedance/sdk/openadsdk/sks/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:I

.field private lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

.field private nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

.field private no:Ljava/lang/Runnable;

.field private final qam:Ljava/lang/String;

.field private sh:Lcom/bytedance/sdk/openadsdk/sks/qam;

.field private final wc:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sks/wc;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StrategyCenter"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->qam:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->jdl:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->wc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sks/sh$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/sks/sh$2;-><init>(Lcom/bytedance/sdk/openadsdk/sks/sh;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->no:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sks/no;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/sks/no;-><init>(Lcom/bytedance/sdk/openadsdk/sks/wc;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->lej()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3a

    .line 44
    .line 45
    const-string v0, "pag"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3a

    .line 52
    .line 53
    const-string v0, "pag_"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/sks/wc;->nf()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/sks/lej;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/sks/sh;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;
    .registers 1

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    return-object p0
.end method

.method private lej()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->jdl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_29

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->wc()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_29

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->qgq()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_29

    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->qam()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sks/sh$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sks/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/sks/sh;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh:Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/sks/sh;)I
    .registers 1

    .line 104
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->jdl:I

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/sks/sh;I)I
    .registers 2

    .line 102
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->jdl:I

    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/lej;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    return-object p0
.end method

.method private sh()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->wc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/sks/sh;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()Lcom/bytedance/sdk/openadsdk/sks/lej;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    return-object p0
.end method

.method public qam(Ljava/lang/String;I)I
    .registers 3

    .line 105
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    if-nez p0, :cond_5

    return p2

    .line 106
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/bytedance/sdk/openadsdk/sks/nf$qam<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    if-eqz v0, :cond_40

    if-nez p1, :cond_7

    goto :goto_40

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->wc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 113
    const-string v1, "XOs5ugG2bMSU"

    const-string v2, "aPo/lBe5bt6jT9lJiQM="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    if-eqz v0, :cond_2a

    if-eqz p2, :cond_29

    .line 114
    :try_start_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_22

    if-eqz v4, :cond_2a

    goto :goto_29

    :catch_22
    move-exception v0

    const/16 v4, 0xdf

    .line 115
    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_29
    :goto_29
    return-object v0

    :cond_2a
    :goto_2a
    if-eqz p3, :cond_40

    .line 116
    :try_start_2c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_40

    .line 117
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->wc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_39} :catch_3a

    return-object p3

    :catch_3a
    move-exception p0

    const/16 p1, 0xeb

    .line 118
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_40
    :goto_40
    return-object p2
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 107
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    if-nez p0, :cond_5

    return-object p2

    .line 108
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qam()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 2
    .line 3
    if-eqz v0, :cond_64

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 6
    .line 7
    const-string v1, "req_interval"

    .line 8
    .line 9
    const v2, 0x36ee80

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 17
    .line 18
    const-string v3, "local_last_update_time"

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/sks/lej;->nf(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const v1, 0x927c0

    .line 27
    .line 28
    .line 29
    if-lt v0, v1, :cond_25

    .line 30
    .line 31
    const v1, 0x5265c00

    .line 32
    .line 33
    .line 34
    if-le v0, v1, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v2, v0

    .line 38
    :cond_25
    :goto_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sub-long/2addr v0, v6

    .line 43
    const-string v3, "before  realInterval="

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    cmp-long v3, v0, v4

    .line 53
    .line 54
    if-ltz v3, :cond_3e

    .line 55
    .line 56
    int-to-long v2, v2

    .line 57
    cmp-long v6, v0, v2

    .line 58
    .line 59
    if-gtz v6, :cond_3e

    .line 60
    .line 61
    sub-long v4, v2, v0

    .line 62
    .line 63
    :cond_3e
    const-string v0, "after  realInterval="

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->sh()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->no:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->jdl:I

    .line 84
    .line 85
    const/16 v1, 0x18

    .line 86
    .line 87
    if-le v0, v1, :cond_59

    .line 88
    .line 89
    goto :goto_64

    .line 90
    :cond_59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej:Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/wc;->sh()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->no:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/sks/qam;)V
    .registers 2

    .line 103
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh:Lcom/bytedance/sdk/openadsdk/sks/qam;

    return-void
.end method

.method public qam(Ljava/lang/String;Z)Z
    .registers 3

    .line 109
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf:Lcom/bytedance/sdk/openadsdk/sks/lej;

    if-nez p0, :cond_5

    return p2

    .line 110
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sks.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.sks.sh$1)
.class Lcom/bytedance/sdk/openadsdk/sks/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sks/sh;->lej()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sks/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sks/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->qam(Lcom/bytedance/sdk/openadsdk/sks/sh;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->qam(Lcom/bytedance/sdk/openadsdk/sks/sh;I)I

    .line 10
    .line 11
    .line 12
    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/qam;->qam()V

    .line 27
    .line 28
    .line 29
    goto :goto_20

    .line 30
    :catchall_1d
    move-exception v0

    .line 31
    goto/16 :goto_12b

    .line 32
    .line 33
    :cond_20
    :goto_20
    new-instance v0, Ljava/net/URL;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/sks/wc;->jdl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/sks/wc;->no()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_7f

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/sks/wc;->no()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_7f

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/sks/wc;->no()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7f

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_63

    .line 128
    :cond_7f
    const-string v1, "POST"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "Content-Type"

    .line 134
    .line 135
    const-string v2, "application/json"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_b .. :try_end_8b} :catchall_1d

    .line 138
    .line 139
    .line 140
    :try_start_8b
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_123

    .line 144
    :try_start_8f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/sks/wc;->wc()Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_a4
    .catchall {:try_start_8f .. :try_end_a4} :catchall_121

    .line 163
    .line 164
    .line 165
    :try_start_a4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v2, 0xc8

    .line 173
    .line 174
    if-ne v1, v2, :cond_10b

    .line 175
    .line 176
    new-instance v1, Ljava/io/BufferedReader;

    .line 177
    .line 178
    new-instance v2, Ljava/io/InputStreamReader;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 193
    .line 194
    .line 195
    :goto_c2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_cc

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    goto :goto_c2

    .line 205
    :cond_cc
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->lej(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/wc;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/wc;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/sks/lej;->nf()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->jdl(Lcom/bytedance/sdk/openadsdk/sks/sh;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Lorg/json/JSONObject;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_156

    .line 257
    .line 258
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/sks/qam;->nf()V

    .line 265
    .line 266
    .line 267
    goto :goto_156

    .line 268
    :cond_10b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_156

    .line 275
    .line 276
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/qam;->qam(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_156

    .line 290
    :catchall_121
    move-exception v0

    .line 291
    goto :goto_125

    .line 292
    :catchall_123
    move-exception v0

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_125
    if-eqz v1, :cond_12a

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 297
    .line 298
    .line 299
    :cond_12a
    throw v0
    :try_end_12b
    .catchall {:try_start_a4 .. :try_end_12b} :catchall_1d

    .line 300
    :goto_12b
    const-string v1, "Sfsj"

    .line 301
    .line 302
    const/16 v2, 0x6e

    .line 303
    .line 304
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    .line 305
    .line 306
    const-string v4, "aPo/lBe5bt6jT9lJiQPkeQ=="

    .line 307
    .line 308
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_13d

    .line 316
    .line 317
    goto :goto_140

    .line 318
    :cond_13d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    :goto_140
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_156

    .line 328
    .line 329
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sks/sh;->nf(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/qam;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v2, -0x1

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/sks/qam;->qam(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    :goto_156
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->sh(Lcom/bytedance/sdk/openadsdk/sks/sh;)Lcom/bytedance/sdk/openadsdk/sks/lej;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "local_last_update_time"

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/sks/lej;->qam(Ljava/lang/String;J)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->qam()V

    .line 361
    .line 362
    .line 363
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sks.sh.AnonymousClass2 (com.bytedance.sdk.openadsdk.sks.sh$2)
.class Lcom/bytedance/sdk/openadsdk/sks/sh$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sks/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sks/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sks/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sks/sh$2;->qam:Lcom/bytedance/sdk/openadsdk/sks/sh;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sks/sh;->wc(Lcom/bytedance/sdk/openadsdk/sks/sh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
