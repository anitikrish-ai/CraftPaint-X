###### Class com.pubmatic.sdk.common.OpenWrapSDK (com.pubmatic.sdk.common.OpenWrapSDK)
.class public Lcom/pubmatic/sdk/common/OpenWrapSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;
    }
.end annotation


# static fields
.field public static final KEY_SELECTED_REWARD:Ljava/lang/String; = "selected_reward"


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

.method public static addExternalUserId(Lcom/pubmatic/sdk/common/models/POBExternalUserId;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->addExternalUserId(Lcom/pubmatic/sdk/common/models/POBExternalUserId;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static allowAdvertisingId(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->allowAdvertisingId(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static allowLocationAccess(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->allowLocationAccess(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getApplicationInfo()Lcom/pubmatic/sdk/common/models/POBApplicationInfo;
    .registers 1

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getApplicationInfo()Lcom/pubmatic/sdk/common/models/POBApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getDSAComplianceStatus()Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;
    .registers 1

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getDsaComplianceStatus()Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getExternalUserIds()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/common/models/POBExternalUserId;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getExternalUserIds()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2b

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_15

    .line 44
    :cond_2b
    return-object v1
.end method

.method public static getUserInfo()Lcom/pubmatic/sdk/common/models/POBUserInfo;
    .registers 1

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getUserInfo()Lcom/pubmatic/sdk/common/models/POBUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "5.1.2"

    .line 2
    .line 3
    return-object v0
.end method

.method public static initialize(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->INSTANCE:Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->initialize(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeAllExternalUserIds()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->removeAllExternalUserIds()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeExternalUserIds(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->removeExternalUserIds(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setApplicationInfo(Lcom/pubmatic/sdk/common/models/POBApplicationInfo;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setApplicationInfo(Lcom/pubmatic/sdk/common/models/POBApplicationInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCoppa(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setCoppa(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setDSAComplianceStatus(Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setDSAComplianceStatus(Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLocation(Lcom/pubmatic/sdk/common/models/POBLocation;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setLocation(Lcom/pubmatic/sdk/common/models/POBLocation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLogLevel(Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/pubmatic/sdk/common/log/POBLog;->setLogLevel(Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUseInternalBrowser(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setUseInternalBrowser(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setUserInfo(Lcom/pubmatic/sdk/common/models/POBUserInfo;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBSDKConfig;->setUserInfo(Lcom/pubmatic/sdk/common/models/POBUserInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.pubmatic.sdk.common.OpenWrapSDK.LogLevel (com.pubmatic.sdk.common.OpenWrapSDK$LogLevel)
.class public final enum Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/OpenWrapSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum All:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Debug:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Error:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Info:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Off:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Verbose:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field public static final enum Warn:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

.field private static final synthetic b:[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 2
    .line 3
    const-string v1, "All"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->All:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 12
    .line 13
    const-string v1, "Verbose"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Verbose:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 22
    .line 23
    const-string v1, "Debug"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Debug:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 32
    .line 33
    const-string v1, "Info"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Info:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 42
    .line 43
    const-string v1, "Warn"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Warn:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 50
    .line 51
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 52
    .line 53
    const-string v1, "Error"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Error:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 60
    .line 61
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 62
    .line 63
    const-string v1, "Off"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Off:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 70
    .line 71
    invoke-static {}, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->a()[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->b:[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;
    .registers 7

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->All:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Verbose:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Debug:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Info:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Warn:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Error:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 12
    .line 13
    sget-object v6, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->Off:Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->b:[Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/OpenWrapSDK$LogLevel;->a:I

    .line 2
    .line 3
    return p0
.end method
