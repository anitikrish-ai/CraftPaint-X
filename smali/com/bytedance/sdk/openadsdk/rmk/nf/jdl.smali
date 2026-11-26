###### Class com.bytedance.sdk.openadsdk.rmk.nf.jdl (com.bytedance.sdk.openadsdk.rmk.nf.jdl)
.class Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    .line 23
    goto :goto_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf/jdl;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;)V
    .registers 2

    .line 30
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V
    .registers 3

    .line 29
    return-void
.end method
