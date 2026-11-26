###### Class com.bytedance.sdk.openadsdk.core.mug.nf.qam (com.bytedance.sdk.openadsdk.core.mug.nf.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;
.super Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;",
        ">;"
    }
.end annotation


# instance fields
.field public qam:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;Ljava/lang/Boolean;)V
    .registers 6

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam:J

    .line 5
    .line 6
    return-void
.end method

.method public static qam(Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return v1

    .line 10
    :cond_9
    const-string v0, ":"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_44

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_14
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x36ee80

    .line 28
    .line 29
    .line 30
    mul-int/2addr v0, v2

    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v2, p0, v2

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0xea60

    .line 39
    .line 40
    .line 41
    mul-int/2addr v2, v3

    .line 42
    add-int/2addr v2, v0

    .line 43
    int-to-float v0, v2

    .line 44
    const/4 v2, 0x2

    .line 45
    aget-object p0, p0, v2

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_38

    .line 51
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    mul-float/2addr p0, v1

    .line 54
    add-float/2addr p0, v0

    .line 55
    float-to-int p0, p0

    .line 56
    return p0

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    const-string v0, "S+8/hgada9SPRsJJiT6mLkjrOQ=="

    .line 59
    .line 60
    const/16 v2, 0x27

    .line 61
    .line 62
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    .line 63
    .line 64
    const-string v4, "be8+gSK+esiMX8NYvAOvL0nrPoY3rmjEi0/F"

    .line 65
    .line 66
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return v1
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;)I
    .registers 5

    if-eqz p1, :cond_13

    .line 72
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam:J

    iget-wide p0, p1, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_b

    goto :goto_13

    :cond_b
    cmp-long p0, v0, p0

    if-gez p0, :cond_11

    const/4 p0, -0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public qam()J
    .registers 3

    .line 70
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam:J

    return-wide v0
.end method

.method public qam(J)Z
    .registers 5

    .line 71
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;->qam:J

    cmp-long p1, v0, p1

    if-gtz p1, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->sh()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.nf.qam.C0092qam (com.bytedance.sdk.openadsdk.core.mug.nf.qam$qam)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private lej:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

.field private final nf:J

.field private final qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->qam:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->nf:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;
    .registers 7

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->nf:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->qam:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;

    .line 8
    .line 9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/qam;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$lej;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
