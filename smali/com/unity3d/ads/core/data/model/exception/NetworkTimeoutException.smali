###### Class com.unity3d.ads.core.data.model.exception.NetworkTimeoutException (com.unity3d.ads.core.data.model.exception.NetworkTimeoutException)
.class public final Lcom/unity3d/ads/core/data/model/exception/NetworkTimeoutException;
.super Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/unity3d/ads/core/data/model/exception/NetworkTimeoutException;",
        "Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;",
        "message",
        "",
        "type",
        "Lcom/unity3d/ads/core/data/model/OperationType;",
        "code",
        "",
        "url",
        "protocol",
        "cronetCode",
        "client",
        "(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct/range {p0 .. p7}, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILsc0;)V
    .registers 17

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lcom/unity3d/ads/core/data/model/OperationType;->UNKNOWN:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move-object v0, p2

    .line 9
    :goto_8
    and-int/lit8 v1, p8, 0x4

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_f

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move-object v1, p3

    .line 17
    :goto_10
    and-int/lit8 v3, p8, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object v3, p4

    .line 24
    :goto_17
    and-int/lit8 v4, p8, 0x10

    .line 25
    .line 26
    if-eqz v4, :cond_1d

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v4, p5

    .line 31
    :goto_1e
    and-int/lit8 v5, p8, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_24

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move-object v5, p6

    .line 38
    :goto_25
    and-int/lit8 v6, p8, 0x40

    .line 39
    .line 40
    if-eqz v6, :cond_33

    .line 41
    .line 42
    move-object/from16 p9, v2

    .line 43
    .line 44
    :goto_2b
    move-object p2, p0

    .line 45
    move-object p3, p1

    .line 46
    move-object p4, v0

    .line 47
    move-object p5, v1

    .line 48
    move-object p6, v3

    .line 49
    move-object p7, v4

    .line 50
    move-object p8, v5

    .line 51
    goto :goto_36

    .line 52
    :cond_33
    move-object/from16 p9, p7

    .line 53
    .line 54
    goto :goto_2b

    .line 55
    :goto_36
    invoke-direct/range {p2 .. p9}, Lcom/unity3d/ads/core/data/model/exception/NetworkTimeoutException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
