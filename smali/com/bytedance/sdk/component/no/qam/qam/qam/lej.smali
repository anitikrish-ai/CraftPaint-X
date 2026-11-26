###### Class com.bytedance.sdk.component.no.qam.qam.qam.lej (com.bytedance.sdk.component.no.qam.qam.qam.lej)
.class public Lcom/bytedance/sdk/component/no/qam/qam/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_17

    .line 35
    :cond_a
    :try_start_a
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_17

    return p0

    :catchall_17
    :cond_17
    :goto_17
    return v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 33
    :cond_8
    :try_start_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_15

    return p0

    :catchall_15
    return v1
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 p6, 0x0

    .line 6
    if-eqz p5, :cond_8

    .line 7
    .line 8
    return-object p6

    .line 9
    :cond_8
    :try_start_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move-object v7, p7

    .line 24
    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    .line 28
    return-object p0

    .line 29
    :catchall_1c
    return-object p6
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_16

    .line 39
    :cond_7
    :try_start_7
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_16

    :catchall_16
    :goto_16
    return-void
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 4

    if-eqz p2, :cond_15

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_15

    .line 37
    :cond_9
    :try_start_9
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    :goto_15
    return-void
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/no/qam/sh/qam;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_15

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_15

    .line 31
    :cond_9
    :try_start_9
    invoke-static {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/no/qam/qam/qam/qam;->qam()Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/no/qam/qam/qam/nf$nf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    :goto_15
    return-void
.end method
