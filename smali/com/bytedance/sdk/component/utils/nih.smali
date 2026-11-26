###### Class com.bytedance.sdk.component.utils.nih (com.bytedance.sdk.component.utils.nih)
.class public Lcom/bytedance/sdk/component/utils/nih;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/io/Closeable;)V
    .registers 5

    .line 1
    const-string v0, "WOIihgaNfM6FXttE"

    .line 2
    .line 3
    const-string v1, "csEYgQqweg=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 6
    .line 7
    if-eqz p0, :cond_1a

    .line 8
    .line 9
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p0

    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_13
    move-exception p0

    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1a
    return-void
.end method
