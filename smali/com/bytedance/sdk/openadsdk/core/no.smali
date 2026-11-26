###### Class com.bytedance.sdk.openadsdk.core.no (com.bytedance.sdk.openadsdk.core.no)
.class public Lcom/bytedance/sdk/openadsdk/core/no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/no$nf;,
        Lcom/bytedance/sdk/openadsdk/core/no$qam;,
        Lcom/bytedance/sdk/openadsdk/core/no$lej;
    }
.end annotation


# static fields
.field private static final lej:Ljava/lang/Object;


# instance fields
.field private nf:Landroid/content/Context;

.field private qam:Lcom/bytedance/sdk/openadsdk/core/no$lej;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/no;->lej:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_a

    .line 5
    .line 6
    :try_start_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_e

    .line 11
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_e
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no;->nf:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no;->qam:Lcom/bytedance/sdk/openadsdk/core/no$lej;

    .line 18
    .line 19
    if-nez p1, :cond_1b

    .line 20
    .line 21
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/no$lej;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;-><init>(Lcom/bytedance/sdk/openadsdk/core/no;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no;->qam:Lcom/bytedance/sdk/openadsdk/core/no$lej;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    const-string p1, "B+cjnBfi"

    .line 31
    .line 32
    const/16 v0, 0x31

    .line 33
    .line 34
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 35
    .line 36
    const-string v2, "f8wFkA+sbNU="

    .line 37
    .line 38
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private lej()Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/no;->nf:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/no;->nf:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf()Ljava/lang/Object;
    .registers 1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/no;->lej:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no;->lej()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/core/no$lej;
    .registers 1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/no;->qam:Lcom/bytedance/sdk/openadsdk/core/no$lej;

    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.no.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.no$1)
.class synthetic Lcom/bytedance/sdk/openadsdk/core/no$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.sdk.openadsdk.core.no.lej (com.bytedance.sdk.openadsdk.core.no$lej)
.class public Lcom/bytedance/sdk/openadsdk/core/no$lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sh/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "lej"
.end annotation


# instance fields
.field private nf:Landroid/database/sqlite/SQLiteDatabase;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/no;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/no;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized nf()Z
    .registers 2

    monitor-enter p0

    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_10

    .line 50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    if-eqz v0, :cond_10

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_e
    move-exception v0

    goto :goto_13

    :cond_10
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_e

    throw v0
.end method

.method private declared-synchronized qam()V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/no;->nf()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_64

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5f

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    goto :goto_62

    .line 20
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/no;->qam(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/jgs;->qam(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/no$qam;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/no;->qam(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "ttopensdk.db"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/no$qam;-><init>(Lcom/bytedance/sdk/openadsdk/core/no;Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_55

    .line 46
    :cond_2d
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/no$qam;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/no;->qam(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "ttopensdk_"

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/no;->qam(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/jgs;->lej(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ".db"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/no$qam;-><init>(Lcom/bytedance/sdk/openadsdk/core/no;Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_6 .. :try_end_60} :catchall_11

    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_62
    :try_start_62
    monitor-exit v0

    .line 100
    throw v1
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_64

    .line 101
    :catchall_64
    move-exception v0

    .line 102
    :try_start_65
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 103
    .line 104
    const-string v2, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    .line 105
    .line 106
    const-string v3, "WOYolgiYS+6TZcdYgg=="

    .line 107
    .line 108
    const/16 v4, 0x4b

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string v1, "DBHelper"

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    .line 123
    .line 124
    .line 125
    move-result v1
    :try_end_7d
    .catchall {:try_start_65 .. :try_end_7d} :catchall_82

    .line 126
    if-nez v1, :cond_81

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :cond_81
    :try_start_81
    throw v0

    .line 131
    :catchall_82
    move-exception v0

    .line 132
    monitor-exit p0
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_82

    .line 133
    throw v0
.end method


# virtual methods
.method public declared-synchronized nf(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    .line 12
    goto :goto_2b

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_2e

    .line 15
    :catch_e
    move-exception p1

    .line 16
    :try_start_f
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 17
    .line 18
    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    .line 19
    .line 20
    const-string v0, "UuA+kBGoRtWyT8dRjRKl"

    .line 21
    .line 22
    const/16 v1, 0xa8

    .line 23
    .line 24
    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string p2, "DBHelper"

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    .line 37
    .line 38
    .line 39
    move-result p2
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_c

    .line 40
    if-nez p2, :cond_2d

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    :goto_2b
    monitor-exit p0

    .line 45
    return-wide p1

    .line 46
    :cond_2d
    :try_start_2d
    throw p1

    .line 47
    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_c

    .line 48
    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    .line 143
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 144
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_29

    :catchall_b
    move-exception p1

    goto :goto_2c

    :catch_d
    move-exception p1

    .line 145
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string p4, "Tv4plBe5"

    const/16 v0, 0x86

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2b

    const/4 p1, 0x0

    .line 148
    :goto_29
    monitor-exit p0

    return p1

    .line 149
    :cond_2b
    :try_start_2b
    throw p1

    .line 150
    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    .line 159
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 160
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_29

    :catchall_b
    move-exception p1

    goto :goto_2c

    :catch_d
    move-exception p1

    .line 161
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v0, "X+shkBe5"

    const/16 v1, 0xb9

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2b

    const/4 p1, 0x0

    .line 164
    :goto_29
    monitor-exit p0

    return p1

    .line 165
    :cond_2b
    :try_start_2b
    throw p1

    .line 166
    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    .line 151
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 152
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_2a

    :catchall_b
    move-exception p1

    goto :goto_2d

    :catch_d
    move-exception p1

    .line 153
    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v0, "UuA+kBGo"

    const/16 v1, 0x97

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2c

    const-wide/16 p1, -0x1

    .line 156
    :goto_2a
    monitor-exit p0

    return-wide p1

    .line 157
    :cond_2c
    :try_start_2c
    throw p1

    .line 158
    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_b

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    monitor-enter p0

    .line 134
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 135
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_37

    :catchall_12
    move-exception v0

    move-object p1, v0

    .line 136
    :try_start_14
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string p4, "Svsohxo="

    const/16 p5, 0x74

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/no$nf;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/no$nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/no;Lcom/bytedance/sdk/openadsdk/core/no$1;)V

    .line 139
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf()Z

    move-result p3
    :try_end_34
    .catchall {:try_start_14 .. :try_end_34} :catchall_3a

    if-nez p3, :cond_39

    move-object p1, p2

    .line 140
    :goto_37
    monitor-exit p0

    return-object p1

    .line 141
    :cond_39
    :try_start_39
    throw p1

    :catchall_3a
    move-exception v0

    move-object p1, v0

    .line 142
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3a

    throw p1
.end method

.method public wc()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/no$lej;->qam()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/no$lej;->nf:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.no.nf (com.bytedance.sdk.openadsdk.core.no$nf)
.class Lcom/bytedance/sdk/openadsdk/core/no$nf;
.super Landroid/database/AbstractCursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "nf"
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/no;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/no;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/no;Lcom/bytedance/sdk/openadsdk/core/no$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/no;)V

    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public getCount()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getDouble(I)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getFloat(I)F
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getInt(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getLong(I)J
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getShort(I)S
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public isNull(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.no.qam (com.bytedance.sdk.openadsdk.core.no$qam)
.class Lcom/bytedance/sdk/openadsdk/core/no$qam;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "qam"
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/no;

.field final qam:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/no;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/no$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private lej(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->sh(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_32

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_32

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_11
    if-ge v1, v0, :cond_32

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "DROP TABLE IF EXISTS "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " ;"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_11

    .line 51
    :cond_32
    return-void
.end method

.method private nf(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe/qam/lej;->sh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private qam(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/sh;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/dvi;->sh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/rmk;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qi;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private qam(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/sh;->qam()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/dvi;->lej()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/rmk;->qam()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qi;->qam()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/nf;->qam()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/bb;->lej()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/nf/nf;->lej()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe/qam/lej;->lej()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qz;->qam()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private sh(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    const-string v1, "select name from sqlite_master where type=\'table\' order by name"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_31

    .line 14
    .line 15
    :cond_e
    :goto_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_31

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "android_metadata"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_e

    .line 33
    .line 34
    const-string v1, "sqlite_sequence"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_e

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2c} :catch_2f
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_e

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_48

    .line 48
    :catch_2f
    move-exception p1

    .line 49
    goto :goto_37

    .line 50
    :cond_31
    if-eqz v0, :cond_47

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :goto_37
    :try_start_37
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 57
    .line 58
    const-string v2, "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs="

    .line 59
    .line 60
    const-string v3, "V+c+gSeeXcaCRtJO"

    .line 61
    .line 62
    const/16 v4, 0x170

    .line 63
    .line 64
    invoke-static {p1, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_42
    .catchall {:try_start_37 .. :try_end_42} :catchall_2d

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_47

    .line 68
    .line 69
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-object p0

    .line 73
    :goto_48
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception p0

    .line 8
    const-string p1, "VOAOhwa9fcI="

    .line 9
    .line 10
    const/16 v0, 0xdf

    .line 11
    .line 12
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 13
    .line 14
    const-string v2, "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs="

    .line 15
    .line 16
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "DBHelper"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    .line 1
    if-le p2, p3, :cond_25

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->lej(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/no$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/no;->nf(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    const-string p1, "VOAJmhSybtWBTtI="

    .line 18
    .line 19
    const/16 p2, 0x100

    .line 20
    .line 21
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v0, "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs="

    .line 24
    .line 25
    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 8

    .line 1
    const-string v0, "VOAYhQSuaMOF"

    .line 2
    .line 3
    const-string v1, "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 6
    .line 7
    if-le p2, p3, :cond_e

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->lej(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    .line 11
    .line 12
    goto :goto_e

    .line 13
    :catchall_c
    move-exception p3

    .line 14
    goto :goto_4d

    .line 15
    :cond_e
    :goto_e
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/no$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/no;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/no;->nf(Lcom/bytedance/sdk/openadsdk/core/no;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    packed-switch p2, :pswitch_data_6e

    .line 25
    .line 26
    .line 27
    goto :goto_52

    .line 28
    :pswitch_1b
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 29
    .line 30
    .line 31
    goto :goto_52

    .line 32
    :pswitch_1f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qi;->qam()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 40
    .line 41
    .line 42
    goto :goto_52

    .line 43
    :pswitch_2a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/nf/nf;->lej()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 51
    .line 52
    .line 53
    goto :goto_52

    .line 54
    :pswitch_35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/rmk;->qam()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 62
    .line 63
    .line 64
    goto :goto_52

    .line 65
    :pswitch_40
    const-string p3, "DROP TABLE IF EXISTS \'ad_video_info\';"

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 71
    .line 72
    .line 73
    goto :goto_52

    .line 74
    :pswitch_49
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->qam(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_4c
    .catchall {:try_start_8 .. :try_end_4c} :catchall_c

    .line 75
    .line 76
    .line 77
    goto :goto_52

    .line 78
    :goto_4d
    const/16 v3, 0x134

    .line 79
    .line 80
    invoke-static {p3, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :goto_52
    const/16 p3, 0xb

    .line 84
    .line 85
    if-ge p2, p3, :cond_6c

    .line 86
    .line 87
    :try_start_56
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/no$qam;->nf(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf;->qam(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_5c
    .catchall {:try_start_56 .. :try_end_5c} :catchall_5d

    .line 91
    .line 92
    .line 93
    goto :goto_6c

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    const/16 p1, 0x13b

    .line 96
    .line 97
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string p1, "DBHelper"

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_49
        :pswitch_40
        :pswitch_35
        :pswitch_2a
        :pswitch_1f
        :pswitch_1b
    .end packed-switch
.end method
