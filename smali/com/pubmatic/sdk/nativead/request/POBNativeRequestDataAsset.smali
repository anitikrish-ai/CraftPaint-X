###### Class com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset (com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset)
.class public Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;
.super Lcom/pubmatic/sdk/nativead/request/POBBaseNativeRequestAsset;
.source "SourceFile"


# instance fields
.field private final c:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->a(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/pubmatic/sdk/nativead/request/POBBaseNativeRequestAsset;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->c:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 9
    .line 10
    return-void
.end method

.method private static a(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;)I
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v0, :cond_21

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq p0, v0, :cond_20

    .line 16
    .line 17
    if-eq p0, v1, :cond_1d

    .line 18
    .line 19
    if-eq p0, v2, :cond_1b

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p0, v0, :cond_19

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    const/4 p0, 0x7

    .line 27
    return p0

    .line 28
    :cond_1b
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_1d
    const/16 p0, 0x8

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    return v2

    .line 34
    :cond_21
    return v1
.end method


# virtual methods
.method public getLength()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getRTBJSON()Lorg/json/JSONObject;
    .registers 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestAsset;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "required"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestAsset;->isRequired()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "type"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->c:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->getDataAssetTypeValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->d:I

    .line 41
    .line 42
    if-lez p0, :cond_33

    .line 43
    .line 44
    const-string v2, "len"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    goto :goto_33

    .line 50
    :catch_31
    move-exception p0

    .line 51
    goto :goto_39

    .line 52
    :cond_33
    :goto_33
    const-string p0, "data"

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_38} :catch_31

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :goto_39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "POBNativeReqDataAsset"

    .line 63
    .line 64
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "JSON exception encountered while creating the JSONObject of %s class. Exception message: %s"

    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public getType()Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->c:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLength(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->d:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset.a (com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset$a)
.class abstract synthetic Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->values()[Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->DESCRIPTION:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->CTA_TEXT:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 31
    .line 32
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->SPONSORED:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 42
    .line 43
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->RATING:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset$a;->a:[I

    .line 53
    .line 54
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->PRICE:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    return-void
.end method
