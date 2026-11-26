###### Class com.bytedance.sdk.component.no.qam.wc.qam (com.bytedance.sdk.component.no.qam.wc.qam)
.class public Lcom/bytedance/sdk/component/no/qam/wc/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/component/no/qam/wc/nf;


# direct methods
.method public static qam()Lcom/bytedance/sdk/component/no/qam/wc/nf;
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/wc/qam;->qam:Lcom/bytedance/sdk/component/no/qam/wc/nf;

    .line 2
    .line 3
    if-nez v0, :cond_2e

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/no/qam/wc/nf;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/no/qam/wc/qam;->qam:Lcom/bytedance/sdk/component/no/qam/wc/nf;

    .line 9
    .line 10
    if-nez v1, :cond_2a

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/no/qam/wc/lej;

    .line 13
    .line 14
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no;->wc()Lcom/bytedance/sdk/component/no/qam/no;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/no/qam/no;->jdl()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/bytedance/sdk/component/no/qam/wc/wc;

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/no;->wc()Lcom/bytedance/sdk/component/no/qam/no;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/no/qam/no;->jdl()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Lcom/bytedance/sdk/component/no/qam/wc/wc;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/no/qam/wc/lej;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/no/qam/wc/jdl;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/bytedance/sdk/component/no/qam/wc/qam;->qam:Lcom/bytedance/sdk/component/no/qam/wc/nf;

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception v1

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_28

    .line 44
    goto :goto_2e

    .line 45
    :goto_2c
    monitor-exit v0

    .line 46
    throw v1

    .line 47
    :cond_2e
    :goto_2e
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/wc/qam;->qam:Lcom/bytedance/sdk/component/no/qam/wc/nf;

    .line 48
    .line 49
    return-object v0
.end method
