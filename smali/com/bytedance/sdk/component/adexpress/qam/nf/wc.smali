###### Class com.bytedance.sdk.component.adexpress.qam.nf.wc (com.bytedance.sdk.component.adexpress.qam.nf.wc)
.class public Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile nf:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc; = null

.field public static qam:I = 0x14


# instance fields
.field private volatile jdl:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;",
            ">;"
        }
    .end annotation
.end field

.field private lej:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private no:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;",
            ">;"
        }
    .end annotation
.end field

.field private final sh:Ljava/lang/Object;

.field private wc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc$1;

    .line 20
    .line 21
    sget v1, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->qam:I

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc$1;-><init>(Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->lej:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method public static lej()Ljava/lang/String;
    .registers 1

    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS template_diff_new (_id INTEGER PRIMARY KEY AUTOINCREMENT,rit TEXT ,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , version TEXT , update_time TEXT)"

    return-object v0
.end method

.method public static qam()Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;
    .registers 2

    .line 324
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    if-nez v0, :cond_19

    .line 325
    const-class v0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    monitor-enter v0

    .line 326
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    if-nez v1, :cond_15

    .line 327
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 328
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 329
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    return-object v0
.end method

.method public static qam(I)V
    .registers 1

    .line 362
    sput p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->qam:I

    return-void
.end method

.method private sh(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_1f

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    .line 9
    .line 10
    if-eqz v0, :cond_1f

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_12

    .line 17
    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1c

    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0

    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method


# virtual methods
.method public lej(Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_38

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_38

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;

    .line 21
    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    goto :goto_38

    .line 25
    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;->qam()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_33

    .line 34
    .line 35
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_33

    .line 44
    .line 45
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    const-string p1, "SesgmhW5XcKNWvNcmBA="

    .line 60
    .line 61
    const/16 v0, 0x18b

    .line 62
    .line 63
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    .line 64
    .line 65
    const-string v2, "b+M9mSe+QcKMWtJP"

    .line 66
    .line 67
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public nf()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "template_diff_new"

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-interface/range {v4 .. v11}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_10c

    .line 51
    .line 52
    :cond_33
    :goto_33
    :try_start_33
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_f3

    .line 57
    .line 58
    const-string v4, "rit"

    .line 59
    .line 60
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "id"

    .line 69
    .line 70
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "md5"

    .line 79
    .line 80
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "url"

    .line 89
    .line 90
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "data"

    .line 99
    .line 100
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "version"

    .line 109
    .line 110
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const-string v10, "update_time"

    .line 119
    .line 120
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 133
    .line 134
    invoke-direct {v11}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11, v5}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v11, v6}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11, v7}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->wc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v7
    :try_end_aa
    .catchall {:try_start_33 .. :try_end_aa} :catchall_d6

    .line 171
    :try_start_aa
    iget-object v8, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    sub-int/2addr v9, v2

    .line 178
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v8, v5, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    monitor-exit v7
    :try_end_b9
    .catchall {:try_start_aa .. :try_end_b9} :catchall_ef

    .line 186
    :try_start_b9
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->lej:Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    if-nez v0, :cond_33

    .line 192
    .line 193
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_33

    .line 202
    .line 203
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    if-nez v7, :cond_d9

    .line 206
    .line 207
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    goto :goto_d9

    .line 215
    :catchall_d6
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_f7

    .line 218
    :cond_d9
    :goto_d9
    if-eqz v5, :cond_33

    .line 219
    .line 220
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_33

    .line 227
    .line 228
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    new-instance v8, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;

    .line 231
    .line 232
    invoke-direct {v8, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_33

    .line 239
    .line 240
    :catchall_ef
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    monitor-exit v7

    .line 243
    throw p0
    :try_end_f3
    .catchall {:try_start_b9 .. :try_end_f3} :catchall_d6

    .line 244
    :cond_f3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :goto_f7
    :try_start_f7
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    .line 249
    .line 250
    const-string v2, "b+M9mSe+QcKMWtJP"

    .line 251
    .line 252
    const-string v4, "XOs5tA+wXcKNWttcmBQ="

    .line 253
    .line 254
    const/16 v5, 0x103

    .line 255
    .line 256
    invoke-static {p0, v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_102
    .catchall {:try_start_f7 .. :try_end_102} :catchall_106

    .line 257
    .line 258
    .line 259
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :catchall_106
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_10c
    return-object v1
.end method

.method public nf(Ljava/lang/String;)Ljava/util/Set;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 270
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_68

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_68

    .line 271
    :cond_12
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 272
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "template_diff_new"

    const/4 v4, 0x0

    const-string v5, "rit=?"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_68

    .line 273
    :try_start_31
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 274
    :cond_37
    const-string v0, "id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_48} :catch_51
    .catchall {:try_start_31 .. :try_end_48} :catchall_4e

    if-nez v0, :cond_37

    .line 277
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_4e
    move-exception v0

    move-object p0, v0

    goto :goto_64

    :catch_51
    move-exception v0

    move-object p0, v0

    goto :goto_58

    :cond_54
    :goto_54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_68

    .line 278
    :goto_58
    :try_start_58
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    const-string v3, "XOs5oQaxecuBXtJ0iDeyJ1bcJIE="

    const/16 v4, 0xcc

    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_4e

    goto :goto_54

    .line 279
    :goto_64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_68
    :goto_68
    return-object v1
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;
    .registers 12

    .line 330
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_eb

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_eb

    .line 331
    :cond_13
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    monitor-enter v2

    .line 332
    :try_start_16
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 333
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_e7

    if-eqz v0, :cond_26

    return-object v0

    .line 334
    :cond_26
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object v2

    const-string v3, "template_diff_new"

    const-string v5, "id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_e6

    .line 335
    :try_start_40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_d0

    .line 336
    :cond_46
    const-string v0, "rit"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 337
    const-string v2, "id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 338
    const-string v3, "md5"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 339
    const-string v4, "url"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 340
    const-string v5, "data"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 341
    const-string v6, "version"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 342
    const-string v7, "update_time"

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 343
    new-instance v8, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;-><init>()V

    .line 344
    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 345
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 346
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 347
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->sh(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 348
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->jdl(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 349
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->wc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 350
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    move-result-object v0

    .line 351
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b4
    .catchall {:try_start_40 .. :try_end_b4} :catchall_c9

    .line 352
    :try_start_b4
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    monitor-exit v3
    :try_end_ba
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_cc

    .line 354
    :try_start_ba
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->lej:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 355
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_c3
    .catchall {:try_start_ba .. :try_end_c3} :catchall_c9

    if-nez v2, :cond_46

    .line 356
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_c9
    move-exception v0

    move-object p0, v0

    goto :goto_d4

    :catchall_cc
    move-exception v0

    move-object p0, v0

    .line 357
    :try_start_ce
    monitor-exit v3

    throw p0
    :try_end_d0
    .catchall {:try_start_ce .. :try_end_d0} :catchall_c9

    .line 358
    :cond_d0
    :goto_d0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_e6

    .line 359
    :goto_d4
    :try_start_d4
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    const-string v3, "XOs5oQaxecuBXtI="

    const/16 v4, 0x7b

    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_df
    .catchall {:try_start_d4 .. :try_end_df} :catchall_e0

    goto :goto_d0

    :catchall_e0
    move-exception v0

    move-object p0, v0

    .line 360
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_e6
    :goto_e6
    return-object v1

    :catchall_e7
    move-exception v0

    move-object p0, v0

    .line 361
    monitor-exit v2

    throw p0

    :cond_eb
    :goto_eb
    return-object v1
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;Z)V
    .registers 12

    .line 1
    if-eqz p1, :cond_142

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_142

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_142

    .line 26
    .line 27
    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "template_diff_new"

    .line 36
    .line 37
    const-string v4, "id=?"

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_40

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_40

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v1, 0x0

    .line 66
    :goto_41
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_66

    .line 68
    .line 69
    :try_start_44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_57

    .line 74
    .line 75
    const-string v3, "rit"

    .line 76
    .line 77
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_57

    .line 86
    :catchall_55
    move-exception v0

    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    :goto_57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5a
    .catchall {:try_start_44 .. :try_end_5a} :catchall_55

    .line 89
    .line 90
    .line 91
    goto :goto_66

    .line 92
    :goto_5b
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    .line 93
    .line 94
    const-string v4, "b+M9mSe+QcKMWtJP"

    .line 95
    .line 96
    const-string v5, "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ=="

    .line 97
    .line 98
    const/16 v6, 0x127

    .line 99
    .line 100
    invoke-static {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    new-instance v0, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "rit"

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "id"

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "md5"

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->lej()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "url"

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->sh()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "data"

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->jdl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "version"

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->wc()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v3, "update_time"

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->no()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_c4

    .line 172
    .line 173
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "template_diff_new"

    .line 182
    .line 183
    const-string v4, "id=?"

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    filled-new-array {v5}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto :goto_d1

    .line 197
    :cond_c4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v3, "template_diff_new"

    .line 206
    .line 207
    invoke-interface {v1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 208
    .line 209
    .line 210
    :goto_d1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v1

    .line 213
    :try_start_d4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->no:Landroid/util/LruCache;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    monitor-exit v1
    :try_end_de
    .catchall {:try_start_d4 .. :try_end_de} :catchall_13e

    .line 223
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->lej:Ljava/util/Set;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    if-nez p2, :cond_142

    .line 233
    .line 234
    :try_start_e9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-nez p2, :cond_f4

    .line 243
    .line 244
    goto :goto_142

    .line 245
    :cond_f4
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    if-nez p2, :cond_ff

    .line 248
    .line 249
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    :cond_ff
    new-instance p2, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->lej()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {p2, v0, v1, v3}, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->jdl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->nf()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    if-eqz v2, :cond_125

    .line 283
    .line 284
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/qam/lej/lej;->nf()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    :cond_125
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->wc()Lcom/bytedance/sdk/component/adexpress/qam/qam/jdl;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;->qam()Ljava/lang/String;
    :try_end_12f
    .catchall {:try_start_e9 .. :try_end_12f} :catchall_130

    .line 302
    .line 303
    .line 304
    goto :goto_142

    .line 305
    :catchall_130
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    .line 308
    .line 309
    const-string p2, "b+M9mSe+QcKMWtJP"

    .line 310
    .line 311
    const-string v0, "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ=="

    .line 312
    .line 313
    const/16 v1, 0x14b

    .line 314
    .line 315
    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catchall_13e
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    monitor-exit v1

    .line 322
    throw p0

    .line 323
    :cond_142
    :goto_142
    return-void
.end method

.method public qam(Ljava/util/Set;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_48

    .line 363
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_48

    .line 364
    :cond_13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 365
    array-length v0, p1

    if-lez v0, :cond_48

    const/4 v0, 0x0

    .line 366
    :goto_23
    array-length v1, p1

    if-ge v0, v1, :cond_48

    .line 367
    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->sh(Ljava/lang/String;)V

    .line 368
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/qam/qam/qam;->nf()Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;

    move-result-object v1

    aget-object v2, p1, v0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_diff_new"

    const-string v4, "id=?"

    invoke-interface {v1, v3, v4, v2}, Lcom/bytedance/sdk/component/adexpress/qam/qam/nf;->qam(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 369
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;->lej(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_48
    :goto_48
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.qam.nf.wc.AnonymousClass1 (com.bytedance.sdk.component.adexpress.qam.nf.wc$1)
.class Lcom/bytedance/sdk/component/adexpress/qam/nf/wc$1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/qam/nf/wc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;)I
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/qam/nf/wc$1;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/qam/lej/nf;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
