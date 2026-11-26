###### Class com.inmobi.media.core.config.models.SignalsConfig (com.inmobi.media.core.config.models.SignalsConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig;
.super Lcom/inmobi/media/core/config/models/Config;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0007\u0018\u00002\u00020\u0001:\u000eGHIJKLMNOPQRSTB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010:\u001a\u00020 H\u0016J\u0008\u0010;\u001a\u00020<H\u0016J\u0006\u0010=\u001a\u00020\u0005J\u0006\u0010>\u001a\u00020\tJ\u0006\u0010?\u001a\u00020\u000bJ\u0006\u0010@\u001a\u00020\u000fJ\u0006\u0010A\u001a\u00020\rJ\u0006\u0010B\u001a\u00020\u001eJ\u0008\u0010C\u001a\u0004\u0018\u00010\u0007J\u0006\u0010D\u001a\u00020 J\u0006\u0010E\u001a\u00020\"J\u0006\u0010F\u001a\u000205R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u0017@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u00104\u001a\u000205X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006U"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig;",
        "Lcom/inmobi/media/core/config/models/Config;",
        "<init>",
        "()V",
        "ice",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;",
        "ext",
        "Lorg/json/JSONObject;",
        "unifiedIdServiceConfig",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;",
        "novatiqConfig",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;",
        "session",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;",
        "publisher",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;",
        "value",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;",
        "installedAppConfig",
        "getInstalledAppConfig",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;",
        "setInstalledAppConfig",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;)V",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;",
        "synapse",
        "getSynapse",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;",
        "setSynapse",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;)V",
        "fraud",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;",
        "kA",
        "",
        "vAK",
        "",
        "lowMemoryFreq",
        "getLowMemoryFreq",
        "()I",
        "setLowMemoryFreq",
        "(I)V",
        "bts",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "getBts",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "setBts",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;)V",
        "purchases",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;",
        "getPurchases",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;",
        "setPurchases",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;)V",
        "appActivityAnalytics",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;",
        "getAppActivityAnalytics",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;",
        "setAppActivityAnalytics",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;)V",
        "getType",
        "isValid",
        "",
        "getIceConfig",
        "getUnifiedIdServiceConfig",
        "getNovatiqConfig",
        "getPublisherConfig",
        "getSessionConfig",
        "getFraudSignalsConfig",
        "getExt",
        "getAK",
        "getAKV",
        "getAppActivityAnalyticsConfig",
        "IceConfig",
        "CellIceConfig",
        "NovatiqConfig",
        "SynapseConfig",
        "UnifiedIdServiceConfig",
        "PublisherConfig",
        "SessionConfig",
        "Purchases",
        "BootTimeConfig",
        "SynapseCollectorConfig",
        "AppActivityAnalyticsConfig",
        "InstalledAppConfig",
        "AppWithWeight",
        "FraudSignals",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private appActivityAnalytics:Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

.field private bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

.field private ext:Lorg/json/JSONObject;

.field private fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

.field private ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

.field private installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

.field private kA:Ljava/lang/String;

.field private lowMemoryFreq:I

.field private novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

.field private publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

.field private purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

.field private session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

.field private synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

.field private unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

.field private vAK:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/Config;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 17
    .line 18
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 24
    .line 25
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 38
    .line 39
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 45
    .line 46
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 52
    .line 53
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 59
    .line 60
    const-string v0, "wWFMAWbSEtvl5VxZbQGMK7"

    .line 61
    .line 62
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->kA:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->vAK:I

    .line 66
    .line 67
    const/16 v0, 0x12c

    .line 68
    .line 69
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 70
    .line 71
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 77
    .line 78
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 84
    .line 85
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->appActivityAnalytics:Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final getAK()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->kA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAKV()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->vAK:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAppActivityAnalytics()Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->appActivityAnalytics:Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppActivityAnalyticsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->appActivityAnalytics:Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBts()Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ext:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFraudSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstalledAppConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLowMemoryFreq()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNovatiqConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublisherConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "signals"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final setAppActivityAnalytics(Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->appActivityAnalytics:Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setBts(Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setInstalledAppConfig(Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setLowMemoryFreq(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchases(Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 5
    .line 6
    return-void
.end method

.method public final setSynapse(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 5
    .line 6
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.AppActivityAnalyticsConfig (com.inmobi.media.core.config.models.SignalsConfig$AppActivityAnalyticsConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;
.super Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppActivityAnalyticsConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;",
        "<init>",
        "()V",
        "encPayload",
        "",
        "getEncPayload",
        "()Ljava/lang/String;",
        "setEncPayload",
        "(Ljava/lang/String;)V",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private encPayload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->encPayload:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    const v0, 0x15180

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->setRefreshAfterSecs(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getEncPayload()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->encPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEncPayload(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->encPayload:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.AppWithWeight (com.inmobi.media.core.config.models.SignalsConfig$AppWithWeight)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppWithWeight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "wt",
        "",
        "getWt",
        "()I",
        "setWt",
        "(I)V",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private wt:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->wt:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWt()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->wt:I

    .line 2
    .line 3
    return p0
.end method

.method public final setId(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setWt(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;->wt:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.BootTimeConfig (com.inmobi.media.core.config.models.SignalsConfig$BootTimeConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BootTimeConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "maxEntries",
        "",
        "getMaxEntries",
        "()I",
        "threshold",
        "getThreshold",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enabled:Z

.field private final maxEntries:I

.field private final threshold:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->maxEntries:I

    .line 6
    .line 7
    const/16 v0, 0x78

    .line 8
    .line 9
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->threshold:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxEntries()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->maxEntries:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThreshold()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->threshold:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.CellIceConfig (com.inmobi.media.core.config.models.SignalsConfig$CellIceConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CellIceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;",
        "",
        "<init>",
        "()V",
        "cof",
        "",
        "getCof",
        "()I",
        "setCof",
        "(I)V",
        "vce",
        "",
        "getVce",
        "()Z",
        "setVce",
        "(Z)V",
        "cce",
        "getCce",
        "setCce",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cce:Z

.field private cof:I

.field private vce:Z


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
.method public final getCce()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cce:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCof()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cof:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVce()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->vce:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCce(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cce:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCof(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cof:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVce(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->vce:Z

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.FraudSignals (com.inmobi.media.core.config.models.SignalsConfig$FraudSignals)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FraudSignals"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0014\u0010\u001d\u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;",
        "",
        "<init>",
        "()V",
        "jailBrokenEnabled",
        "",
        "getJailBrokenEnabled",
        "()Z",
        "debuggerAttachedEnabled",
        "getDebuggerAttachedEnabled",
        "hookEnabled",
        "getHookEnabled",
        "appInstallTimeEnabled",
        "getAppInstallTimeEnabled",
        "installSourceEnabled",
        "getInstallSourceEnabled",
        "suPaths",
        "",
        "",
        "getSuPaths",
        "()Ljava/util/List;",
        "magiskPaths",
        "getMagiskPaths",
        "rootPackages",
        "getRootPackages",
        "hookClasses",
        "getHookClasses",
        "hookLibs",
        "getHookLibs",
        "selinuxEnforcePath",
        "getSelinuxEnforcePath",
        "()Ljava/lang/String;",
        "procMapsPath",
        "getProcMapsPath",
        "procStatusPath",
        "getProcStatusPath",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appInstallTimeEnabled:Z

.field private final debuggerAttachedEnabled:Z

.field private final hookClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hookEnabled:Z

.field private final hookLibs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final installSourceEnabled:Z

.field private final jailBrokenEnabled:Z

.field private final magiskPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final procMapsPath:Ljava/lang/String;

.field private final procStatusPath:Ljava/lang/String;

.field private final rootPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final selinuxEnforcePath:Ljava/lang/String;

.field private final suPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/vendor/bin/su"

    .line 5
    .line 6
    const-string v1, "/su/bin/su"

    .line 7
    .line 8
    const-string v2, "/system/bin/su"

    .line 9
    .line 10
    const-string v3, "/system/xbin/su"

    .line 11
    .line 12
    const-string v4, "/sbin/su"

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->suPaths:Ljava/util/List;

    .line 23
    .line 24
    const-string v0, "/sbin/.magisk"

    .line 25
    .line 26
    const-string v1, "/cache/magisk.log"

    .line 27
    .line 28
    const-string v2, "/data/adb/magisk"

    .line 29
    .line 30
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->magiskPaths:Ljava/util/List;

    .line 39
    .line 40
    const-string v0, "com.koushikdutta.superuser"

    .line 41
    .line 42
    const-string v1, "com.thirdparty.superuser"

    .line 43
    .line 44
    const-string v2, "com.topjohnwu.magisk"

    .line 45
    .line 46
    const-string v3, "eu.chainfire.supersu"

    .line 47
    .line 48
    const-string v4, "com.noshufou.android.su"

    .line 49
    .line 50
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->rootPackages:Ljava/util/List;

    .line 59
    .line 60
    const-string v0, "de.robv.android.xposed.XC_MethodHook"

    .line 61
    .line 62
    const-string v1, "com.saurik.substrate.MS"

    .line 63
    .line 64
    const-string v2, "de.robv.android.xposed.XposedBridge"

    .line 65
    .line 66
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->hookClasses:Ljava/util/List;

    .line 75
    .line 76
    const-string v0, "frida"

    .line 77
    .line 78
    const-string v1, "libfrida-gadget"

    .line 79
    .line 80
    const-string v2, "xposed"

    .line 81
    .line 82
    const-string v3, "substrate"

    .line 83
    .line 84
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->hookLibs:Ljava/util/List;

    .line 93
    .line 94
    const-string v0, "/sys/fs/selinux/enforce"

    .line 95
    .line 96
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->selinuxEnforcePath:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "/proc/self/maps"

    .line 99
    .line 100
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->procMapsPath:Ljava/lang/String;

    .line 101
    .line 102
    const-string v0, "/proc/self/status"

    .line 103
    .line 104
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->procStatusPath:Ljava/lang/String;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final getAppInstallTimeEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->appInstallTimeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDebuggerAttachedEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->debuggerAttachedEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHookClasses()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->hookClasses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHookEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->hookEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHookLibs()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->hookLibs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstallSourceEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->installSourceEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getJailBrokenEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->jailBrokenEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMagiskPaths()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->magiskPaths:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProcMapsPath()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->procMapsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProcStatusPath()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->procStatusPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootPackages()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->rootPackages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelinuxEnforcePath()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->selinuxEnforcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuPaths()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->suPaths:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.IceConfig (com.inmobi.media.core.config.models.SignalsConfig$IceConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;",
        "",
        "<init>",
        "()V",
        "locationEnabled",
        "",
        "sessionEnabled",
        "c",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;",
        "isLocationEnabled",
        "isSessionEnabled",
        "getCellOperatorFlag",
        "",
        "isVisibleCellTowerEnabled",
        "isConnectedCellTowerEnabled",
        "isValid",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private c:Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

.field private locationEnabled:Z

.field private sessionEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCellOperatorFlag()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->getCof()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isConnectedCellTowerEnabled()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->getCce()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLocationEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->locationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSessionEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->sessionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isValid()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->getCellOperatorFlag()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_8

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

.method public final isVisibleCellTowerEnabled()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->getVce()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.InstalledAppConfig (com.inmobi.media.core.config.models.SignalsConfig$InstalledAppConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;
.super Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstalledAppConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0011R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;",
        "<init>",
        "()V",
        "payload",
        "Lorg/json/JSONObject;",
        "getPayload",
        "()Lorg/json/JSONObject;",
        "setPayload",
        "(Lorg/json/JSONObject;)V",
        "scanLimit",
        "",
        "getScanLimit",
        "()I",
        "setScanLimit",
        "(I)V",
        "getPayloadData",
        "",
        "",
        "",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private payload:Lorg/json/JSONObject;

.field private scanLimit:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->payload:Lorg/json/JSONObject;

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->scanLimit:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    const v0, 0x15180

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->setRefreshAfterSecs(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getPayload()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->payload:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadData()Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;",
            ">;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->payload:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lap2;->V(Ljava/util/Iterator;)Lwo2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lg30;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg30;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_63

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->payload:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v5, v4}, Llb5;->E(II)Lcf1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Laf1;->a()Lbf1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_3d
    :goto_3d
    iget-boolean v6, v4, Lbf1;->c:Z

    .line 63
    .line 64
    if-eqz v6, :cond_5f

    .line 65
    .line 66
    invoke-virtual {v4}, Lbf1;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-class v7, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v6, v7, v8, v8}, Lcom/inmobi/media/lb;->a(Lorg/json/JSONObject;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;

    .line 89
    .line 90
    if-eqz v6, :cond_3d

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3d

    .line 96
    :cond_5f
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_62} :catch_64

    .line 97
    .line 98
    .line 99
    goto :goto_18

    .line 100
    :cond_63
    return-object v1

    .line 101
    :catch_64
    sget-object p0, Lfn0;->a:Lfn0;

    .line 102
    .line 103
    return-object p0
.end method

.method public final getScanLimit()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->scanLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public final setPayload(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->payload:Lorg/json/JSONObject;

    .line 5
    .line 6
    return-void
.end method

.method public final setScanLimit(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;->scanLimit:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.NovatiqConfig (com.inmobi.media.core.config.models.SignalsConfig$NovatiqConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NovatiqConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR0\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "isNovatiqEnabled",
        "()Z",
        "setNovatiqEnabled",
        "(Z)V",
        "",
        "",
        "carrierNames",
        "getCarrierNames",
        "()Ljava/util/List;",
        "setCarrierNames",
        "(Ljava/util/List;)V",
        "beaconUrl",
        "getBeaconUrl",
        "()Ljava/lang/String;",
        "setBeaconUrl",
        "(Ljava/lang/String;)V",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private beaconUrl:Ljava/lang/String;

.field private carrierNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isNovatiqEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->isNovatiqEnabled:Z

    .line 6
    .line 7
    sget-object v0, Len0;->a:Len0;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->carrierNames:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, "https://spadsync.com/sync"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->beaconUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getBeaconUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->beaconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCarrierNames()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->carrierNames:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNovatiqEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->isNovatiqEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBeaconUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->beaconUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setCarrierNames(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->carrierNames:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final setNovatiqEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->isNovatiqEnabled:Z

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublisherConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0006!\"#$%&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001fJ\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;",
        "",
        "<init>",
        "()V",
        "enableMCO",
        "",
        "getEnableMCO",
        "()Z",
        "enableAB",
        "getEnableAB",
        "generalKeys",
        "",
        "",
        "adSpecificKeys",
        "payloadSize",
        "",
        "getPayloadSize",
        "()I",
        "auto",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;",
        "getAuto",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;",
        "obj",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;",
        "getObj",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;",
        "direct",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;",
        "getDirect",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;",
        "getGeneralKeys",
        "",
        "getAdSpecificKeys",
        "DirectInputData",
        "ObjInputData",
        "AutoInputData",
        "BaseInputData",
        "KeyData",
        "DepthData",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adSpecificKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final auto:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;

.field private final direct:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;

.field private final enableAB:Z

.field private final enableMCO:Z

.field private final generalKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final obj:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;

.field private final payloadSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->generalKeys:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->adSpecificKeys:Ljava/util/Map;

    .line 17
    .line 18
    const/16 v0, 0x1770

    .line 19
    .line 20
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->payloadSize:I

    .line 21
    .line 22
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->auto:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;

    .line 28
    .line 29
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->obj:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;

    .line 35
    .line 36
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->direct:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getAdSpecificKeys()Ljava/util/Map;
    .registers 1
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->adSpecificKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuto()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->auto:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDirect()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->direct:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableAB()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->enableAB:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnableMCO()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->enableMCO:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralKeys()Ljava/util/Map;
    .registers 1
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->generalKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObj()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->obj:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadSize()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->payloadSize:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.AutoInputData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$AutoInputData)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;
.super Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoInputData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;",
        "<init>",
        "()V",
        "allowedKeys",
        "",
        "",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
        "getAllowedKeys",
        "()Ljava/util/Map;",
        "incompatibleSdkVer",
        "",
        "getIncompatibleSdkVer",
        "()Ljava/util/List;",
        "topic",
        "getTopic",
        "()Ljava/lang/String;",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowedKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
            ">;"
        }
    .end annotation
.end field

.field private final incompatibleSdkVer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final topic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->allowedKeys:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Len0;->a:Len0;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->incompatibleSdkVer:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->topic:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAllowedKeys()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->allowedKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIncompatibleSdkVer()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->incompatibleSdkVer:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopic()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.BaseInputData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$BaseInputData)
.class public Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseInputData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "expiry",
        "",
        "getExpiry",
        "()I",
        "count",
        "getCount",
        "precision",
        "getPrecision",
        "strLen",
        "getStrLen",
        "depth",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;",
        "getDepth",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final count:I

.field private final depth:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;

.field private final enabled:Z

.field private final expiry:I

.field private final precision:I

.field private final strLen:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x93a80

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->expiry:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->count:I

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->precision:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->strLen:I

    .line 17
    .line 18
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->depth:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getCount()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDepth()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->depth:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpiry()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->expiry:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPrecision()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->precision:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStrLen()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;->strLen:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.DepthData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$DepthData)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepthData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "sessionEnabled",
        "getSessionEnabled",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enabled:Z

.field private final sessionEnabled:Z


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
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSessionEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;->sessionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.DirectInputData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$DirectInputData)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;
.super Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DirectInputData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;",
        "<init>",
        "()V",
        "allowedKeys",
        "",
        "",
        "getAllowedKeys",
        "()Ljava/util/Map;",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowedKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;->allowedKeys:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAllowedKeys()Ljava/util/Map;
    .registers 1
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;->allowedKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.KeyData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$KeyData)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
        "",
        "<init>",
        "()V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "type",
        "getType",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;->type:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.PublisherConfig.ObjInputData (com.inmobi.media.core.config.models.SignalsConfig$PublisherConfig$ObjInputData)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;
.super Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObjInputData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;",
        "<init>",
        "()V",
        "allowedKeysAnd",
        "",
        "",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
        "getAllowedKeysAnd",
        "()Ljava/util/Map;",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowedKeysAnd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;->allowedKeysAnd:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAllowedKeysAnd()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;->allowedKeysAnd:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.Purchases (com.inmobi.media.core.config.models.SignalsConfig$Purchases)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Purchases"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;",
        "",
        "<init>",
        "()V",
        "inapp",
        "",
        "getInapp",
        "()Z",
        "setInapp",
        "(Z)V",
        "versionList",
        "",
        "",
        "getVersionList",
        "()Ljava/util/List;",
        "setVersionList",
        "(Ljava/util/List;)V",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private inapp:Z

.field private versionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "7.1.0"

    .line 5
    .line 6
    const-string v1, "7.1.1"

    .line 7
    .line 8
    const-string v2, "7.0.0"

    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->versionList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getInapp()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->inapp:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVersionList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->versionList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInapp(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->inapp:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVersionList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->versionList:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.SessionConfig (com.inmobi.media.core.config.models.SignalsConfig$SessionConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u0008R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;",
        "",
        "<init>",
        "()V",
        "control",
        "",
        "",
        "fgBgModelEnabled",
        "",
        "getFgBgModelEnabled",
        "()Z",
        "setFgBgModelEnabled",
        "(Z)V",
        "timeoutSeconds",
        "",
        "getTimeoutSeconds",
        "()J",
        "setTimeoutSeconds",
        "(J)V",
        "getSigControlList",
        "getTimeoutMillis",
        "isForegroundBackgroundModelEnabled",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private control:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fgBgModelEnabled:Z

.field private timeoutSeconds:J


# direct methods
.method public constructor <init>()V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->control:Ljava/util/List;

    .line 48
    .line 49
    const-wide/16 v0, 0x708

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->timeoutSeconds:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getFgBgModelEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->fgBgModelEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSigControlList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->control:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeoutMillis()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->timeoutSeconds:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getTimeoutSeconds()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->timeoutSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isForegroundBackgroundModelEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->fgBgModelEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setFgBgModelEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->fgBgModelEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeoutSeconds(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->timeoutSeconds:J

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.SynapseCollectorConfig (com.inmobi.media.core.config.models.SignalsConfig$SynapseCollectorConfig)
.class public Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynapseCollectorConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0016\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "refreshAfterSecs",
        "",
        "getRefreshAfterSecs",
        "()I",
        "setRefreshAfterSecs",
        "(I)V",
        "maxRetries",
        "getMaxRetries",
        "setMaxRetries",
        "disableOnMaxRetries",
        "getDisableOnMaxRetries",
        "setDisableOnMaxRetries",
        "isEnabled",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private disableOnMaxRetries:Z

.field private enabled:Z

.field private maxRetries:I

.field private refreshAfterSecs:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x15180

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->refreshAfterSecs:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->maxRetries:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDisableOnMaxRetries()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->disableOnMaxRetries:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxRetries()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->maxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRefreshAfterSecs()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->refreshAfterSecs:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->refreshAfterSecs:I

    .line 6
    .line 7
    if-lez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final setDisableOnMaxRetries(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->disableOnMaxRetries:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxRetries(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->maxRetries:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshAfterSecs(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->refreshAfterSecs:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.SynapseConfig (com.inmobi.media.core.config.models.SignalsConfig$SynapseConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SynapseConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0019\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "pushUrl",
        "",
        "getPushUrl",
        "()Ljava/lang/String;",
        "setPushUrl",
        "(Ljava/lang/String;)V",
        "maxRetryCount",
        "",
        "getMaxRetryCount",
        "()I",
        "setMaxRetryCount",
        "(I)V",
        "retryInterval",
        "getRetryInterval",
        "setRetryInterval",
        "isEnabled",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private enabled:Z

.field private maxRetryCount:I

.field private pushUrl:Ljava/lang/String;

.field private retryInterval:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://synapse.exchange.inmobi.com/v1/signals/push"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->pushUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->maxRetryCount:I

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->retryInterval:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxRetryCount()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->maxRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPushUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->pushUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetryInterval()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->retryInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->pushUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final setEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxRetryCount(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->maxRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPushUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->pushUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setRetryInterval(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->retryInterval:I

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.media.core.config.models.SignalsConfig.UnifiedIdServiceConfig (com.inmobi.media.core.config.models.SignalsConfig$UnifiedIdServiceConfig)
.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnifiedIdServiceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001d\u001a\u00020\u0005J\u0006\u0010\u001e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "maxRetries",
        "",
        "getMaxRetries",
        "()I",
        "setMaxRetries",
        "(I)V",
        "retryInterval",
        "getRetryInterval",
        "setRetryInterval",
        "timeout",
        "getTimeout",
        "setTimeout",
        "latOptOutCheck",
        "getLatOptOutCheck",
        "()Z",
        "setLatOptOutCheck",
        "(Z)V",
        "isEnabled",
        "isValid",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private enabled:Z

.field private latOptOutCheck:Z

.field private maxRetries:I

.field private retryInterval:I

.field private timeout:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://unif-id.ssp.inmobi.com/fetch"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLatOptOutCheck()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->latOptOutCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxRetries()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRetryInterval()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeout()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isValid()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    .line 10
    .line 11
    if-ltz v0, :cond_16

    .line 12
    .line 13
    iget v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    .line 14
    .line 15
    if-ltz v0, :cond_16

    .line 16
    .line 17
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    .line 18
    .line 19
    if-ltz p0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final setLatOptOutCheck(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->latOptOutCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxRetries(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryInterval(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
