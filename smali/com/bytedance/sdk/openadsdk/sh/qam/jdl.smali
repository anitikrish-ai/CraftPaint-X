###### Class com.bytedance.sdk.openadsdk.sh.qam.jdl (com.bytedance.sdk.openadsdk.sh.qam.jdl)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/no/qam/qam/jdl;


# static fields
.field public static final qam:Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;


# instance fields
.field private volatile nf:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;

    .line 7
    .line 8
    return-void
.end method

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
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "logstatsbatch"

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "adevent"

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    if-nez v0, :cond_16

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wc/nf;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/sh/nf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/bytedance/sdk/component/sh/nf;->wc()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_14

    .line 24
    goto :goto_1a

    .line 25
    :goto_18
    monitor-exit p0

    .line 26
    throw p1

    .line 27
    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    return-object p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 30
    const-string p0, "loghighpriority"

    return-object p0
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "logstats"

    .line 2
    .line 3
    return-object p0
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
