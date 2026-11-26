###### Class com.bytedance.sdk.openadsdk.core.qgq.qam (com.bytedance.sdk.openadsdk.core.qgq.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/qgq/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;
    }
.end annotation


# static fields
.field private static volatile lej:J

.field private static volatile nf:Z

.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;


# instance fields
.field private jdl:Landroid/os/Handler;

.field private final sh:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;",
            ">;"
        }
    .end annotation
.end field

.field private final wc:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 16
    .line 17
    return-void
.end method

.method private declared-synchronized nf(J)V
    .registers 3

    monitor-enter p0

    .line 98
    :try_start_1
    sput-wide p1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->lej:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 99
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method private declared-synchronized nf(Ljava/lang/String;)Z
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->fko()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->wc:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ssv()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-lez v5, :cond_51

    .line 26
    .line 27
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lt v5, v2, :cond_51

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    sub-long v7, v0, v7

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmp-long v2, v7, v3

    .line 54
    .line 55
    if-gtz v2, :cond_41

    .line 56
    .line 57
    sub-long/2addr v3, v7

    .line 58
    invoke-direct {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf(J)V
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3f

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :catchall_3f
    move-exception p1

    .line 65
    goto :goto_5e

    .line 66
    :cond_41
    :try_start_41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 72
    .line 73
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1, p1, v6}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_5b

    .line 82
    :cond_51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 83
    .line 84
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;

    .line 85
    .line 86
    invoke-direct {v3, v0, v1, p1, v6}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_5b
    .catchall {:try_start_41 .. :try_end_5b} :catchall_3f

    .line 90
    .line 91
    .line 92
    :goto_5b
    monitor-exit p0

    .line 93
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_3f

    .line 96
    throw p1
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/core/qgq/qam;
    .registers 2

    .line 34
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    if-nez v0, :cond_19

    .line 35
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    monitor-enter v0

    .line 36
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    if-nez v1, :cond_15

    .line 37
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 38
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 39
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    return-object v0
.end method

.method private declared-synchronized qam(J)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->jdl:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_13

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->jdl:Landroid/os/Handler;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception p1

    .line 19
    goto :goto_1f

    .line 20
    :cond_13
    :goto_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->jdl:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/qgq/qam;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_11

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_11

    .line 33
    throw p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/qgq/qam;Z)V
    .registers 2

    .line 45
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(Z)V

    return-void
.end method

.method private declared-synchronized qam(Z)V
    .registers 2

    monitor-enter p0

    .line 46
    :try_start_1
    sput-boolean p1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 47
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method


# virtual methods
.method public declared-synchronized lej()Ljava/lang/String;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->sh:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4c

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_40

    .line 35
    .line 36
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v4

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_c

    .line 63
    :catchall_3e
    move-exception v0

    .line 64
    goto :goto_75

    .line 65
    :cond_40
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_c

    .line 77
    :cond_4c
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, ""

    .line 86
    .line 87
    const/high16 v3, -0x80000000

    .line 88
    .line 89
    :cond_58
    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_73

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_3e

    .line 111
    if-ge v3, v5, :cond_58

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    move v3, v5

    .line 115
    goto :goto_58

    .line 116
    :cond_73
    monitor-exit p0

    .line 117
    return-object v2

    .line 118
    :goto_75
    :try_start_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_3e

    .line 119
    throw v0
.end method

.method public declared-synchronized nf()Z
    .registers 2

    monitor-enter p0

    .line 97
    :try_start_1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized qam(Ljava/lang/String;)Z
    .registers 4

    monitor-enter p0

    .line 40
    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(Z)V

    .line 42
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->lej:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(J)V

    goto :goto_17

    :catchall_11
    move-exception p1

    goto :goto_1b

    :cond_13
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(Z)V

    .line 44
    :goto_17
    sget-boolean p1, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf:Z
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_11

    monitor-exit p0

    return p1

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_11

    throw p1
.end method

###### Class com.bytedance.sdk.openadsdk.core.qgq.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.qgq.qam$1)
.class Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/qgq/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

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
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/qgq/qam;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.qgq.qam.C0107qam (com.bytedance.sdk.openadsdk.core.qgq.qam$qam)
.class Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/qgq/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private final nf:Ljava/lang/String;

.field private final qam:J


# direct methods
.method private constructor <init>(JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->qam:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/qgq/qam$1;)V
    .registers 5

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/qgq/qam$qam;->qam:J

    .line 2
    .line 3
    return-wide v0
.end method
