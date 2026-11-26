###### Class com.bytedance.sdk.component.no.qam.lej.nf (com.bytedance.sdk.component.no.qam.lej.nf)
.class public Lcom/bytedance/sdk/component/no/qam/lej/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/util/concurrent/atomic/AtomicLong;I)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no;->wc()Lcom/bytedance/sdk/component/no/qam/no;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/no/qam/no;->qi()Lcom/bytedance/sdk/component/no/qam/jdl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bytedance/sdk/component/no/qam/jdl;->no()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    if-eqz p0, :cond_16

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method
