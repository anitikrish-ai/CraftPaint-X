###### Class com.bytedance.adsdk.nf.nf (com.bytedance.adsdk.nf.nf)
.class Lcom/bytedance/adsdk/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final lej:[Ljava/lang/Object;

.field static final nf:[J

.field static final qam:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lcom/bytedance/adsdk/nf/nf;->qam:[I

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    sput-object v1, Lcom/bytedance/adsdk/nf/nf;->nf:[J

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sput-object v0, Lcom/bytedance/adsdk/nf/nf;->lej:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static qam([III)I
    .registers 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    if-gt v0, p1, :cond_16

    .line 5
    .line 6
    add-int v1, v0, p1

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    if-ge v2, p2, :cond_10

    .line 13
    .line 14
    add-int/lit8 v0, v1, 0x1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_10
    if-le v2, p2, :cond_15

    .line 18
    .line 19
    add-int/lit8 p1, v1, -0x1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_15
    return v1

    .line 23
    :cond_16
    not-int p0, v0

    .line 24
    return p0
.end method
