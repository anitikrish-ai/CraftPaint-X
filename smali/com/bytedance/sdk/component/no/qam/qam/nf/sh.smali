###### Class com.bytedance.sdk.component.no.qam.qam.nf.sh (com.bytedance.sdk.component.no.qam.qam.nf.sh)
.class public abstract Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private lej:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nf:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private qam:Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

.field private sh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;Ljava/util/Queue;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->qam:Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->lej:Ljava/util/Queue;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->sh:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public declared-synchronized nf(II)Z
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object p2, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->qam:Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;->qam()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_2a

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v1, :cond_1a

    .line 18
    .line 19
    if-ne p1, v3, :cond_15

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    monitor-exit p0

    .line 23
    if-lt p2, v0, :cond_19

    .line 24
    .line 25
    return v3

    .line 26
    :cond_19
    return v2

    .line 27
    :cond_1a
    :goto_1a
    :try_start_1a
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/lej/qam;->lej()Z

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2a

    .line 31
    if-eqz p1, :cond_25

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    if-lez p2, :cond_24

    .line 35
    .line 36
    return v3

    .line 37
    :cond_24
    return v2

    .line 38
    :cond_25
    monitor-exit p0

    .line 39
    if-lt p2, v0, :cond_29

    .line 40
    .line 41
    return v3

    .line 42
    :cond_29
    return v2

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    .line 45
    throw p1
.end method

.method public declared-synchronized qam(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 62
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf(II)Z

    move-result p1

    if-eqz p1, :cond_30

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->qam:Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;->qam()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    :cond_12
    iget-object p2, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/no/qam/sh/qam;

    if-eqz p2, :cond_2e

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->qam:Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;->nf()I

    move-result v0
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2c

    if-ne p2, v0, :cond_12

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_33

    .line 67
    :cond_2e
    :goto_2e
    monitor-exit p0

    return-object p1

    .line 68
    :cond_30
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2c

    throw p1
.end method

.method public declared-synchronized qam(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    if-eq p1, v0, :cond_34

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-eq p1, v0, :cond_34

    .line 8
    .line 9
    const/16 v0, 0x1fd

    .line 10
    .line 11
    if-ne p1, v0, :cond_d

    .line 12
    .line 13
    goto :goto_34

    .line 14
    :cond_d
    if-eqz p2, :cond_2d

    .line 15
    .line 16
    :try_start_f
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2d

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/bytedance/sdk/component/no/qam/sh/qam;

    .line 31
    .line 32
    if-eqz v0, :cond_13

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/bytedance/sdk/component/no/qam/sh/qam;->nih()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/no/qam/sh/qam;->qam(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    goto :goto_3b

    .line 46
    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z
    :try_end_32
    .catchall {:try_start_f .. :try_end_32} :catchall_2b

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_34
    :goto_34
    :try_start_34
    iget-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->size()I
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_2b

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_2b

    .line 61
    throw p1
.end method

.method public qam(Lcom/bytedance/sdk/component/no/qam/sh/qam;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/nf/sh;->nf:Ljava/util/Queue;

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    .line 70
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
