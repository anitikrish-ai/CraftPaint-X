###### Class com.pubmatic.sdk.openwrap.core.POBBid (com.pubmatic.sdk.openwrap.core.POBBid)
.class public Lcom/pubmatic/sdk/openwrap/core/POBBid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBAdDescriptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Ljava/util/List;

.field private F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

.field private G:Lorg/json/JSONArray;

.field private H:Lorg/json/JSONObject;

.field private final a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:D

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Ljava/util/List;

.field private p:Ljava/util/Map;

.field private q:Lorg/json/JSONObject;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Ljava/util/List;

.field private x:Z

.field private y:J

.field private z:Z


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ON_LOAD:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a:J

    .line 13
    .line 14
    const-string v0, "dynamic"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .registers 2

    .line 135
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    return p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .registers 1

    .line 136
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 134
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    return-object p1
.end method

.method private static a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 12
    .line 13
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 16
    .line 17
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:J

    .line 24
    .line 25
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 46
    .line 47
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 48
    .line 49
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 50
    .line 51
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 52
    .line 53
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 60
    .line 61
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 72
    .line 73
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 92
    .line 93
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 108
    .line 109
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 132
    .line 133
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .registers 2

    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    return p1
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static build(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .registers 12

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v1, "impid"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "adm"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "crid"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string p0, "price"

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 51
    .line 52
    cmpl-double p0, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez p0, :cond_3b

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move p0, v2

    .line 61
    :goto_3c
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 62
    .line 63
    const-string p0, "dealid"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4c

    .line 74
    .line 75
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4c
    const-string p0, "nurl"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 84
    .line 85
    const-string p0, "w"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 92
    .line 93
    const-string p0, "h"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 100
    .line 101
    const-string p0, "lurl"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 108
    .line 109
    const-string p0, "bundle"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 117
    .line 118
    const-string p0, "adomain"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 125
    .line 126
    const-string p0, "ext"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_21b

    .line 133
    .line 134
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 135
    .line 136
    const-string p1, "winner"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v1, :cond_91

    .line 143
    .line 144
    move p1, v1

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move p1, v2

    .line 147
    :goto_92
    iput-boolean p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 148
    .line 149
    const-string p1, "crtype"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 156
    .line 157
    const-string v3, "video"

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput-boolean p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 164
    .line 165
    const-string p1, "imp_ct_mthd"

    .line 166
    .line 167
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-ne p1, v1, :cond_b1

    .line 172
    .line 173
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ONE_PX_VIEWABLE:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 174
    .line 175
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 176
    .line 177
    goto :goto_b5

    .line 178
    :cond_b1
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ON_LOAD:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 179
    .line 180
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 181
    .line 182
    :goto_b5
    const-string p1, "refreshInterval"

    .line 183
    .line 184
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-boolean v4, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 189
    .line 190
    if-eqz v4, :cond_c4

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_ca

    .line 197
    :cond_c4
    const-string v3, "banner"

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_ca
    const-string v4, "POBBid"

    .line 204
    .line 205
    if-eqz v3, :cond_146

    .line 206
    .line 207
    const-string v5, "clientconfig"

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_146

    .line 214
    .line 215
    const-string v5, "refreshinterval"

    .line 216
    .line 217
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-boolean v5, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 222
    .line 223
    if-eqz v5, :cond_146

    .line 224
    .line 225
    const-string v5, "reward"

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_146

    .line 232
    .line 233
    const-string v5, "rewards"

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_146

    .line 240
    .line 241
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-lez v5, :cond_146

    .line 246
    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v5, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 257
    .line 258
    move v5, v2

    .line 259
    :goto_102
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-ge v5, v6, :cond_146

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_143

    .line 270
    .line 271
    const-string v7, "type"

    .line 272
    .line 273
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_143

    .line 278
    .line 279
    const-string v8, "value"

    .line 280
    .line 281
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_143

    .line 286
    .line 287
    const-string v9, ""

    .line 288
    .line 289
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :try_start_128
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v6
    :try_end_12c
    .catch Ljava/lang/NumberFormatException; {:try_start_128 .. :try_end_12c} :catch_12d

    .line 301
    goto :goto_135

    .line 302
    :catch_12d
    new-array v6, v2, [Ljava/lang/Object;

    .line 303
    .line 304
    const-string v8, "Received invalid reward values"

    .line 305
    .line 306
    invoke-static {v4, v8, v6}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move v6, v2

    .line 310
    :goto_135
    if-lez v6, :cond_143

    .line 311
    .line 312
    iget-object v8, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 313
    .line 314
    if-eqz v8, :cond_143

    .line 315
    .line 316
    new-instance v9, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 317
    .line 318
    invoke-direct {v9, v7, v6}, Lcom/pubmatic/sdk/openwrap/core/POBReward;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_143
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    goto :goto_102

    .line 327
    :cond_146
    const/4 v3, 0x5

    .line 328
    invoke-static {p1, v3}, Lcom/pubmatic/sdk/common/utility/POBUtils;->getValidRefreshInterval(II)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 333
    .line 334
    const-string p1, "prebid"

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_192

    .line 341
    .line 342
    const-string v3, "targeting"

    .line 343
    .line 344
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_192

    .line 349
    .line 350
    :try_start_15d
    new-instance v3, Ljava/util/HashMap;

    .line 351
    .line 352
    const/4 v5, 0x4

    .line 353
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 357
    .line 358
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_169
    :goto_169
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_192

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-object v7, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 379
    .line 380
    if-eqz v7, :cond_169

    .line 381
    .line 382
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_180
    .catch Lorg/json/JSONException; {:try_start_15d .. :try_end_180} :catch_181

    .line 383
    .line 384
    .line 385
    goto :goto_169

    .line 386
    :catch_181
    move-exception p1

    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v5, "Exception on parsing prebid object : "

    .line 390
    .line 391
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v3}, Lqv2;->r(Lorg/json/JSONException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-array v3, v2, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v4, p1, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    const-string p1, "dsa"

    .line 404
    .line 405
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-eqz p1, :cond_1dc

    .line 410
    .line 411
    const-string v3, "behalf"

    .line 412
    .line 413
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 418
    .line 419
    const-string v3, "paid"

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 426
    .line 427
    const-string v3, "transparency"

    .line 428
    .line 429
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_1d0

    .line 434
    .line 435
    new-instance v4, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    move v5, v2

    .line 441
    :goto_1b8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-ge v5, v6, :cond_1ce

    .line 446
    .line 447
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6}, Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;->build(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_1cb

    .line 456
    .line 457
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_1cb
    add-int/lit8 v5, v5, 0x1

    .line 461
    .line 462
    goto :goto_1b8

    .line 463
    :cond_1ce
    iput-object v4, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 464
    .line 465
    :cond_1d0
    const-string v3, "adrender"

    .line 466
    .line 467
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_1d9

    .line 472
    .line 473
    goto :goto_1da

    .line 474
    :cond_1d9
    move v1, v2

    .line 475
    :goto_1da
    iput-boolean v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 476
    .line 477
    :cond_1dc
    const-string p1, "clicktrackers"

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isJsonArrayNullOrEmpty(Lorg/json/JSONArray;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_205

    .line 488
    .line 489
    new-instance v1, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 499
    .line 500
    :goto_1f3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-ge v2, v1, :cond_205

    .line 505
    .line 506
    iget-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 507
    .line 508
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v2, v2, 0x1

    .line 516
    .line 517
    goto :goto_1f3

    .line 518
    :cond_205
    const-string p1, "owsdk"

    .line 519
    .line 520
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-eqz p0, :cond_21b

    .line 525
    .line 526
    const-string p1, "ctaoverlay"

    .line 527
    .line 528
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    if-eqz p0, :cond_21b

    .line 533
    .line 534
    invoke-static {p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->parse(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 539
    .line 540
    :cond_21b
    return-object v0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .registers 2

    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    return p1
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    return-object p1
.end method

.method public static create(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/util/Map;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubmatic/sdk/openwrap/core/POBBid;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/pubmatic/sdk/openwrap/core/POBBid;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_17

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_17

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public buildWithRefreshAndExpiryTimeout(II)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->create(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/util/Map;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 8
    .line 9
    int-to-long p1, p2

    .line 10
    iput-wide p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:J

    .line 11
    .line 12
    return-object p0
.end method

.method public enableDsaInfoIcon()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_16

    .line 20
    .line 21
    :cond_14
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 6
    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_17

    .line 12
    .line 13
    check-cast p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public getAdomains()Lorg/json/JSONArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllRewards()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/openwrap/core/POBReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBidType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBundle()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCTAOverlayData()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickTrackers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getCreative()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayedOnBehalfOf()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtension()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstReward()Lcom/pubmatic/sdk/openwrap/core/POBReward;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_14

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionCountingMethod()Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaidBy()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrice()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRawBid()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshInterval()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getRemainingExpirationTime()I
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-wide v4, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    sub-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    return p0
.end method

.method public getRenderableContent()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetingInfo()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public getTransparencyData()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getlURL()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getnURL()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasWon()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public isCompanion()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isExpired()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRemainingExpirationTime()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isServerSideAuctionWinner()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStaticBid()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "static"

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isVideo()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public setHasWon(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Price="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "PartnerName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "impressionId"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "bidId"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "creativeId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v1, :cond_46

    .line 56
    .line 57
    const-string v1, "Reward List:"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 72
    .line 73
    if-eqz v1, :cond_58

    .line 74
    .line 75
    const-string v1, " Prebid targeting Info:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBBid.Builder (com.pubmatic.sdk.openwrap.core.POBBid$Builder)
.class public Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBBid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/pubmatic/sdk/openwrap/core/POBBid;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->a:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->d:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->e:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->g:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->h:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public build()Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->a:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->create(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/util/Map;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->d:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->e:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->g:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public setBidStatus(I)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBidType(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreative(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreativeType(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPartnerId(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method
