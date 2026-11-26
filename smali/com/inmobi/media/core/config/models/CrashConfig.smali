###### Class com.inmobi.media.core.config.models.CrashConfig (com.inmobi.media.core.config.models.CrashConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig;
.super Lcom/inmobi/media/core/config/models/Config;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;,
        Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;,
        Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;,
        Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;,
        Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 52\u00020\u0001:\u00066789:;B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0016\u0010*\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0016\u0010+\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010&R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u0006<"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig;",
        "Lcom/inmobi/media/core/config/models/Config;",
        "<init>",
        "()V",
        "Lsc3;",
        "setDefaultNetworkConfig",
        "",
        "getType",
        "()Ljava/lang/String;",
        "",
        "isValid",
        "()Z",
        "Lcom/inmobi/media/Rf$a;",
        "getMobileConfig",
        "()Lcom/inmobi/media/Rf$a;",
        "getWifiConfig",
        "",
        "getEventTTL",
        "()J",
        "getUrl",
        "",
        "getMaxEventsToPersist",
        "()I",
        "Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;",
        "getANRConfig",
        "()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;",
        "Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;",
        "getCrashConfig",
        "()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;",
        "Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;",
        "getCatchConfig",
        "()Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;",
        "Lcom/inmobi/media/D6;",
        "getEventConfig",
        "()Lcom/inmobi/media/D6;",
        "url",
        "Ljava/lang/String;",
        "processingInterval",
        "J",
        "maxRetryCount",
        "I",
        "maxEventsToPersist",
        "eventTTL",
        "txLatency",
        "Lcom/inmobi/media/Rf;",
        "networkType",
        "Lcom/inmobi/media/Rf;",
        "anr",
        "Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;",
        "crashConfig",
        "Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;",
        "catchConfig",
        "Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;",
        "Companion",
        "com/inmobi/media/r5",
        "ANRConfig",
        "AppExitReasonConfig",
        "WatchDogConfig",
        "CrashIncidentConfig",
        "CatchConfig",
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


# static fields
.field public static final Companion:Lcom/inmobi/media/r5;

.field public static final DEFAULT_ANR_WATCHDOG_INTERVAL:J = 0x1194L

.field public static final DEFAULT_APP_EXIT_REASON_WAIT_INTERVAL:J = 0x3e8L

.field public static final DEFAULT_APP_EXIT_SAMPLING_PERCENT:D = 0.0

.field public static final DEFAULT_CATCH_ENABLED:Z = false

.field public static final DEFAULT_CATCH_SAMPLING_PERCENT:D = 0.0

.field public static final DEFAULT_CRASH_ENABLED:Z = true

.field public static final DEFAULT_CRASH_SAMPLING_PERCENT:D = 1.0

.field public static final DEFAULT_EVENT_TTL_SEC:J = 0x3f480L

.field public static final DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL:J = 0x7530L

.field public static final DEFAULT_INGESTION_LATENCY_SEC:J = 0x15180L

.field public static final DEFAULT_MAX_BATCH_SIZE:I = 0x2

.field public static final DEFAULT_MAX_EVENTS_TO_PERSIST:I = 0x32

.field public static final DEFAULT_MAX_NO_OF_LINES:I = 0xc8

.field public static final DEFAULT_MAX_RETRIES:I = 0x3

.field public static final DEFAULT_MAX_STACK_FRAMES:I = 0x40

.field public static final DEFAULT_MIN_BATCH_SIZE:I = 0x1

.field public static final DEFAULT_PROCESSING_INTERVAL_SEC:J = 0x3cL

.field public static final DEFAULT_RETRY_INTERVAL_SEC:J = 0xaL

.field public static final DEFAULT_URL:Ljava/lang/String; = "https://crash-metrics.sdk.inmobi.com/trace"

.field public static final DEFAULT_WATCHDOG_SAMPLING_PERCENT:D = 0.0

.field public static final MAX_STACK_FRAMES_UPPER_BOUND:I = 0x400


# instance fields
.field private anr:Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

.field private catchConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;

.field private crashConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

.field private eventTTL:J

.field private maxEventsToPersist:I

.field private maxRetryCount:I

.field private networkType:Lcom/inmobi/media/Rf;

.field private processingInterval:J

.field private txLatency:J

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/r5;

    invoke-direct {v0}, Lcom/inmobi/media/r5;-><init>()V

    sput-object v0, Lcom/inmobi/media/core/config/models/CrashConfig;->Companion:Lcom/inmobi/media/r5;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/Config;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://crash-metrics.sdk.inmobi.com/trace"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->url:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v0, 0x3c

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->processingInterval:J

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxRetryCount:I

    .line 14
    .line 15
    const/16 v0, 0x32

    .line 16
    .line 17
    iput v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxEventsToPersist:I

    .line 18
    .line 19
    const-wide/32 v0, 0x3f480

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->eventTTL:J

    .line 23
    .line 24
    const-wide/32 v0, 0x15180

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->txLatency:J

    .line 28
    .line 29
    new-instance v0, Lcom/inmobi/media/Rf;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/inmobi/media/Rf;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 35
    .line 36
    new-instance v0, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->anr:Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    .line 42
    .line 43
    new-instance v0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->crashConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 49
    .line 50
    new-instance v0, Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->catchConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/CrashConfig;->setDefaultNetworkConfig()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final setDefaultNetworkConfig()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 2
    .line 3
    new-instance v1, Lcom/inmobi/media/Rf$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/inmobi/media/Rf$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Rf$a;->a(J)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v4}, Lcom/inmobi/media/Rf$a;->c(I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-virtual {v1, v5}, Lcom/inmobi/media/Rf$a;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/inmobi/media/Rf;->wifi:Lcom/inmobi/media/Rf$a;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 27
    .line 28
    new-instance v0, Lcom/inmobi/media/Rf$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/inmobi/media/Rf$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Rf$a;->a(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/inmobi/media/Rf$a;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lcom/inmobi/media/Rf$a;->b(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/inmobi/media/Rf;->others:Lcom/inmobi/media/Rf$a;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getANRConfig()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->anr:Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCatchConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->catchConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->crashConfig:Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventConfig()Lcom/inmobi/media/D6;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/inmobi/media/D6;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxRetryCount:I

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lcom/inmobi/media/core/config/models/CrashConfig;->eventTTL:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lcom/inmobi/media/core/config/models/CrashConfig;->processingInterval:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Lcom/inmobi/media/core/config/models/CrashConfig;->txLatency:J

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual {v9}, Lcom/inmobi/media/Rf$a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10}, Lcom/inmobi/media/Rf$a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Lcom/inmobi/media/Rf$a;->b()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v12}, Lcom/inmobi/media/Rf$a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v13}, Lcom/inmobi/media/Rf$a;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    move-object v0, v8

    .line 66
    move v8, v9

    .line 67
    move v9, v10

    .line 68
    move v10, v11

    .line 69
    move v11, v12

    .line 70
    move-wide v12, v13

    .line 71
    move-wide v14, v15

    .line 72
    invoke-direct/range {v0 .. v15}, Lcom/inmobi/media/D6;-><init>(IJJJIIIIJJ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final getEventTTL()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->eventTTL:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxEventsToPersist()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxEventsToPersist:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMobileConfig()Lcom/inmobi/media/Rf$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Rf;->others:Lcom/inmobi/media/Rf$a;

    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    const-string p0, "others"

    .line 9
    .line 10
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public getType()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "crashReporting"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWifiConfig()Lcom/inmobi/media/Rf$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Rf;->wifi:Lcom/inmobi/media/Rf$a;

    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    const-string p0, "wifi"

    .line 9
    .line 10
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public isValid()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-wide v2, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->txLatency:J

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->processingInterval:J

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-ltz v0, :cond_5e

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->eventTTL:J

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-lez v0, :cond_19

    .line 24
    .line 25
    goto :goto_5e

    .line 26
    :cond_19
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->networkType:Lcom/inmobi/media/Rf;

    .line 27
    .line 28
    iget v2, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxEventsToPersist:I

    .line 29
    .line 30
    iget-object v3, v0, Lcom/inmobi/media/Rf;->wifi:Lcom/inmobi/media/Rf$a;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_58

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/inmobi/media/Rf$a;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_57

    .line 40
    .line 41
    iget-object v0, v0, Lcom/inmobi/media/Rf;->others:Lcom/inmobi/media/Rf$a;

    .line 42
    .line 43
    if-eqz v0, :cond_51

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/inmobi/media/Rf$a;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_57

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->processingInterval:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-lez v0, :cond_50

    .line 58
    .line 59
    iget v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxRetryCount:I

    .line 60
    .line 61
    if-ltz v0, :cond_50

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->txLatency:J

    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-lez v0, :cond_50

    .line 68
    .line 69
    iget-wide v2, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->eventTTL:J

    .line 70
    .line 71
    cmp-long v0, v2, v4

    .line 72
    .line 73
    if-lez v0, :cond_50

    .line 74
    .line 75
    iget p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig;->maxEventsToPersist:I

    .line 76
    .line 77
    if-lez p0, :cond_50

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_50
    return v1

    .line 82
    :cond_51
    const-string p0, "others"

    .line 83
    .line 84
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_57
    return v1

    .line 89
    :cond_58
    const-string p0, "wifi"

    .line 90
    .line 91
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v4

    .line 95
    :cond_5e
    :goto_5e
    return v1
.end method

###### Class com.inmobi.media.core.config.models.CrashConfig.ANRConfig (com.inmobi.media.core.config.models.CrashConfig$ANRConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/CrashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ANRConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;",
        "appExitReason",
        "getAppExitReason",
        "()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;",
        "Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;",
        "watchdog",
        "getWatchdog",
        "()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;",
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
.field private appExitReason:Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

.field private watchdog:Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->appExitReason:Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->watchdog:Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAppExitReason()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->appExitReason:Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWatchdog()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->watchdog:Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.inmobi.media.core.config.models.CrashConfig.AppExitReasonConfig (com.inmobi.media.core.config.models.CrashConfig$AppExitReasonConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/CrashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppExitReasonConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u0017@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "enabled",
        "getEnabled",
        "()Z",
        "reportToLogs",
        "getReportToLogs",
        "useForReporting",
        "getUseForReporting",
        "",
        "incidentWaitInterval",
        "getIncidentWaitInterval",
        "()J",
        "incompleteLogThresholdTime",
        "getIncompleteLogThresholdTime",
        "",
        "samplingPercent",
        "getSamplingPercent",
        "()D",
        "",
        "maxNumberOfLines",
        "getMaxNumberOfLines",
        "()I",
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

.field private incidentWaitInterval:J

.field private incompleteLogThresholdTime:J

.field private maxNumberOfLines:I

.field private reportToLogs:Z

.field private samplingPercent:D

.field private useForReporting:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->incidentWaitInterval:J

    .line 7
    .line 8
    const-wide/16 v0, 0x7530

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->incompleteLogThresholdTime:J

    .line 11
    .line 12
    const/16 v0, 0xc8

    .line 13
    .line 14
    iput v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->maxNumberOfLines:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIncidentWaitInterval()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->incidentWaitInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIncompleteLogThresholdTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->incompleteLogThresholdTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxNumberOfLines()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->maxNumberOfLines:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReportToLogs()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->reportToLogs:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSamplingPercent()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->samplingPercent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseForReporting()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->useForReporting:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.inmobi.media.core.config.models.CrashConfig.CatchConfig (com.inmobi.media.core.config.models.CrashConfig$CatchConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/CrashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CatchConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "enabled",
        "getEnabled",
        "()Z",
        "",
        "samplingPercent",
        "getSamplingPercent",
        "()D",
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

.field private samplingPercent:D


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
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSamplingPercent()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;->samplingPercent:D

    .line 2
    .line 3
    return-wide v0
.end method

###### Class com.inmobi.media.core.config.models.CrashConfig.CrashIncidentConfig (com.inmobi.media.core.config.models.CrashConfig$CrashIncidentConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/CrashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrashIncidentConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008R&\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00118\u0006@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0003\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "enabled",
        "getEnabled",
        "()Z",
        "",
        "samplingPercent",
        "getSamplingPercent",
        "()D",
        "reportSessionInfo",
        "getReportSessionInfo",
        "reportOOMInfo",
        "getReportOOMInfo",
        "",
        "maxLengthOfStackTrace",
        "getMaxLengthOfStackTrace$annotations",
        "getMaxLengthOfStackTrace",
        "()I",
        "maxStackFrames",
        "getMaxStackFrames",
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

.field private maxLengthOfStackTrace:I

.field private maxStackFrames:I

.field private reportOOMInfo:Z

.field private reportSessionInfo:Z

.field private samplingPercent:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->enabled:Z

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->samplingPercent:D

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->maxLengthOfStackTrace:I

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    iput v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->maxStackFrames:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getMaxLengthOfStackTrace$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxLengthOfStackTrace()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->maxLengthOfStackTrace:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxStackFrames()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->maxStackFrames:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReportOOMInfo()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->reportOOMInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReportSessionInfo()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->reportSessionInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSamplingPercent()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->samplingPercent:D

    .line 2
    .line 3
    return-wide v0
.end method

###### Class com.inmobi.media.core.config.models.CrashConfig.WatchDogConfig (com.inmobi.media.core.config.models.CrashConfig$WatchDogConfig)
.class public final Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/CrashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatchDogConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "enabled",
        "getEnabled",
        "()Z",
        "useForReporting",
        "getUseForReporting",
        "",
        "interval",
        "getInterval",
        "()J",
        "",
        "samplingPercent",
        "getSamplingPercent",
        "()D",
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

.field private interval:J

.field private samplingPercent:D

.field private useForReporting:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1194

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->interval:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInterval()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->interval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSamplingPercent()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->samplingPercent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseForReporting()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->useForReporting:Z

    .line 2
    .line 3
    return p0
.end method
