###### Class com.bytedance.sdk.component.xi.qam.wc (com.bytedance.sdk.component.xi.qam.wc)
.class public abstract Lcom/bytedance/sdk/component/xi/qam/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final qam:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lej(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/xi/qam/jdl;->qam()Lcom/bytedance/sdk/component/xi/qam/jdl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/xi/qam/jdl;->qam(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public nf(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xi/qam/wc;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/wc$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/xi/qam/wc$2;-><init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/xi/qam/wc;->lej(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public qam(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xi/qam/wc;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/wc$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/xi/qam/wc$1;-><init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/xi/qam/wc;->lej(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public qam(Ljava/lang/Runnable;J)V
    .registers 5

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xi/qam/wc;->qam()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 25
    new-instance v0, Lcom/bytedance/sdk/component/xi/qam/wc$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/xi/qam/wc$3;-><init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/xi/qam/wc;->lej(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    if-eqz p0, :cond_16

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void
.end method

.method public abstract qam()Z
.end method

###### Class com.bytedance.sdk.component.xi.qam.wc.AnonymousClass1 (com.bytedance.sdk.component.xi.qam.wc$1)
.class Lcom/bytedance/sdk/component/xi/qam/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/xi/qam/wc;->qam(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/xi/qam/wc;

.field final synthetic qam:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/wc$1;->nf:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/xi/qam/wc$1;->qam:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/wc$1;->nf:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/wc$1;->qam:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

###### Class com.bytedance.sdk.component.xi.qam.wc.AnonymousClass2 (com.bytedance.sdk.component.xi.qam.wc$2)
.class Lcom/bytedance/sdk/component/xi/qam/wc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/xi/qam/wc;->nf(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/xi/qam/wc;

.field final synthetic qam:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/wc$2;->nf:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/xi/qam/wc$2;->qam:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/wc$2;->nf:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/xi/qam/wc$2;->qam:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

###### Class com.bytedance.sdk.component.xi.qam.wc.AnonymousClass3 (com.bytedance.sdk.component.xi.qam.wc$3)
.class Lcom/bytedance/sdk/component/xi/qam/wc$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/xi/qam/wc;->qam(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/xi/qam/wc;

.field final synthetic nf:J

.field final synthetic qam:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xi/qam/wc;Ljava/lang/Runnable;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->lej:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->qam:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->nf:J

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
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->lej:Lcom/bytedance/sdk/component/xi/qam/wc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/xi/qam/wc;->qam:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->qam:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/bytedance/sdk/component/xi/qam/wc$3;->nf:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method
