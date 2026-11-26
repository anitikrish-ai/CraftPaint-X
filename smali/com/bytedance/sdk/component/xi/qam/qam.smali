###### Class com.bytedance.sdk.component.xi.qam.qam (com.bytedance.sdk.component.xi.qam.qam)
.class public Lcom/bytedance/sdk/component/xi/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xi/qam/qam$qam;
    }
.end annotation


# instance fields
.field private nf:Landroid/os/Handler;

.field private final qam:Lcom/bytedance/sdk/component/xi/qam/sh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/xi/qam/sh<",
            "Lcom/bytedance/sdk/component/xi/qam/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/xi/qam/sh;->qam(I)Lcom/bytedance/sdk/component/xi/qam/sh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->qam:Lcom/bytedance/sdk/component/xi/qam/sh;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/xi/qam/qam$1;)V
    .registers 2

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/component/xi/qam/qam;-><init>()V

    return-void
.end method

.method private nf(Lcom/bytedance/sdk/component/utils/xb$qam;Ljava/lang/String;)Lcom/bytedance/sdk/component/xi/qam/nf;
    .registers 3

    .line 30
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p0

    .line 31
    new-instance p2, Lcom/bytedance/sdk/component/xi/qam/nf;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/xi/qam/nf;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/xb$qam;)V

    return-object p2
.end method

.method public static qam()Lcom/bytedance/sdk/component/xi/qam/qam;
    .registers 1

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/component/xi/qam/qam$qam;->qam()Lcom/bytedance/sdk/component/xi/qam/qam;

    move-result-object v0

    return-object v0
.end method

.method private qam(Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/qam$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/xi/qam/qam$1;-><init>(Lcom/bytedance/sdk/component/xi/qam/qam;Landroid/os/Handler;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/xi/qam/qam;Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 3

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public nf()Landroid/os/Handler;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->nf:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->nf:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_16

    .line 11
    .line 12
    const-string v1, "csj_io_handler"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/xb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->nf:Landroid/os/Handler;

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    .line 24
    goto :goto_1a

    .line 25
    :goto_18
    monitor-exit v0

    .line 26
    throw p0

    .line 27
    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->nf:Landroid/os/Handler;

    .line 28
    .line 29
    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/utils/xb$qam;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/xb;
    .registers 4

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->qam:Lcom/bytedance/sdk/component/xi/qam/sh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xi/qam/sh;->qam()Lcom/bytedance/sdk/component/xi/qam/lej;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/xi/qam/nf;

    if-eqz v0, :cond_16

    .line 41
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/xi/qam/nf;->qam(Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 42
    new-instance p1, Lcom/bytedance/sdk/component/xi/qam/qam$2;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/xi/qam/qam$2;-><init>(Lcom/bytedance/sdk/component/xi/qam/qam;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    .line 43
    :cond_16
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/xi/qam/qam;->nf(Lcom/bytedance/sdk/component/utils/xb$qam;Ljava/lang/String;)Lcom/bytedance/sdk/component/xi/qam/nf;

    move-result-object p0

    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/xb;
    .registers 3

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Lcom/bytedance/sdk/component/utils/xb$qam;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/xb;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/utils/xb;)Z
    .registers 3

    .line 45
    instance-of v0, p1, Lcom/bytedance/sdk/component/xi/qam/nf;

    if-eqz v0, :cond_13

    .line 46
    check-cast p1, Lcom/bytedance/sdk/component/xi/qam/nf;

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/qam;->qam:Lcom/bytedance/sdk/component/xi/qam/sh;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/xi/qam/sh;->qam(Lcom/bytedance/sdk/component/xi/qam/lej;)Z

    move-result p0

    if-nez p0, :cond_11

    .line 48
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xi/qam/nf;->nf()V

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

###### Class com.bytedance.sdk.component.xi.qam.qam.AnonymousClass1 (com.bytedance.sdk.component.xi.qam.qam$1)
.class Lcom/bytedance/sdk/component/xi/qam/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/xi/qam/qam;

.field final synthetic nf:Landroid/os/Handler;

.field final synthetic qam:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xi/qam/qam;Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->lej:Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->qam:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->nf:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->lej:Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->qam:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/qam$1;->nf:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Lcom/bytedance/sdk/component/xi/qam/qam;Landroid/os/Handler;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.xi.qam.qam.AnonymousClass2 (com.bytedance.sdk.component.xi.qam.qam$2)
.class Lcom/bytedance/sdk/component/xi/qam/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/xi/qam/qam;->qam(Lcom/bytedance/sdk/component/utils/xb$qam;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/xb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/xi/qam/qam;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xi/qam/qam;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/qam$2;->nf:Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/xi/qam/qam$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/qam$2;->qam:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.xi.qam.qam.C0062qam (com.bytedance.sdk.component.xi.qam.qam$qam)
.class Lcom/bytedance/sdk/component/xi/qam/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/xi/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static final qam:Lcom/bytedance/sdk/component/xi/qam/qam;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/xi/qam/qam;-><init>(Lcom/bytedance/sdk/component/xi/qam/qam$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/component/xi/qam/qam$qam;->qam:Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic qam()Lcom/bytedance/sdk/component/xi/qam/qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/xi/qam/qam$qam;->qam:Lcom/bytedance/sdk/component/xi/qam/qam;

    .line 2
    .line 3
    return-object v0
.end method
