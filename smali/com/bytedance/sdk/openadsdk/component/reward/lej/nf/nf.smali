###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf (com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/xb$qam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;,
        Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;
    }
.end annotation


# instance fields
.field private jdl:Z

.field private lej:J

.field private nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

.field private no:I

.field private qam:Landroid/os/Handler;

.field private qgq:I

.field private sh:J

.field private wc:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/utils/xb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/utils/xb;-><init>(Lcom/bytedance/sdk/component/utils/xb$qam;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 15
    .line 16
    const/16 v0, 0x2710

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->no:I

    .line 19
    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qgq:I

    .line 21
    .line 22
    return-void
.end method

.method private lej()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_32

    .line 10
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->lej:J

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;->qam()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 31
    .line 32
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qgq:I

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 44
    .line 45
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->no:I

    .line 46
    .line 47
    int-to-long v2, p0

    .line 48
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method private sh()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_26

    .line 10
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->lej:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->no:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_26

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    .line 28
    .line 29
    if-eqz v0, :cond_23

    .line 30
    .line 31
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam()V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_21

    .line 10
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->sh:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    .line 26
    .line 27
    if-eqz p0, :cond_21

    .line 28
    .line 29
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method

.method public nf(I)V
    .registers 2

    .line 35
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qgq:I

    return-void
.end method

.method public qam()V
    .registers 3

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 29
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    return-void
.end method

.method public qam(I)V
    .registers 2

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->no:I

    return-void
.end method

.method public qam(Landroid/os/Message;)V
    .registers 3

    .line 33
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    return-void

    .line 34
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->sh()V

    return-void

    .line 35
    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->lej()V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_19

    .line 6
    :cond_5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->jdl:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->wc:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;->qam:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_19

    .line 20
    .line 21
    sget-object p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf.EnumC0078nf (com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf$nf)
.class public final enum Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

.field public static final enum nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

.field public static final enum qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

.field private static final synthetic sh:[Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 12
    .line 13
    const-string v2, "TIMEOUT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 22
    .line 23
    const-string v3, "DISCONNECTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->sh:[Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->sh:[Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf.qam (com.bytedance.sdk.openadsdk.component.reward.lej.nf.nf$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

.method public abstract qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/nf$nf;)V
.end method
