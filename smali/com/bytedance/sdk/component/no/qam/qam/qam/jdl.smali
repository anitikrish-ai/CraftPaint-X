###### Class com.bytedance.sdk.component.no.qam.qam.qam.jdl (com.bytedance.sdk.component.no.qam.qam.qam.jdl)
.class public Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/no/qam/qam/jdl;


# static fields
.field public static final qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;


# instance fields
.field private volatile nf:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;->qam:Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;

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
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    if-nez v0, :cond_17

    .line 9
    .line 10
    new-instance v0, Lcom/bytedance/sdk/component/no/qam/qam/qam/sh;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/sh;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_15

    .line 25
    goto :goto_1b

    .line 26
    :goto_19
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :cond_1b
    :goto_1b
    iget-object p0, p0, Lcom/bytedance/sdk/component/no/qam/qam/qam/jdl;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    return-object p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 31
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
