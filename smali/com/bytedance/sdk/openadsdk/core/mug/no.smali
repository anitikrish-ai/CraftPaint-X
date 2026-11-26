###### Class com.bytedance.sdk.openadsdk.core.mug.no (com.bytedance.sdk.openadsdk.core.mug.no)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/no;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

.field protected lej:Ljava/lang/String;

.field protected nf:I

.field private no:Z

.field protected qam:Z

.field protected sh:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

.field private final wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->no:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->getAdSessionId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->lej:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public lej()V
    .registers 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public nf()V
    .registers 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public nf(I)V
    .registers 2

    .line 6
    return-void
.end method

.method public qam(FZ)V
    .registers 3

    .line 123
    return-void
.end method

.method public qam(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    .line 2
    .line 3
    if-eqz v0, :cond_72

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_72

    .line 10
    .line 11
    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mug/jdl;->lej()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_72

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_60

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_3e

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p1, v2, :cond_2c

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_1d

    .line 28
    .line 29
    goto :goto_72

    .line 30
    :cond_1d
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 31
    .line 32
    if-eqz v1, :cond_72

    .line 33
    .line 34
    if-eq v1, v0, :cond_72

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam:Z

    .line 43
    .line 44
    goto :goto_70

    .line 45
    :cond_2c
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->no:Z

    .line 46
    .line 47
    if-nez v2, :cond_72

    .line 48
    .line 49
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 50
    .line 51
    if-eq v2, v0, :cond_36

    .line 52
    .line 53
    if-ne v2, v1, :cond_72

    .line 54
    .line 55
    :cond_36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->impressionOccurred()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->no:Z

    .line 61
    .line 62
    goto :goto_70

    .line 63
    :cond_3e
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 64
    .line 65
    if-nez v1, :cond_72

    .line 66
    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->sh:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    .line 73
    .line 74
    if-nez v1, :cond_53

    .line 75
    .line 76
    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->sh:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    .line 83
    .line 84
    :cond_53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->sh:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded(Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam:Z

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->sh:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    .line 95
    .line 96
    goto :goto_70

    .line 97
    :cond_60
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 98
    .line 99
    if-nez v1, :cond_72

    .line 100
    .line 101
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->wc:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded()V

    .line 109
    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam:Z

    .line 112
    .line 113
    :goto_70
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->nf:I

    .line 114
    .line 115
    :cond_72
    :goto_72
    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 2

    if-nez p1, :cond_3

    goto :goto_a

    .line 118
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz p0, :cond_a

    .line 119
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public qam(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 4

    .line 120
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->jdl:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, p1, p2, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public qam(Ljava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)V"
        }
    .end annotation

    .line 124
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 125
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_4

    :cond_1c
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 116
    return-void
.end method

.method public qam(ZF)V
    .registers 3

    .line 117
    return-void
.end method

.method public qam()Z
    .registers 1

    .line 122
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/no;->qam:Z

    return p0
.end method
