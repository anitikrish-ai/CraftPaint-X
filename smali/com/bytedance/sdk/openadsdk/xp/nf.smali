###### Class com.bytedance.sdk.openadsdk.xp.nf (com.bytedance.sdk.openadsdk.xp.nf)
.class public Lcom/bytedance/sdk/openadsdk/xp/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static jdl:I = 0x3

.field public static lej:I = 0x1

.field public static nf:I = 0x0

.field public static qam:I = -0x1

.field public static sh:I = 0x2


# instance fields
.field private nih:J

.field private no:J

.field private qgq:J

.field private wc:I

.field private final xi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/xp/lej;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qam:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->no:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qgq:J

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->xi:Ljava/util/List;

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nih:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public lej(J)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->qam:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_13

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->sh:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_13

    .line 10
    .line 11
    sget v2, Lcom/bytedance/sdk/openadsdk/xp/nf;->jdl:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_f

    .line 14
    .line 15
    goto :goto_13

    .line 16
    :cond_f
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nih:J

    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method

.method public nf(J)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->qam:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_f

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->jdl:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qgq:J

    .line 15
    .line 16
    :cond_f
    :goto_f
    return-void
.end method

.method public qam()I
    .registers 1

    .line 129
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    return p0
.end method

.method public qam(JJ)J
    .registers 16

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qgq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_d

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_d

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->xi:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_44

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/bytedance/sdk/openadsdk/xp/lej;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xp/lej;->nf()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v5, v5, p1

    .line 38
    .line 39
    if-lez v5, :cond_14

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xp/lej;->qam()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v5, p1, v5

    .line 46
    .line 47
    if-gez v5, :cond_3d

    .line 48
    .line 49
    int-to-long v5, v1

    .line 50
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xp/lej;->nf()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xp/lej;->qam()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sub-long/2addr v7, v9

    .line 59
    :goto_3a
    add-long/2addr v7, v5

    .line 60
    long-to-int v1, v7

    .line 61
    goto :goto_14

    .line 62
    :cond_3d
    int-to-long v5, v1

    .line 63
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xp/lej;->nf()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long/2addr v7, p1

    .line 68
    goto :goto_3a

    .line 69
    :cond_44
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->no:J

    .line 70
    .line 71
    cmp-long v0, v4, p1

    .line 72
    .line 73
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nih:J

    .line 74
    .line 75
    if-gez v0, :cond_67

    .line 76
    .line 77
    cmp-long v0, v6, v2

    .line 78
    .line 79
    if-eqz v0, :cond_59

    .line 80
    .line 81
    cmp-long p0, v6, p1

    .line 82
    .line 83
    if-lez p0, :cond_58

    .line 84
    .line 85
    sub-long/2addr v6, p1

    .line 86
    :goto_55
    int-to-long p0, v1

    .line 87
    sub-long/2addr v6, p0

    .line 88
    return-wide v6

    .line 89
    :cond_58
    return-wide v2

    .line 90
    :cond_59
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qgq:J

    .line 91
    .line 92
    cmp-long p0, v4, v2

    .line 93
    .line 94
    if-eqz p0, :cond_63

    .line 95
    .line 96
    sub-long/2addr v4, p1

    .line 97
    int-to-long p0, v1

    .line 98
    sub-long/2addr v4, p0

    .line 99
    return-wide v4

    .line 100
    :cond_63
    sub-long/2addr p3, p1

    .line 101
    :goto_64
    int-to-long p0, v1

    .line 102
    sub-long/2addr p3, p0

    .line 103
    return-wide p3

    .line 104
    :cond_67
    cmp-long p1, v6, v2

    .line 105
    .line 106
    if-eqz p1, :cond_72

    .line 107
    .line 108
    cmp-long p0, v6, v4

    .line 109
    .line 110
    if-lez p0, :cond_71

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    goto :goto_55

    .line 114
    :cond_71
    return-wide v2

    .line 115
    :cond_72
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->qgq:J

    .line 116
    .line 117
    cmp-long p2, p0, v2

    .line 118
    .line 119
    if-eqz p2, :cond_7c

    .line 120
    .line 121
    sub-long/2addr p0, v4

    .line 122
    int-to-long p2, v1

    .line 123
    sub-long/2addr p0, p2

    .line 124
    return-wide p0

    .line 125
    :cond_7c
    sub-long/2addr p3, v4

    .line 126
    goto :goto_64
.end method

.method public qam(J)V
    .registers 4

    .line 127
    sget v0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nf:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 128
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->no:J

    return-void
.end method

.method public sh(J)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->qam:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1f

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/xp/nf;->sh:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_1f

    .line 12
    :cond_b
    sget v0, Lcom/bytedance/sdk/openadsdk/xp/nf;->lej:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->wc:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->xi:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/xp/lej;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nih:J

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/xp/lej;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xp/nf;->nih:J

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method
