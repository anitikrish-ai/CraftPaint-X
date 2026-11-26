###### Class com.inmobi.media.C0858x (com.inmobi.media.x)
.class public final Lcom/inmobi/media/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

.field public final c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

.field public final d:Lcom/inmobi/media/Z9;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;Lcom/inmobi/media/Z9;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/x;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/inmobi/media/x;->c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/inmobi/media/x;->d:Lcom/inmobi/media/Z9;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p2, "AdChoice-Image-"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/inmobi/media/x;->e:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lcom/inmobi/media/x;Lcom/inmobi/media/nl;Ljava/lang/String;ILe50;)Ljava/lang/Object;
    .registers 9

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    instance-of v0, p4, Lcom/inmobi/media/t;

    if-eqz v0, :cond_16

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/t;

    iget v1, v0, Lcom/inmobi/media/t;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/t;->c:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/t;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/t;-><init>(Lcom/inmobi/media/x;Le50;)V

    :goto_1b
    iget-object p4, v0, Lcom/inmobi/media/t;->a:Ljava/lang/Object;

    .line 140
    iget v1, v0, Lcom/inmobi/media/t;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_29

    invoke-static {p4}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_43

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2f
    invoke-static {p4}, Li80;->D(Ljava/lang/Object;)V

    int-to-long p3, p3

    .line 141
    new-instance v1, Lcom/inmobi/media/w;

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/media/x;Ljava/lang/String;Lcom/inmobi/media/nl;Ld50;)V

    iput v3, v0, Lcom/inmobi/media/t;->c:I

    invoke-static {p3, p4, v1, v0}, Lgs4;->Q(JLz11;Ld50;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Ld60;->a:Ld60;

    if-ne p4, p0, :cond_43

    return-object p0

    :cond_43
    :goto_43
    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_4c

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4d

    :cond_4c
    const/4 p0, 0x0

    .line 142
    :goto_4d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/ye;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v1

    .line 20
    :goto_13
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    move-object v4, v0

    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    :goto_18
    iget-object v0, p0, Lcom/inmobi/media/x;->c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_16

    .line 32
    :goto_1f
    iget-object v0, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 33
    .line 34
    if-eqz v0, :cond_37

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-lez v0, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v2, v1

    .line 48
    :goto_2f
    if-eqz v2, :cond_37

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_35
    move v6, v0

    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    iget-object v0, p0, Lcom/inmobi/media/x;->c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_35

    .line 63
    :goto_3e
    iget-object v0, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 64
    .line 65
    if-eqz v0, :cond_55

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-lez v0, :cond_4d

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_4d
    if-eqz v1, :cond_55

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_53
    move v7, v0

    .line 85
    goto :goto_5c

    .line 86
    :cond_55
    iget-object v0, p0, Lcom/inmobi/media/x;->c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_53

    .line 93
    :goto_5c
    iget-object v0, p0, Lcom/inmobi/media/x;->c:Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getLoadTimeout()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_79

    .line 104
    .line 105
    iget-object p0, p0, Lcom/inmobi/media/x;->d:Lcom/inmobi/media/Z9;

    .line 106
    .line 107
    if-eqz p0, :cond_73

    .line 108
    .line 109
    const-string p1, "Invalid URL: "

    .line 110
    .line 111
    const-string v0, "AdChoiceViewManager"

    .line 112
    .line 113
    invoke-static {p1, v4, p0, v0}, Lmy;->v(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    new-instance p0, Lcom/inmobi/media/dd;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/inmobi/media/dd;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    sget-object v0, Lpi0;->a:Lye0;

    .line 123
    .line 124
    sget-object v0, Lfp1;->a:Lm51;

    .line 125
    .line 126
    new-instance v2, Lcom/inmobi/media/s;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v3, p0

    .line 130
    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/s;-><init>(Lcom/inmobi/media/x;Ljava/lang/String;IIILd50;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, p1}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
