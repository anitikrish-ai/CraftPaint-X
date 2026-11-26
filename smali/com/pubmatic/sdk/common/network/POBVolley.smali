###### Class com.pubmatic.sdk.common.network.POBVolley (com.pubmatic.sdk.common.network.POBVolley)
.class public Lcom/pubmatic/sdk/common/network/POBVolley;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static newRequestQueue(Ly02;)Lcom/pubmatic/sdk/common/network/POBRequestQueue;
    .registers 5

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getBackgroundThreadExecutor()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsj3;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBRequestQueue;

    .line 17
    .line 18
    new-instance v2, Ld40;

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ld40;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v0, v2, p0, v3, v1}, Lcom/pubmatic/sdk/common/network/POBRequestQueue;-><init>(Lxr;Ly02;ILji2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lth2;->start()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
