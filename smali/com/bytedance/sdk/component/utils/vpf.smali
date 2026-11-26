###### Class com.bytedance.sdk.component.utils.vpf (com.bytedance.sdk.component.utils.vpf)
.class public Lcom/bytedance/sdk/component/utils/vpf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static nf:Ljava/lang/String; = ""

.field private static qam:Z = false


# direct methods
.method public static lej(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 16
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    .line 17
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static varargs lej(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    if-nez p1, :cond_8

    .line 7
    .line 8
    :goto_7
    return-void

    .line 9
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static nf(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/utils/vpf;->nf:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/bytedance/sdk/component/utils/vpf;->nf:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "]-["

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    invoke-static {v0, v1, v2, p0, v3}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam([Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static nf()V
    .registers 1

    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    return-void
.end method

.method public static nf(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 36
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    .line 37
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static varargs nf(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 38
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    .line 39
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private static varargs qam([Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    .line 1
    if-eqz p0, :cond_2d

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_2d

    .line 7
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_d
    if-ge v2, v1, :cond_28

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_1b

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    const-string v3, " null "

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_20
    const-string v3, " "

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_d

    .line 41
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    :goto_2d
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method

.method public static qam()V
    .registers 1

    const/4 v0, 0x1

    .line 56
    sput-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    return-void
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 1

    .line 55
    sput-object p0, Lcom/bytedance/sdk/component/utils/vpf;->nf:Ljava/lang/String;

    return-void
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 49
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    .line 50
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 53
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    if-nez p1, :cond_a

    if-nez p2, :cond_a

    :goto_9
    return-void

    .line 54
    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static varargs qam(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 51
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vpf;->qam:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-nez p1, :cond_8

    :goto_7
    return-void

    .line 52
    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/vpf;->nf(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
