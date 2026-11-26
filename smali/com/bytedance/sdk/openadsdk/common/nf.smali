###### Class com.bytedance.sdk.openadsdk.common.nf (com.bytedance.sdk.openadsdk.common.nf)
.class public Lcom/bytedance/sdk/openadsdk/common/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/nf$qam;
    }
.end annotation


# static fields
.field private static final nf:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/nf$qam;",
            ">;"
        }
    .end annotation
.end field

.field private static final qam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/nf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final jdl:Ljava/lang/String;

.field private final lej:Landroid/content/Context;

.field private final sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/nf;->qam:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/nf;->nf:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->lej:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lcom/bytedance/sdk/openadsdk/common/nf;->nf:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 13
    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->jdl:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private nf()Ljava/lang/String;
    .registers 1

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Lcx3;

    move-result-object p0

    check-cast p0, Lqd;

    invoke-virtual {p0}, Lqd;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/nf;
    .registers 5

    .line 135
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/nf;->qam:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/common/nf;

    if-nez v1, :cond_28

    .line 136
    const-class v1, Lcom/bytedance/sdk/openadsdk/common/nf;

    monitor-enter v1

    .line 137
    :try_start_d
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/nf;

    if-nez v2, :cond_24

    .line 138
    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/nf;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/common/nf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    .line 140
    :cond_24
    :goto_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_22

    return-object v2

    :goto_26
    monitor-exit v1

    throw p0

    :cond_28
    return-object v1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/common/nf;)Ljava/lang/String;
    .registers 1

    .line 147
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->jdl:Ljava/lang/String;

    return-object p0
.end method

.method public static qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/nf$qam;)V
    .registers 3

    .line 141
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/nf;->nf:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
    .registers 3

    if-eqz p1, :cond_11

    .line 166
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    return v0

    .line 167
    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p0

    if-eqz p0, :cond_11

    return v0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public lej(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->wc(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nf(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->nf(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    .line 11
    if-nez p1, :cond_19

    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string p1, "XOs5sQKoaA=="

    .line 16
    .line 17
    const/16 v0, 0xd4

    .line 18
    .line 19
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 20
    .line 21
    const-string v2, "euoBmgC9ZeSBSd9Y"

    .line 22
    .line 23
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public qam(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->sh(Ljava/lang/String;)J

    move-result-wide v0

    .line 163
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl(Ljava/lang/String;)Z

    move-result v2

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long p2, v3, p2

    if-gez p2, :cond_1c

    if-nez v2, :cond_1c

    .line 165
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf;->nf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public qam()V
    .registers 11

    .line 1
    const-string v0, "WOIolBGdZcujS9RViQ=="

    .line 2
    .line 3
    const-string v1, "euoBmgC9ZeSBSd9Y"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 6
    .line 7
    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->jdl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/nih;->no(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_13

    .line 14
    .line 15
    const-string v4, "files"

    .line 16
    .line 17
    goto :goto_15

    .line 18
    :catchall_11
    move-exception v3

    .line 19
    goto :goto_5f

    .line 20
    :cond_13
    const-string v4, "shared_prefs"

    .line 21
    .line 22
    :goto_15
    new-instance v5, Ljava/io/File;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->lej:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_64

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_64

    .line 44
    .line 45
    new-instance v4, Lcom/bytedance/sdk/openadsdk/common/nf$1;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/common/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/nf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_64

    .line 55
    .line 56
    array-length v5, v4

    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_39
    if-ge v6, v5, :cond_64

    .line 59
    .line 60
    aget-object v7, v4, v6
    :try_end_3d
    .catchall {:try_start_6 .. :try_end_3d} :catchall_11

    .line 61
    .line 62
    if-eqz v3, :cond_45

    .line 63
    .line 64
    :try_start_3f
    invoke-static {v7}, Lcom/bytedance/sdk/component/utils/no;->lej(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    goto :goto_5c

    .line 68
    :catchall_43
    move-exception v7

    .line 69
    goto :goto_57

    .line 70
    :cond_45
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, ".xml"

    .line 75
    .line 76
    const-string v9, ""

    .line 77
    .line 78
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->lej:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_43

    .line 85
    .line 86
    .line 87
    goto :goto_5c

    .line 88
    :goto_57
    const/16 v8, 0x87

    .line 89
    .line 90
    :try_start_59
    invoke-static {v7, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_11

    .line 91
    .line 92
    .line 93
    :goto_5c
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_39

    .line 96
    :goto_5f
    const/16 v4, 0x8c

    .line 97
    .line 98
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_64
    :try_start_64
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/nf;->nf()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_7f

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7f

    .line 121
    .line 122
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/no;->lej(Ljava/io/File;)V
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_7d

    .line 123
    .line 124
    .line 125
    goto :goto_7f

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    :goto_7f
    return-void

    .line 129
    :goto_80
    const/16 v3, 0x98

    .line 130
    .line 131
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/qam;)V
    .registers 5

    if-eqz p2, :cond_13

    .line 148
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->no()Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->no()Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->kcc()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4b

    :cond_13
    if-eqz p2, :cond_4b

    if-eqz p1, :cond_4b

    .line 149
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_4b

    .line 150
    :cond_22
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->no()Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_4b

    .line 151
    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ef()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    goto :goto_4b

    .line 152
    :cond_31
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->lej()Ljava/lang/String;

    move-result-object v0

    .line 153
    :try_start_35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->oe()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_3f

    return-void

    :catchall_3f
    move-exception p0

    .line 154
    const-string p1, "SO87kA=="

    const/16 p2, 0xb5

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v1, "euoBmgC9ZeSBSd9Y"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_29

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->lej(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_14

    .line 144
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    move-result-object p2

    goto :goto_16

    :cond_14
    const-string p2, ""

    .line 145
    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_2a

    :cond_29
    :goto_29
    return-void

    .line 146
    :cond_2a
    :goto_2a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq(Ljava/lang/String;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/qam;Z)Z
    .registers 4

    if-eqz p1, :cond_2d

    .line 155
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->wc()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p2, :cond_28

    .line 156
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->jdl()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 157
    :cond_12
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 158
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 159
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    .line 161
    :cond_28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qam;->wc()Z

    move-result p0

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public sh(Ljava/lang/String;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf;->sh:Lcom/bytedance/sdk/openadsdk/common/nf$qam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->no(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.common.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.common.nf$1)
.class Lcom/bytedance/sdk/openadsdk/common/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/nf;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/common/nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .registers 2

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/common/nf;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/nf;->qam(Lcom/bytedance/sdk/openadsdk/common/nf;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.common.nf.qam (com.bytedance.sdk.openadsdk.common.nf$qam)
.class public Lcom/bytedance/sdk/openadsdk/common/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/common/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field public static no:Ljava/lang/String; = "sdk_version"


# instance fields
.field jdl:Ljava/lang/String;

.field lej:Ljava/lang/String;

.field nf:Ljava/lang/String;

.field protected final qam:Ljava/lang/String;

.field private final qgq:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field sh:Ljava/lang/String;

.field wc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq:Ljava/util/HashSet;

    .line 10
    .line 11
    const-string v0, "material_data"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->nf:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "has_played"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->lej:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "create_time"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->sh:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "in_use_process"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "req_id"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->wc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_26
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public jdl(Ljava/lang/String;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->lej:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    .line 12
    return p0

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    const-string p1, "U+8+pQ+9cMKE"

    .line 15
    .line 16
    const/16 v1, 0x147

    .line 17
    .line 18
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 19
    .line 20
    const-string v3, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 21
    .line 22
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public lej(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->wc:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    .line 12
    return-object p0

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    const-string p1, "XOs5pwatQOM="

    .line 15
    .line 16
    const/16 v1, 0x136

    .line 17
    .line 18
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 19
    .line 20
    const-string v3, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 21
    .line 22
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public nf(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->no:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->nf:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    .line 25
    return-object p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    const-string p1, "XOs5sQKoaA=="

    .line 28
    .line 29
    const/16 v1, 0x125

    .line 30
    .line 31
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 32
    .line 33
    const-string v3, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 34
    .line 35
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public no(Ljava/lang/String;)Z
    .registers 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_15

    .line 20
    .line 21
    return v5

    .line 22
    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/jgs;->nf(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_33

    .line 35
    .line 36
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_33

    .line 43
    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    return v1

    .line 53
    :goto_34
    const-string p1, "Uv0EmzavbA=="

    .line 54
    .line 55
    const/16 v0, 0x163

    .line 56
    .line 57
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 58
    .line 59
    const-string v3, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 60
    .line 61
    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public qam(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "0"

    .line 78
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam:Ljava/lang/String;

    const-string v1, "_cache_"

    .line 79
    invoke-static {v0, p0, v1, p1}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->lej:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->sh:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->nf:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->wc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->no:Ljava/lang/String;

    .line 47
    .line 48
    const/16 p3, 0x206f

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    const-string p1, "SO87kA=="

    .line 65
    .line 66
    const/16 p2, 0x173

    .line 67
    .line 68
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 69
    .line 70
    const-string v0, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 71
    .line 72
    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    const/4 p0, 0x0

    .line 76
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x206f

    if-le p1, p2, :cond_a

    const/4 p0, 0x1

    :cond_a
    return p0
.end method

.method public qgq(Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string p1, "WOIolBE="

    .line 16
    .line 17
    const/16 v0, 0x17b

    .line 18
    .line 19
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 20
    .line 21
    const-string v2, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 22
    .line 23
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sh(Ljava/lang/String;)J
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->sh:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    .line 13
    return-wide p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    const-string p1, "XOs5oQqxbA=="

    .line 16
    .line 17
    const/16 v2, 0x13f

    .line 18
    .line 19
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 20
    .line 21
    const-string v4, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 22
    .line 23
    invoke-static {p0, v3, v4, p1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-wide v0
.end method

.method public wc(Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/jgs;->nf(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->jdl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nf$qam;->qgq:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    const-string p1, "SOs5vA2JesI="

    .line 26
    .line 27
    const/16 v0, 0x151

    .line 28
    .line 29
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 30
    .line 31
    const-string v2, "euoBmgC9ZeSBSd9YyCKwC1rtJZA="

    .line 32
    .line 33
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
