###### Class com.bytedance.sdk.openadsdk.ev.qam.lej (com.bytedance.sdk.openadsdk.ev.qam.lej)
.class public Lcom/bytedance/sdk/openadsdk/ev/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;


# instance fields
.field private final jdl:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lej:Ljava/lang/String;

.field private nf:Ljava/lang/String;

.field private sh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method private jdl()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2c

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->sh()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "common"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method private static lej(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    const-string v0, "?"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_16

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_16
    const-string v0, "."

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v1, :cond_21

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private lej()V
    .registers 3

    .line 45
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$2;

    const-string v1, "pag_plb_res_check"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$2;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    return-void
.end method

.method private nf(Ljava/lang/String;)V
    .registers 4

    .line 103
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;

    const-string v1, "pag_plb_update_config"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/ev/qam/lej;
    .registers 2

    .line 166
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    if-nez v0, :cond_19

    .line 167
    const-class v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    monitor-enter v0

    .line 168
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    if-nez v1, :cond_15

    .line 169
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 170
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 171
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    return-object v0
.end method

.method private declared-synchronized qam(Lcom/bytedance/sdk/openadsdk/ev/nf/qam;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;I)V
    .registers 8

    monitor-enter p0

    .line 186
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_a

    move-object v2, v1

    goto :goto_e

    :cond_a
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf()Ljava/util/List;

    move-result-object v2

    :goto_e
    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/util/List;Ljava/util/List;II)V

    .line 187
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->lej()Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->lej()Ljava/util/List;

    move-result-object v1

    :goto_1d
    const/4 p2, 0x2

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/util/List;Ljava/util/List;II)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    .line 188
    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;)V
    .registers 1

    .line 202
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;I)V
    .registers 4

    .line 164
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/ev/nf/qam;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;I)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V
    .registers 2

    .line 165
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf(Ljava/lang/String;)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
    .registers 17

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const/4 v0, 0x2

    .line 11
    if-ne p4, v0, :cond_13

    .line 12
    .line 13
    const-string v2, ".zip"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_21

    .line 20
    :cond_13
    if-eqz p6, :cond_20

    .line 21
    .line 22
    const-string v2, "tmp"

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v2, p3

    .line 34
    :goto_21
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/qgq/qam;->sh()Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2, v2}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl()Lcom/bytedance/sdk/component/qgq/nf;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_7b

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7b

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_7b

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7b

    .line 89
    .line 90
    if-ne p4, v0, :cond_6e

    .line 91
    .line 92
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;

    .line 93
    .line 94
    const-string v2, "downloadZip"

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v9, p1

    .line 98
    move-object v5, p2

    .line 99
    move-object v6, p3

    .line 100
    move v8, p4

    .line 101
    move-object v4, p5

    .line 102
    move/from16 v3, p6

    .line 103
    .line 104
    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    if-eqz p6, :cond_a2

    .line 112
    .line 113
    invoke-virtual {p5}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    new-instance v0, Ljava/io/File;

    .line 125
    .line 126
    invoke-static {p2}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, ".tmp"

    .line 133
    .line 134
    invoke-static {v1, v2, p3, v3}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_a2

    .line 146
    .line 147
    :try_start_92
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_96
    move-exception v0

    .line 152
    const-string v1, "X+E6my+zaMOmQ9tY"

    .line 153
    .line 154
    const/16 v2, 0x13d

    .line 155
    .line 156
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 157
    .line 158
    const-string v4, "a+IsjAK+ZcKyT8RwjR+hL178"

    .line 159
    .line 160
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    return-void
.end method

.method private qam(Ljava/util/List;Ljava/util/List;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_6d

    .line 189
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6d

    :cond_a
    const/4 v0, 0x1

    if-ne p3, v0, :cond_13

    .line 190
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl()Ljava/lang/String;

    move-result-object v1

    :goto_11
    move-object v4, v1

    goto :goto_18

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->wc()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    .line 191
    :goto_18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;

    .line 192
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam()Ljava/lang/String;

    move-result-object v3

    .line 193
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/rmk;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 194
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-ne p3, v0, :cond_47

    .line 195
    invoke-static {v2}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 196
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_47
    move-object v5, v2

    .line 197
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-ne p4, v0, :cond_64

    if-eqz v8, :cond_61

    if-eqz p2, :cond_61

    .line 199
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 200
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej(Ljava/io/File;)V

    goto :goto_1c

    :cond_61
    move-object v2, p0

    move v6, p3

    goto :goto_67

    :cond_64
    if-eqz v8, :cond_61

    goto :goto_1c

    .line 201
    :goto_67
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V

    move-object p0, v2

    move p3, v6

    goto :goto_1c

    :cond_6d
    :goto_6d
    return-void
.end method

.method private sh()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_47

    .line 8
    .line 9
    :try_start_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "playable"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/no;->qam(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_26

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    goto :goto_2d

    .line 39
    :cond_26
    :goto_26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_24

    .line 44
    .line 45
    goto :goto_47

    .line 46
    :goto_2d
    const-string v1, "XOs5pwyzfQ=="

    .line 47
    .line 48
    const/16 v2, 0x16b

    .line 49
    .line 50
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 51
    .line 52
    const-string v4, "a+IsjAK+ZcKyT8RwjR+hL178"

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "init root path error: "

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "PlayableResManager"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf:Ljava/lang/String;

    .line 73
    .line 74
    return-object p0
.end method

.method private wc()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->sh:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2c

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->sh()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "pregames"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->sh:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->sh:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public nf()V
    .registers 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_65

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->jdl()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_65

    .line 18
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string v2, "pag_plb_config"

    .line 23
    .line 24
    const-string v3, "last_update_time"

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-string v2, "plb_res"

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "plb_res_fetch_interval"

    .line 42
    .line 43
    const v6, 0x36ee80

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v6, v3

    .line 51
    cmp-long v3, v6, v4

    .line 52
    .line 53
    if-lez v3, :cond_3d

    .line 54
    .line 55
    const-wide/32 v3, 0xf731400

    .line 56
    .line 57
    .line 58
    cmp-long v3, v6, v3

    .line 59
    .line 60
    if-lez v3, :cond_40

    .line 61
    .line 62
    :cond_3d
    const-wide/32 v6, 0x36ee80

    .line 63
    .line 64
    .line 65
    :cond_40
    cmp-long v0, v0, v6

    .line 66
    .line 67
    if-ltz v0, :cond_65

    .line 68
    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4b

    .line 74
    .line 75
    goto :goto_65

    .line 76
    :cond_4b
    const-string v0, "plb_res_delay_fetch_time"

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gtz v0, :cond_58

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;

    .line 94
    .line 95
    invoke-direct {v3, p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    int-to-long v4, v0

    .line 99
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    return-void
.end method

.method public qam(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 6

    .line 203
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 204
    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/rmk;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return-object v1

    .line 206
    :cond_13
    new-instance v2, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->jdl()Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-static {v0}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 208
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5d

    .line 210
    :try_start_31
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 211
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_44

    return-object v1

    .line 213
    :cond_44
    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string v0, "UTF-8"

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p0, v0, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_50
    .catchall {:try_start_31 .. :try_end_50} :catchall_51

    return-object p1

    :catchall_51
    move-exception p0

    .line 214
    const-string p1, "XOs5tgyxZMaOTuVYnw=="

    const/16 v0, 0x1ab

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v3, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5d
    return-object v1
.end method

.method public qam(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 172
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 173
    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->wc()Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_58

    .line 175
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 177
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 178
    array-length v1, v0

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_58

    aget-object v4, v0, v3

    if-eqz v4, :cond_55

    .line 179
    :try_start_31
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_55

    .line 180
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_55

    .line 181
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_31 .. :try_end_48} :catchall_49

    goto :goto_55

    :catchall_49
    move-exception v4

    .line 182
    const-string v5, "UuAkgS+zasaMettclRCiJF7cKIY="

    const/16 v6, 0x64

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v8, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {v4, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_55
    :goto_55
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    .line 183
    :cond_58
    const-string p1, "plb_res_delay_fetch_time"

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_64

    .line 184
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej()V

    return-void

    .line 185
    :cond_64
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.qam.lej$1)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.lej.AnonymousClass2 (com.bytedance.sdk.openadsdk.ev.qam.lej$2)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/lej$2;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->lej()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "pag_plb_config"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.lej.AnonymousClass3 (com.bytedance.sdk.openadsdk.ev.qam.lej$3)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$3;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.lej.AnonymousClass4 (com.bytedance.sdk.openadsdk.ev.qam.lej$4)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->nf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    const-string v1, "pag_plb_config"

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/qgq/qam;->lej()Lcom/bytedance/sdk/component/qgq/nf/nf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_10
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;->qam:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/xi/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl()Lcom/bytedance/sdk/component/qgq/nf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_5f

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_5f

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/qgq/nf;->sh()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "last_update_time"

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_5f

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-static {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_56

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_5f

    .line 86
    .line 87
    :cond_56
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$4;->nf:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {p0, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;Lcom/bytedance/sdk/openadsdk/ev/nf/qam;I)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_5f} :catch_60

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void

    .line 97
    :catch_60
    move-exception p0

    .line 98
    const-string v0, "Sfsj"

    .line 99
    .line 100
    const/16 v1, 0xc2

    .line 101
    .line 102
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 103
    .line 104
    const-string v3, "a+IsjAK+ZcKyT8RwjR+hL178acE="

    .line 105
    .line 106
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string v0, "PlayableResManager"

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.qam.lej.AnonymousClass5 (com.bytedance.sdk.openadsdk.ev.qam.lej$5)
.class Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/component/qgq/nf;

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/io/File;

.field final synthetic no:Ljava/lang/String;

.field final synthetic qam:Z

.field final synthetic qgq:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

.field final synthetic sh:Ljava/lang/String;

.field final synthetic wc:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qam/lej;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf;ILjava/lang/String;)V
    .registers 10

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->qgq:Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->qam:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->nf:Ljava/io/File;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->lej:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->sh:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->jdl:Lcom/bytedance/sdk/component/qgq/nf;

    .line 12
    .line 13
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->wc:I

    .line 14
    .line 15
    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->no:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    const-string v1, "Sfsj"

    .line 2
    .line 3
    const-string v2, "a+IsjAK+ZcKyT8RwjR+hL178acA="

    .line 4
    .line 5
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    .line 6
    .line 7
    :try_start_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->qam:Z

    .line 8
    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->nf:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    goto :goto_13

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    move-object v5, v0

    .line 19
    goto :goto_60

    .line 20
    :cond_13
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->lej:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->sh:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->jdl:Lcom/bytedance/sdk/component/qgq/nf;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/ssv;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_5c

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5c

    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5c
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Ljava/io/File;)V
    :try_end_5f
    .catchall {:try_start_6 .. :try_end_5f} :catchall_10

    .line 94
    .line 95
    .line 96
    goto :goto_7c

    .line 97
    :goto_60
    const/16 v0, 0x126

    .line 98
    .line 99
    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->wc:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, ", url="

    .line 109
    .line 110
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->no:Ljava/lang/String;

    .line 111
    .line 112
    const-string v4, "unzip error: "

    .line 113
    .line 114
    const-string v6, "tp="

    .line 115
    .line 116
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v4, "PlayableResManager"

    .line 121
    .line 122
    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    :try_start_7c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/qam/lej$5;->jdl:Lcom/bytedance/sdk/component/qgq/nf;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_85
    .catchall {:try_start_7c .. :try_end_85} :catchall_86

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    const/16 v0, 0x12c

    .line 138
    .line 139
    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
