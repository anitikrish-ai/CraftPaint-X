###### Class com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper (com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper)
.class public Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;
    }
.end annotation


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

.method public static createPOBManager(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBRequest;Lcom/pubmatic/sdk/common/models/POBProfileInfo;)Lcom/pubmatic/sdk/openwrap/core/POBManager;
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBManager;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/pubmatic/sdk/openwrap/core/POBManager;-><init>(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "OpenWrap"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/base/POBBaseBidder;->setIdentifier(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_14

    .line 12
    .line 13
    new-instance p0, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;-><init>(Lcom/pubmatic/sdk/common/models/POBProfileInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/POBManager;->setCountryFilterConfig(Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-object v0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper.a (com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper$a)
.class Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/models/POBProfileInfo;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/models/POBProfileInfo;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;->a:Lcom/pubmatic/sdk/common/models/POBProfileInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCountryFilteringMode()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;->a:Lcom/pubmatic/sdk/common/models/POBProfileInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/models/POBProfileInfo;->getCountryFilteringMode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFilteringCountries()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper$a;->a:Lcom/pubmatic/sdk/common/models/POBProfileInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/models/POBProfileInfo;->getFilteringCountries()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
