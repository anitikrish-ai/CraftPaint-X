###### Class com.bytedance.sdk.component.nf.qam.qam (com.bytedance.sdk.component.nf.qam.qam)
.class public final Lcom/bytedance/sdk/component/nf/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/nf/qam/qam$qam;
    }
.end annotation


# instance fields
.field public final qam:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/qam$qam;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p1, Lcom/bytedance/sdk/component/nf/qam/qam$qam;->qam:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/nf/qam/qam;->qam:Z

    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.component.nf.qam.qam.C0053qam (com.bytedance.sdk.component.nf.qam.qam$qam)
.class public final Lcom/bytedance/sdk/component/nf/qam/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/nf/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# instance fields
.field qam:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()Lcom/bytedance/sdk/component/nf/qam/qam;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/qam;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/nf/qam/qam;-><init>(Lcom/bytedance/sdk/component/nf/qam/qam$qam;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public qam()Lcom/bytedance/sdk/component/nf/qam/qam$qam;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/nf/qam/qam$qam;->qam:Z

    .line 3
    .line 4
    return-object p0
.end method
