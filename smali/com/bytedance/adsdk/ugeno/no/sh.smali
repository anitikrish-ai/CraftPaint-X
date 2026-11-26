###### Class com.bytedance.adsdk.ugeno.no.sh (com.bytedance.adsdk.ugeno.no.sh)
.class public Lcom/bytedance/adsdk/ugeno/no/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(ZII)I
    .registers 3

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    goto :goto_14

    .line 4
    :cond_3
    if-eqz p0, :cond_14

    .line 5
    .line 6
    add-int/lit16 p1, p1, -0x200

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    rem-int/2addr p0, p2

    .line 13
    if-gez p1, :cond_13

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    sub-int/2addr p2, p0

    .line 19
    return p2

    .line 20
    :cond_13
    :goto_13
    return p0

    .line 21
    :cond_14
    :goto_14
    return p1
.end method

.method public static qam(ILjava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    if-ltz p0, :cond_a

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
