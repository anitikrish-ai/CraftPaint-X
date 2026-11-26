###### Class com.pubmatic.sdk.openwrap.core.POBVideo (com.pubmatic.sdk.openwrap.core.POBVideo)
.class public Lcom/pubmatic/sdk/openwrap/core/POBVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;,
        Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;,
        Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;
    }
.end annotation


# static fields
.field protected static final BOXING_ALLOWED:I = 0x1

.field protected static final COMPANION_TYPE:[I

.field protected static final DELIVERY:[I

.field protected static final MIMES:[Ljava/lang/String;

.field protected static final PLAYBACK_END:I = 0x1


# instance fields
.field private final a:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

.field private b:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field private final c:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

.field private final d:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

.field private final e:Lcom/pubmatic/sdk/common/POBAdSize;

.field private f:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->getStringValues()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->MIMES:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    filled-new-array {v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->DELIVERY:[I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x3

    .line 16
    filled-new-array {v1, v0, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->COMPANION_TYPE:[I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;Lcom/pubmatic/sdk/common/POBAdSize;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->e:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->a:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->d:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAdSize()Lcom/pubmatic/sdk/common/POBAdSize;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->e:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompanionAds()Lorg/json/JSONArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->f:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinearity()Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->a:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->b:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRTBJson()Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->e:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "w"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->e:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "h"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->f:Lorg/json/JSONArray;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_46

    .line 32
    .line 33
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBBanner;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->e:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 36
    .line 37
    filled-new-array {v3}, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v1, v3}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;-><init>([Lcom/pubmatic/sdk/common/POBAdSize;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->b:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 45
    .line 46
    if-eqz v3, :cond_32

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->setAdPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance v3, Lorg/json/JSONArray;

    .line 52
    .line 53
    new-instance v4, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Lcom/pubmatic/sdk/openwrap/core/POBBanner;->getRTBJson(Ljava/util/Set;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->f:Lorg/json/JSONArray;

    .line 70
    .line 71
    :cond_46
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->f:Lorg/json/JSONArray;

    .line 72
    .line 73
    const-string v3, "companionad"

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->b:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 79
    .line 80
    if-eqz v1, :cond_5a

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->getValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "pos"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_5a
    new-instance v1, Lorg/json/JSONArray;

    .line 92
    .line 93
    sget-object v3, Lcom/pubmatic/sdk/common/POBCommonConstants;->VIDEO_PROTOCOLS_DEFAULT:[I

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "protocols"

    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lorg/json/JSONArray;

    .line 104
    .line 105
    sget-object v3, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->MIMES:[Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "mimes"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->a:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->getValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string v3, "linearity"

    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v1, "boxingallowed"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lorg/json/JSONArray;

    .line 132
    .line 133
    sget-object v3, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->DELIVERY:[I

    .line 134
    .line 135
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "delivery"

    .line 139
    .line 140
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lorg/json/JSONArray;

    .line 144
    .line 145
    sget-object v3, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->COMPANION_TYPE:[I

    .line 146
    .line 147
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "companiontype"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->c:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->getValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const-string v3, "placement"

    .line 162
    .line 163
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->d:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->getValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-string v3, "plcmt"

    .line 173
    .line 174
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v1, "minbitrate"

    .line 178
    .line 179
    const/16 v3, 0xfa

    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v1, "maxbitrate"

    .line 185
    .line 186
    const/16 v3, 0x1388

    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string v1, "playbackend"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v1, "startdelay"

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->getSupportedAPIs()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_dd

    .line 211
    .line 212
    new-instance v1, Lorg/json/JSONArray;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    const-string p0, "api"

    .line 218
    .line 219
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    :cond_dd
    return-object v0
.end method

.method public getSupportedAPIs()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.pubmatic.sdk.omsdk.POBVideoMeasurement"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1e

    .line 17
    .line 18
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->OMSDK:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p0
.end method

.method public setCompanionAds(Lorg/json/JSONArray;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->f:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo;->b:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBVideo.Linearity (com.pubmatic.sdk.openwrap.core.POBVideo$Linearity)
.class public final enum Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Linearity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

.field public static final enum NON_LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

.field private static final synthetic b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 2
    .line 3
    const-string v1, "LINEAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 13
    .line 14
    const-string v1, "NON_LINEAR"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->NON_LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 21
    .line 22
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;
    .registers 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->NON_LINEAR:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Linearity;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBVideo.Placement (com.pubmatic.sdk.openwrap.core.POBVideo$Placement)
.class public final enum Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Placement"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

.field public static final enum IN_BANNER:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

.field private static final synthetic b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "IN_BANNER"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->IN_BANNER:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x5

    .line 16
    const-string v3, "INTERSTITIAL"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 22
    .line 23
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;
    .registers 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->IN_BANNER:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Placement;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBVideo.Plcmt (com.pubmatic.sdk.openwrap.core.POBVideo$Plcmt)
.class public final enum Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Plcmt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

.field public static final enum STANDALONE:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

.field private static final synthetic b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "STANDALONE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->STANDALONE:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x3

    .line 16
    const-string v3, "INTERSTITIAL"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 22
    .line 23
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;
    .registers 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->STANDALONE:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->INTERSTITIAL:Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->b:[Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBVideo$Plcmt;->a:I

    .line 2
    .line 3
    return p0
.end method
