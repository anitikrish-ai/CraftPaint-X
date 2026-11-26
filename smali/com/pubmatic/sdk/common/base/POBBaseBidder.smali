###### Class com.pubmatic.sdk.common.base.POBBaseBidder (com.pubmatic.sdk.common.base.POBBaseBidder)
.class public abstract Lcom/pubmatic/sdk/common/base/POBBaseBidder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBBidding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pubmatic/sdk/common/base/POBAdDescriptor;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubmatic/sdk/common/base/POBBidding<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field protected bidderListener:Lcom/pubmatic/sdk/common/base/POBBidderListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubmatic/sdk/common/base/POBBidderListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract synthetic destroy()V
.end method

.method public abstract synthetic getAdResponse()Lcom/pubmatic/sdk/common/models/POBAdResponse;
.end method

.method public abstract synthetic getBidderResults()Ljava/util/Map;
.end method

.method public getIdentifier()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/base/POBBaseBidder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract synthetic requestBid()V
.end method

.method public setBidderListener(Lcom/pubmatic/sdk/common/base/POBBidderListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubmatic/sdk/common/base/POBBidderListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/base/POBBaseBidder;->bidderListener:Lcom/pubmatic/sdk/common/base/POBBidderListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCountryFilterConfig(Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;)V
    .registers 2

    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/base/POBBaseBidder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.common.base.POBBaseBidder.CountryFilterConfig (com.pubmatic.sdk.common.base.POBBaseBidder$CountryFilterConfig)
.class public interface abstract Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/base/POBBaseBidder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CountryFilterConfig"
.end annotation


# virtual methods
.method public abstract getCountryFilteringMode()Ljava/lang/String;
.end method

.method public abstract getFilteringCountries()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
