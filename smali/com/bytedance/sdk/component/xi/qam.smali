###### Class com.bytedance.sdk.component.xi.qam (com.bytedance.sdk.component.xi.qam)
.class public Lcom/bytedance/sdk/component/xi/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static qam:Lcom/bytedance/sdk/component/qam;


# direct methods
.method public static qam(Lcom/bytedance/sdk/component/qam;)V
    .registers 1

    .line 10
    sput-object p0, Lcom/bytedance/sdk/component/xi/qam;->qam:Lcom/bytedance/sdk/component/qam;

    return-void
.end method

.method public static qam(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/xi/qam;->qam:Lcom/bytedance/sdk/component/qam;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/qam;->qam(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
