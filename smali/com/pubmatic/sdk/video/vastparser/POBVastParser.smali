###### Class com.pubmatic.sdk.video.vastparser.POBVastParser (com.pubmatic.sdk.video.vastparser.POBVastParser)
.class public Lcom/pubmatic/sdk/video/vastparser/POBVastParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

.field private final b:I

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

.field private e:I


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;ILcom/pubmatic/sdk/video/vastparser/POBVastParserListener;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->e:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->d:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a:Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    .line 11
    .line 12
    iput p2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b:I

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->c:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;)I
    .registers 2

    if-eqz p1, :cond_d

    .line 195
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorCode()I

    move-result p0

    const/16 p1, 0x3ed

    if-ne p0, p1, :cond_d

    const/16 p0, 0x12d

    return p0

    :cond_d
    const/16 p0, 0x12c

    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)I
    .registers 1

    .line 190
    iget p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b:I

    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/common/POBError;)I
    .registers 2

    .line 189
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/common/POBError;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;
    .registers 4

    .line 187
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;
    .registers 7

    .line 1
    const-class v0, Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/pubmatic/sdk/video/xmlserialiser/POBXMLParser;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/pubmatic/sdk/video/xmlserialiser/POBXMLNodeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 8
    .line 9
    if-eqz p1, :cond_ad

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_28

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_28

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;->setWrapper(Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getVersion()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_40

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getVersion()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p0, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_40

    .line 56
    .line 57
    const/16 p2, 0x66

    .line 58
    .line 59
    const-string p3, "Received vast version is unsupported."

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_40
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4a

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4a
    if-nez p2, :cond_54

    .line 76
    .line 77
    const/16 p2, 0x12e

    .line 78
    .line 79
    const-string p3, "Maximum wrapper attempts reached."

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_54
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_a5

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a5

    .line 96
    .line 97
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;->getAdType()Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;->NO_ADS:Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;

    .line 108
    .line 109
    if-eq v0, v2, :cond_a5

    .line 110
    .line 111
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;->getVASTAdTagURI()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_9d

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9d

    .line 128
    .line 129
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p3}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p3, "POBVastParser"

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestTag(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->e:I

    .line 143
    .line 144
    invoke-virtual {v0, p3}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setTimeout(I)V

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->d:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 148
    .line 149
    new-instance v1, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1, p2}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;-><init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v0, v1}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->sendRequest(Lcom/pubmatic/sdk/common/network/POBHttpRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_9d
    const/16 p2, 0x65

    .line 159
    .line 160
    const-string p3, "Ad tag URI is missing in wrapper vast response."

    .line 161
    .line 162
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_a5
    const/16 p2, 0x12f

    .line 167
    .line 168
    const-string p3, "Empty vast ad received."

    .line 169
    .line 170
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_ad
    iget p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b:I

    .line 175
    .line 176
    if-ne p2, p3, :cond_b9

    .line 177
    .line 178
    const/16 p2, 0x64

    .line 179
    .line 180
    const-string p3, "Failed to parse vast response."

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-direct {p0, v0, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    return-object p1
.end method

.method private a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V
    .registers 4

    .line 192
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->c:Landroid/os/Handler;

    new-instance v1, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;

    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;-><init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V
    .registers 6

    .line 191
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->c:Landroid/os/Handler;

    new-instance v1, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;-><init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V
    .registers 4

    .line 188
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .registers 3

    const/4 p0, 0x0

    if-eqz p1, :cond_13

    .line 193
    :try_start_3
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 194
    aget-object p1, p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_13

    const/4 v0, 0x2

    if-lt p1, v0, :cond_13

    const/4 p0, 0x1

    :catch_13
    :cond_13
    return p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;
    .registers 1

    .line 40
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a:Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    return-object p0
.end method

.method private b(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_26

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_26

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_26

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;->getAdType()Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;->INLINE:Lcom/pubmatic/sdk/video/vastmodels/POBVastAd$POBVastAdType;

    .line 35
    .line 36
    if-ne p1, v0, :cond_26

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    :cond_26
    return p0
.end method


# virtual methods
.method public parse(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;-><init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setWrapperTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->e:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.video.vastparser.POBVastParser.a (com.pubmatic.sdk.video.vastparser.POBVastParser$a)
.class Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->parse(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;->b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;->b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p0, v1, v2}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.pubmatic.sdk.video.vastparser.POBVastParser.b (com.pubmatic.sdk.video.vastparser.POBVastParser$b)
.class Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

.field final synthetic b:I

.field final synthetic c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 4
    .line 5
    iput p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2f

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 13
    .line 14
    iget v2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/pubmatic/sdk/video/vastmodels/POBVast;->getAds()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;

    .line 29
    .line 30
    invoke-static {v1, p1, v2, v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Ljava/lang/String;ILcom/pubmatic/sdk/video/vastmodels/POBVastAd;)Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2e

    .line 35
    .line 36
    iget-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 39
    .line 40
    const/16 v0, 0x64

    .line 41
    .line 42
    const-string v1, "Failed to parse vast response."

    .line 43
    .line 44
    invoke-static {p1, p0, v0, v1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :cond_2f
    new-array p1, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "POBVastParser"

    .line 51
    .line 52
    const-string v1, "Network response is null"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 60
    .line 61
    const/16 v0, 0x12f

    .line 62
    .line 63
    const-string v1, "Empty vast ad received."

    .line 64
    .line 65
    invoke-static {p1, p0, v0, v1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onFailure(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->c:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/common/POBError;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p0, v1, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.vastparser.POBVastParser.c (com.pubmatic.sdk.video.vastparser.POBVastParser$c)
.class Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;ILjava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->d:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 4
    .line 5
    iput p3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->d:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->d:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 16
    .line 17
    new-instance v2, Lcom/pubmatic/sdk/video/POBVastError;

    .line 18
    .line 19
    iget v3, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->b:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3, p0}, Lcom/pubmatic/sdk/video/POBVastError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;->onFailure(Lcom/pubmatic/sdk/video/vastmodels/POBVast;Lcom/pubmatic/sdk/video/POBVastError;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

###### Class com.pubmatic.sdk.video.vastparser.POBVastParser.d (com.pubmatic.sdk.video.vastparser.POBVastParser$d)
.class Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

.field final synthetic b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;->b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;->b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;->b:Lcom/pubmatic/sdk/video/vastparser/POBVastParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParser;->b(Lcom/pubmatic/sdk/video/vastparser/POBVastParser;)Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastparser/POBVastParser$d;->a:Lcom/pubmatic/sdk/video/vastmodels/POBVast;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/vastparser/POBVastParserListener;->onSuccess(Lcom/pubmatic/sdk/video/vastmodels/POBVast;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method
