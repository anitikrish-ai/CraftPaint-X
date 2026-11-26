###### Class com.bytedance.sdk.component.no.qam.qam.qam.qam (com.bytedance.sdk.component.no.qam.qam.qam.qam)
.class public Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;
.super Lcom/bytedance/sdk/component/no/qam/qam/qam/nf;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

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
    throw p0

    .line 26
    :cond_19
    :goto_19
    sget-object p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;
    .registers 1

    .line 29
    invoke-super {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    return-object p0
.end method
