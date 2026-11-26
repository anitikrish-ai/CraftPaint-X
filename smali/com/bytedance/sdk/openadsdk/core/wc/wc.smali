###### Class com.bytedance.sdk.openadsdk.core.wc.wc (com.bytedance.sdk.openadsdk.core.wc.wc)
.class public Lcom/bytedance/sdk/openadsdk/core/wc/wc;
.super Lcom/bytedance/sdk/component/sh/qam;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/core/wc/wc;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sh/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/wc/wc;
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wc/wc;->qam:Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/wc/wc;->qam:Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 9
    .line 10
    if-nez v1, :cond_22

    .line 11
    .line 12
    if-nez p0, :cond_14

    .line 13
    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_24

    .line 21
    :cond_14
    :goto_14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam(Landroid/content/Context;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 26
    .line 27
    if-eqz v1, :cond_1d

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_1d
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/wc/wc;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/wc/wc;->qam:Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 34
    .line 35
    :cond_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_12

    .line 36
    goto :goto_26

    .line 37
    :goto_24
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :cond_26
    :goto_26
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/wc/wc;->qam:Lcom/bytedance/sdk/openadsdk/core/wc/wc;

    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public nf()Ljava/lang/String;
    .registers 1

    .line 16
    const-string p0, "pag_business"

    return-object p0
.end method

.method public nf(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cd/qam/qam/nf;->qgq()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cd/qam/qam/nf;->xi()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 43
    const-string p0, "TTDBHelper"

    return-object p0
.end method

.method public qam(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 42
    return-void
.end method

.method public sh()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
