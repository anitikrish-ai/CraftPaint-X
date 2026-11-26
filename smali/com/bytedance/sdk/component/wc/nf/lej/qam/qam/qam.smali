###### Class com.bytedance.sdk.component.wc.nf.lej.qam.qam.qam (com.bytedance.sdk.component.wc.nf.lej.qam.qam.qam)
.class public Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:Ljava/io/File;

.field private qam:I


# direct methods
.method private constructor <init>(ILjava/io/File;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method

.method private lej(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 21
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    const-string v1, ".temp"

    .line 22
    invoke-static {p1, v1}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private lej(Ljava/io/File;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    :try_start_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/no;->nf(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    const-string p1, "Tv4plBe5T86MT/tcnwWNJ1/nK5wGuA=="

    .line 10
    .line 11
    const/16 v0, 0xcd

    .line 12
    .line 13
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    .line 14
    .line 15
    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    .line 16
    .line 17
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private nf(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    .line 58
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private nf(Ljava/io/File;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_37

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_37

    .line 14
    :cond_d
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2e

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_16

    .line 47
    :cond_2e
    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_37
    :goto_37
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static qam(ILjava/io/File;)Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;
    .registers 5

    .line 215
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;-><init>(ILjava/io/File;)V

    if-eqz p1, :cond_a

    .line 216
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    :cond_a
    return-object v0

    :catchall_b
    move-exception p0

    .line 217
    const-string p1, "VP4omw=="

    const/16 v0, 0x27

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private qam(Ljava/io/File;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_64

    .line 218
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_64

    .line 219
    :cond_10
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_58

    .line 220
    array-length v0, p1

    if-nez v0, :cond_1a

    goto :goto_58

    .line 221
    :cond_1a
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_27

    .line 224
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".temp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catchall {:try_start_3 .. :try_end_54} :catchall_55

    goto :goto_27

    :catchall_55
    move-exception p1

    goto :goto_59

    :cond_57
    return-object v0

    :cond_58
    :goto_58
    return-object p0

    .line 226
    :goto_59
    const-string v0, "XOs5pwa9ZeuJWcN7hR2lOw=="

    const/16 v1, 0x8d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v3, "a+8qsQqvYuuSX/Rcjxml"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_64
    :goto_64
    return-object p0
.end method

.method private qam(Ljava/io/File;Ljava/io/File;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_5

    .line 238
    invoke-static {p2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->sh(Ljava/io/File;)V

    .line 239
    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    .line 240
    :cond_c
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private static sh(Ljava/io/File;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    goto :goto_13

    .line 14
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public declared-synchronized qam(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 8

    monitor-enter p0

    .line 202
    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_32

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    .line 203
    monitor-exit p0

    return-object v1

    .line 204
    :cond_8
    :try_start_8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_32

    if-nez v0, :cond_14

    .line 206
    monitor-exit p0

    return-object v1

    .line 207
    :cond_14
    :try_start_14
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_19} :catch_22
    .catchall {:try_start_14 .. :try_end_19} :catchall_1e

    .line 208
    :try_start_19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->lej(Ljava/io/File;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_1c} :catch_20
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    .line 209
    monitor-exit p0

    return-object v0

    :catchall_1e
    move-exception p1

    goto :goto_25

    :catch_20
    move-exception p1

    goto :goto_34

    :catch_22
    move-exception p1

    move-object v0, v1

    goto :goto_34

    .line 210
    :goto_25
    :try_start_25
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    const-string v3, "XOs5"

    const/16 v4, 0x3d

    invoke-static {p1, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_32

    .line 211
    monitor-exit p0

    return-object v1

    :catchall_32
    move-exception p1

    goto :goto_44

    .line 212
    :goto_34
    :try_start_34
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v3, "a+8qsQqvYuuSX/Rcjxml"

    const-string v4, "XOs5"

    const/16 v5, 0x3a

    invoke-static {p1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V
    :try_end_42
    .catchall {:try_start_34 .. :try_end_42} :catchall_32

    .line 214
    monitor-exit p0

    return-object v1

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_32

    throw p1
.end method

.method public declared-synchronized qam(I)V
    .registers 6

    monitor-enter p0

    .line 227
    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2d

    if-le p1, v0, :cond_7

    .line 228
    monitor-exit p0

    return-void

    .line 229
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 230
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_32

    .line 231
    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_32

    .line 232
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_2f

    .line 233
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 234
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_34

    :cond_2f
    :goto_2f
    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    .line 235
    :cond_32
    monitor-exit p0

    return-void

    .line 236
    :goto_34
    :try_start_34
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v1, "a+8qsQqvYuuSX/Rcjxml"

    const-string v2, "T/wkmDezWs6aTw=="

    const/16 v3, 0xa2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_41

    .line 237
    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public declared-synchronized qam(Ljava/lang/String;[B)Z
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_c5

    .line 6
    .line 7
    if-eqz p1, :cond_c5

    .line 8
    .line 9
    if-nez p2, :cond_c

    .line 10
    .line 11
    goto/16 :goto_c5

    .line 12
    .line 13
    :cond_c
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->lej(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_4d

    .line 17
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_16
    new-instance v5, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_1b} :catch_54
    .catchall {:try_start_16 .. :try_end_1b} :catchall_52

    .line 26
    .line 27
    .line 28
    :try_start_1b
    invoke-virtual {v5, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz p2, :cond_33

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v0, p1, v4}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_2c} :catch_30
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_33

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    move-object v4, v5

    .line 48
    goto :goto_56

    .line 49
    :catch_30
    move-exception p1

    .line 50
    move-object v4, v5

    .line 51
    goto :goto_7e

    .line 52
    :cond_33
    :goto_33
    :try_start_33
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_50

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 68
    .line 69
    if-le p1, p2, :cond_50

    .line 70
    .line 71
    int-to-double p1, p2

    .line 72
    mul-double/2addr p1, v2

    .line 73
    double-to-int p1, p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(I)V
    :try_end_4c
    .catchall {:try_start_33 .. :try_end_4c} :catchall_4d

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :catchall_4d
    move-exception p1

    .line 79
    goto/16 :goto_c7

    .line 80
    .line 81
    :cond_50
    :goto_50
    monitor-exit p0

    .line 82
    return v4

    .line 83
    :catchall_52
    move-exception p1

    .line 84
    goto :goto_56

    .line 85
    :catch_54
    move-exception p1

    .line 86
    goto :goto_7e

    .line 87
    :goto_56
    :try_start_56
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    .line 88
    .line 89
    const-string v0, "a+8qsQqvYuuSX/Rcjxml"

    .line 90
    .line 91
    const-string v5, "WO8unQY="

    .line 92
    .line 93
    const/16 v6, 0x72

    .line 94
    .line 95
    invoke-static {p1, p2, v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_7c

    .line 96
    .line 97
    .line 98
    :try_start_61
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_7a

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 114
    .line 115
    if-le p1, p2, :cond_7a

    .line 116
    .line 117
    int-to-double p1, p2

    .line 118
    mul-double/2addr p1, v2

    .line 119
    double-to-int p1, p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(I)V
    :try_end_7a
    .catchall {:try_start_61 .. :try_end_7a} :catchall_4d

    .line 121
    .line 122
    .line 123
    :cond_7a
    monitor-exit p0

    .line 124
    return v1

    .line 125
    :catchall_7c
    move-exception p1

    .line 126
    goto :goto_ab

    .line 127
    :goto_7e
    :try_start_7e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    .line 128
    .line 129
    const-string v0, "a+8qsQqvYuuSX/Rcjxml"

    .line 130
    .line 131
    const-string v5, "WO8unQY="

    .line 132
    .line 133
    const/16 v6, 0x6c

    .line 134
    .line 135
    invoke-static {p1, p2, v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 139
    .line 140
    if-eqz p1, :cond_90

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_90
    .catchall {:try_start_7e .. :try_end_90} :catchall_7c

    .line 143
    .line 144
    .line 145
    :cond_90
    :try_start_90
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_a9

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 161
    .line 162
    if-le p1, p2, :cond_a9

    .line 163
    .line 164
    int-to-double p1, p2

    .line 165
    mul-double/2addr p1, v2

    .line 166
    double-to-int p1, p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(I)V
    :try_end_a9
    .catchall {:try_start_90 .. :try_end_a9} :catchall_4d

    .line 168
    .line 169
    .line 170
    :cond_a9
    monitor-exit p0

    .line 171
    return v1

    .line 172
    :goto_ab
    :try_start_ab
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf:Ljava/io/File;

    .line 176
    .line 177
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(Ljava/io/File;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_c4

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iget v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam:I

    .line 188
    .line 189
    if-le p2, v0, :cond_c4

    .line 190
    .line 191
    int-to-double v0, v0

    .line 192
    mul-double/2addr v0, v2

    .line 193
    double-to-int p2, v0

    .line 194
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->qam(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    throw p1
    :try_end_c5
    .catchall {:try_start_ab .. :try_end_c5} :catchall_4d

    .line 198
    :cond_c5
    :goto_c5
    monitor-exit p0

    .line 199
    return v1

    .line 200
    :goto_c7
    :try_start_c7
    monitor-exit p0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_4d

    .line 201
    throw p1
.end method

###### Class com.bytedance.sdk.component.wc.nf.lej.qam.qam.qam.AnonymousClass1 (com.bytedance.sdk.component.wc.nf.lej.qam.qam.qam$1)
.class Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;->nf(Ljava/io/File;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;

.field final synthetic qam:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;->qam:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;->qam(Ljava/io/File;Ljava/io/File;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public qam(Ljava/io/File;Ljava/io/File;)I
    .registers 5

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    if-nez p1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    if-nez p2, :cond_e

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;->qam:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam/qam$1;->qam:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
