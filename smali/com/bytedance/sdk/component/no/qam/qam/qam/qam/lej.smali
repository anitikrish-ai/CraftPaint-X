###### Class com.bytedance.sdk.component.no.qam.qam.qam.qam.lej (com.bytedance.sdk.component.no.qam.qam.qam.qam.lej)
.class public abstract Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lej:I = 0x14


# instance fields
.field private jdl:Z

.field protected final nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
            ">;"
        }
    .end annotation
.end field

.field private volatile no:Z

.field private final qam:Landroid/content/Context;

.field private qgq:Z

.field private final sh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
            ">;"
        }
    .end annotation
.end field

.field private wc:Z

.field private final xi:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->sh:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->no:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qgq:Z

    .line 25
    .line 26
    new-instance v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;-><init>(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->xi:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qam:Landroid/content/Context;

    .line 34
    .line 35
    :try_start_22
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no;->wc()Lcom/bytedance/sdk/component/no/qam/no;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/no/qam/no;->qi()Lcom/bytedance/sdk/component/no/qam/jdl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3e

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/bytedance/sdk/component/no/qam/jdl;->mug()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qgq:Z

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/bytedance/sdk/component/no/qam/jdl;->cd()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl:Z

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/bytedance/sdk/component/no/qam/jdl;->qi()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sput p1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->lej:I

    .line 62
    .line 63
    :cond_3e
    const-string p1, "DBInsertMemRepo"

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "enableOpt:"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qgq:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ",BATCH_SIZE:"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->lej:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl:Z

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_22 .. :try_end_67} :catchall_67

    .line 102
    .line 103
    .line 104
    :catchall_67
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->sh:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;Z)Z
    .registers 2

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc:Z

    return p1
.end method

.method private qam()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1e

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    goto :goto_13

    .line 15
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->nf()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v2, v0

    .line 20
    :goto_13
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->xi:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc:Z

    .line 30
    .line 31
    :cond_1e
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qgq:Z

    .line 32
    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_48

    .line 36
    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v2, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->lej:I

    .line 43
    .line 44
    if-lt v0, v2, :cond_48

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->no:Z

    .line 47
    .line 48
    if-eqz v0, :cond_32

    .line 49
    .line 50
    goto :goto_48

    .line 51
    :cond_32
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->xi:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no/qam;->qam()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->xi:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->wc:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->no:Z

    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Z
    .registers 1

    .line 75
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl:Z

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;Z)Z
    .registers 2

    .line 74
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->no:Z

    return p1
.end method


# virtual methods
.method public jdl()Landroid/content/Context;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qam:Landroid/content/Context;

    return-object p0
.end method

.method public jdl(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/lej;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract nf()Ljava/lang/String;
.end method

.method public declared-synchronized qam(Lcom/bytedance/sdk/component/no/qam/sh/qam;)V
    .registers 3

    monitor-enter p0

    .line 76
    :try_start_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/no/qam/sh/qam;->wc()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 77
    invoke-interface {p1}, Lcom/bytedance/sdk/component/no/qam/sh/qam;->lej()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-direct {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qam()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_1e

    .line 80
    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public declared-synchronized sh(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_41

    .line 3
    .line 4
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_3e

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    goto :goto_41

    .line 11
    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_34

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/bytedance/sdk/component/no/qam/sh/qam;

    .line 28
    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/bytedance/sdk/component/no/qam/sh/qam;->lej()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_10

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_10

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    goto :goto_10

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_36
    :try_start_36
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_3e

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception p1

    .line 64
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    .line 65
    throw p1

    .line 66
    :cond_41
    :goto_41
    monitor-exit p0

    .line 67
    return-void
.end method

.method public wc()J
    .registers 3

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

###### Class com.bytedance.sdk.component.no.qam.qam.qam.qam.lej.AnonymousClass1 (com.bytedance.sdk.component.no.qam.qam.qam.qam.lej$1)
.class Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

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
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qam(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1a

    .line 18
    iget-object v3, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 19
    .line 20
    if-eqz v1, :cond_1c

    .line 21
    .line 22
    :try_start_15
    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;Z)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_72

    .line 29
    :cond_1c
    invoke-static {v3}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->qam(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_43

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v3, v2

    .line 44
    :goto_2b
    if-ge v3, v1, :cond_41

    .line 45
    .line 46
    iget-object v4, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2b

    .line 66
    :cond_41
    const/4 v1, 0x0

    .line 67
    goto :goto_4c

    .line 68
    :cond_43
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    iget-object v3, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;Z)Z

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_15 .. :try_end_59} :catchall_1a

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 91
    .line 92
    if-eqz v1, :cond_61

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    invoke-static {v0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->jdl(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej$1;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;->nf(Lcom/bytedance/sdk/component/no/qam/qam/qam/qam/lej;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_72
    monitor-exit v0

    .line 116
    throw p0
.end method
