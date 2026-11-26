###### Class com.bytedance.sdk.component.adexpress.dynamic.sh.xi (com.bytedance.sdk.component.adexpress.dynamic.sh.xi)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public nf:F

.field public qam:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->qam:F

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->nf:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_29

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_29

    .line 19
    :cond_12
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;

    .line 20
    .line 21
    iget v2, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->qam:F

    .line 22
    .line 23
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->qam:F

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_29

    .line 30
    .line 31
    iget p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->nf:F

    .line 32
    .line 33
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->nf:F

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    return v0

    .line 42
    :cond_29
    :goto_29
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->qam:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/xi;->nf:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
