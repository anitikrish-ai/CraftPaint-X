###### Class com.bytedance.sdk.component.no.qam.lej (com.bytedance.sdk.component.no.qam.lej)
.class public Lcom/bytedance/sdk/component/no/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/no/qam/lej;->qam(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 2

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
