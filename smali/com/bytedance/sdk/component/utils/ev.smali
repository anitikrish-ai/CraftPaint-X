###### Class com.bytedance.sdk.component.utils.ev (com.bytedance.sdk.component.utils.ev)
.class public final Lcom/bytedance/sdk/component/utils/ev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static jdl:Z = false

.field private static lej:Landroid/content/res/Resources; = null

.field private static nf:Ljava/lang/String; = null

.field private static qam:Landroid/content/Context; = null

.field private static sh:Ljava/lang/String; = null

.field private static wc:Z = false


# direct methods
.method public static jdl(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static lej(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 5

    .line 36
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 37
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    .line 38
    const-string p1, "X/wsggK+ZcK0RQ=="

    const/16 v0, 0x5d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v2, "aes+mhauasKoT9tN"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized lej(Landroid/content/Context;)V
    .registers 6

    .line 1
    const-class p0, Lcom/bytedance/sdk/component/utils/ev;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    sget-object v0, Lcom/bytedance/sdk/component/utils/ev;->nf:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_12

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_d
    const/4 v0, 0x1

    .line 15
    :try_start_e
    sput-boolean v0, Lcom/bytedance/sdk/component/utils/ev;->jdl:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_12

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 21
    .line 22
    const-string v2, "aes+mhauasKoT9tN"

    .line 23
    .line 24
    const-string v3, "Vu8mkDOwfMCJROVYnx61OljrPg=="

    .line 25
    .line 26
    const/16 v4, 0xb7

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_20

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    .line 35
    throw v0
.end method

.method public static nf(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 23
    const-string v0, "string"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static nf(Landroid/content/Context;)Landroid/content/res/Resources;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/utils/ev;->lej:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    :goto_6
    sget-object v1, Lcom/bytedance/sdk/component/utils/ev;->qam:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_e
    if-nez v0, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    return-object v0
.end method

.method public static no(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2f

    .line 14
    .line 15
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/ev;->jdl:Z

    .line 16
    .line 17
    if-nez v0, :cond_22

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->lej(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->sh(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2f
    return v0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 51
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 52
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ev;->nf(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Landroid/content/Context;)V
    .registers 1

    .line 50
    sput-object p0, Lcom/bytedance/sdk/component/utils/ev;->qam:Landroid/content/Context;

    return-void
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 1

    .line 49
    sput-object p0, Lcom/bytedance/sdk/component/utils/ev;->sh:Ljava/lang/String;

    return-void
.end method

.method public static sh(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    .line 1
    :try_start_0
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    move-exception p0

    .line 9
    const-string p1, "X/wsggK+ZcI="

    .line 10
    .line 11
    const/16 v0, 0x6a

    .line 12
    .line 13
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 14
    .line 15
    const-string v2, "aes+mhauasKoT9tN"

    .line 16
    .line 17
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static sh(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 22
    sget-object v0, Lcom/bytedance/sdk/component/utils/ev;->sh:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/utils/ev;->sh:Ljava/lang/String;

    .line 24
    :cond_a
    sget-object p0, Lcom/bytedance/sdk/component/utils/ev;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public static wc(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
