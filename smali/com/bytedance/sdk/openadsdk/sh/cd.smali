###### Class com.bytedance.sdk.openadsdk.sh.cd (com.bytedance.sdk.openadsdk.sh.cd)
.class public Lcom/bytedance/sdk/openadsdk/sh/cd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/cd$nf;,
        Lcom/bytedance/sdk/openadsdk/sh/cd$qam;
    }
.end annotation


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/sh/cd;


# instance fields
.field private jdl:Lorg/json/JSONObject;

.field private lej:Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

.field private final nf:Landroid/os/Handler;

.field private sh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->qam()Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->lej:Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/bytedance/sdk/openadsdk/sh/cd$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/sh/cd$1;-><init>(Lcom/bytedance/sdk/openadsdk/sh/cd;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method private lej(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V
    .registers 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private nf(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V
    .registers 7

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qi;->qam()Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qi;->sh()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qi;->qam()Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qi;->qam(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v0, :cond_1d

    .line 22
    .line 23
    if-nez v1, :cond_19

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    :goto_1d
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v3, :cond_28

    .line 33
    .line 34
    new-instance v3, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 40
    .line 41
    :cond_28
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 42
    .line 43
    const-string v4, "is_background"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 53
    .line 54
    const-string v3, "has_focus"

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/cd;->lej(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/sh/cd;
    .registers 2

    .line 52
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    if-nez v0, :cond_19

    .line 53
    const-class v0, Lcom/bytedance/sdk/openadsdk/sh/cd;

    monitor-enter v0

    .line 54
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    if-nez v1, :cond_15

    .line 55
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sh/cd;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/sh/cd;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 56
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 57
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    return-object v0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->nf()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->lej:Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

    .line 12
    .line 13
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->qam:I

    .line 14
    .line 15
    mul-int/2addr v0, v2

    .line 16
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->nf:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1c

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/cd;->lej(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    iput v1, v0, Landroid/os/Message;->what:I

    .line 38
    .line 39
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->lej:Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

    .line 44
    .line 45
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->qam:I

    .line 46
    .line 47
    int-to-long v1, p0

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/sh/cd;Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V
    .registers 2

    .line 66
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf(Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V

    return-void
.end method


# virtual methods
.method public qam(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/sh/cd;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/sh/cd;"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->sh:Ljava/util/Map;

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam()Lcom/bytedance/sdk/openadsdk/sh/cd;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/cd;
    .registers 2

    .line 60
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->jdl:Lorg/json/JSONObject;

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam()Lcom/bytedance/sdk/openadsdk/sh/cd;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 5

    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->nf:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    .line 63
    iput v1, v0, Landroid/os/Message;->what:I

    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->sh:Ljava/util/Map;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd;->jdl:Lorg/json/JSONObject;

    invoke-static {p1, p2, v1, p0}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sh.cd.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.cd$1)
.class Lcom/bytedance/sdk/openadsdk/sh/cd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/cd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/sh/cd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/cd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$1;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_19

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_11

    .line 10
    .line 11
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    check-cast p1, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    :goto_12
    if-eqz p1, :cond_19

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$1;->qam:Lcom/bytedance/sdk/openadsdk/sh/cd;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/cd;->qam(Lcom/bytedance/sdk/openadsdk/sh/cd;Lcom/bytedance/sdk/openadsdk/sh/cd$qam;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p0, 0x1

    .line 27
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.cd.nf (com.bytedance.sdk.openadsdk.sh.cd$nf)
.class Lcom/bytedance/sdk/openadsdk/sh/cd$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/cd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field public nf:I

.field public qam:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->qam:I

    .line 7
    .line 8
    const/16 v0, 0x1770

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;->nf:I

    .line 11
    .line 12
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/sh/cd$nf;
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/cd$nf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.cd.qam (com.bytedance.sdk.openadsdk.sh.cd$qam)
.class Lcom/bytedance/sdk/openadsdk/sh/cd$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/cd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field public jdl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field public final nf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final no:J

.field public final qam:Ljava/util/concurrent/atomic/AtomicInteger;

.field public sh:Ljava/lang/String;

.field public wc:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->no:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->sh:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->wc:Lorg/json/JSONObject;

    .line 32
    .line 33
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/cd$qam;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/sh/cd$qam;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public qam(Z)Lcom/bytedance/sdk/openadsdk/sh/cd$qam;
    .registers 3

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz v0, :cond_77

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->sh:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_77

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    const-string v0, "dpl_success"

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-string v0, "dpl_failed"

    .line 26
    .line 27
    :goto_1a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 28
    .line 29
    if-nez v1, :cond_25

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 39
    .line 40
    if-eqz v1, :cond_47

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kaf()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_47

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 51
    .line 52
    if-eqz v2, :cond_3d

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->vpf()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3d

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v2, 0x0

    .line 63
    :goto_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "auto_click"

    .line 68
    .line 69
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qi;->qam()Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/qi;->lej()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "lifeCycleInit"

    .line 87
    .line 88
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->no:J

    .line 98
    .line 99
    sub-long/2addr v2, v4

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "duration"

    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->sh:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->jdl:Ljava/util/Map;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/cd$qam;->wc:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3, p0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    :goto_77
    return-void
.end method
