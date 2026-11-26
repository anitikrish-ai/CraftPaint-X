###### Class com.pubmatic.sdk.webrendering.mraid.POBMraidBridge (com.pubmatic.sdk.webrendering.mraid.POBMraidBridge)
.class public Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;
    }
.end annotation


# static fields
.field private static final JS_CLASS:Ljava/lang/String; = "mraidService"

.field private static final MRAID_MAPPING:Ljava/lang/String; = "nativeBridge"

.field private static final TAG:Ljava/lang/String; = "POBMraidBridge"


# instance fields
.field protected final adViewContainer:Lcom/pubmatic/sdk/webrendering/ui/POBAdViewContainer;

.field private final commandHandlingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubmatic/sdk/webrendering/mraid/g;",
            ">;"
        }
    .end annotation
.end field

.field private mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

.field private mraidState:Lcom/pubmatic/sdk/webrendering/mraid/b;

.field private final propertyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final webView:Lcom/pubmatic/sdk/common/view/POBWebView;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/webrendering/ui/POBAdViewContainer;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/b;->c:Lcom/pubmatic/sdk/webrendering/mraid/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidState:Lcom/pubmatic/sdk/webrendering/mraid/b;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->adViewContainer:Lcom/pubmatic/sdk/webrendering/ui/POBAdViewContainer;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/pubmatic/sdk/webrendering/ui/POBAdViewContainer;->getAdView()Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->webView:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 15
    .line 16
    const-string v0, "nativeBridge"

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->propertyMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->commandHandlingMap:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic access$000(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->acknowledgeMraidCommand()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->invokeMraidCommands(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private acknowledgeMraidCommand()V
    .registers 2

    .line 1
    const-string v0, "mraidService.nativeCallComplete();"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private injectProperties(Ljava/lang/String;)V
    .registers 5

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "POBMraidBridge"

    .line 6
    .line 7
    const-string v2, "Injecting JS property : %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->webView:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "javascript:"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private invokeMraidCommands(Lorg/json/JSONObject;)V
    .registers 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->commandHandlingMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/pubmatic/sdk/webrendering/mraid/g;

    .line 14
    .line 15
    const/16 v2, 0x3f1

    .line 16
    .line 17
    if-eqz v1, :cond_44

    .line 18
    .line 19
    iget-object v3, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 20
    .line 21
    if-eqz v3, :cond_2a

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/pubmatic/sdk/webrendering/mraid/g;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2a

    .line 28
    .line 29
    iget-object v2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v2, v3}, Lcom/pubmatic/sdk/webrendering/mraid/n;->isUserInteracted(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 37
    .line 38
    invoke-interface {v1, p1, v3, v2}, Lcom/pubmatic/sdk/webrendering/mraid/g;->a(Lorg/json/JSONObject;Lcom/pubmatic/sdk/webrendering/mraid/n;Z)Lcom/pubmatic/sdk/common/POBError;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_4b

    .line 43
    :cond_2a
    iget-object v3, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 44
    .line 45
    if-eqz v3, :cond_3c

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v3, v4}, Lcom/pubmatic/sdk/webrendering/mraid/n;->isUserInteracted(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3c

    .line 53
    .line 54
    iget-object v2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 55
    .line 56
    invoke-interface {v1, p1, v2, v4}, Lcom/pubmatic/sdk/webrendering/mraid/g;->a(Lorg/json/JSONObject;Lcom/pubmatic/sdk/webrendering/mraid/n;Z)Lcom/pubmatic/sdk/common/POBError;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_4b

    .line 61
    :cond_3c
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 62
    .line 63
    const-string v1, "Illegal state of command execution without user interaction"

    .line 64
    .line 65
    invoke-direct {p1, v2, v1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4b

    .line 69
    :cond_44
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 70
    .line 71
    const-string v1, "Not supported"

    .line 72
    .line 73
    invoke-direct {p1, v2, v1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    if-eqz p1, :cond_54

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method private isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->propertyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->propertyMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method


# virtual methods
.method public addCommandHandler(Lcom/pubmatic/sdk/webrendering/mraid/g;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->commandHandlingMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/pubmatic/sdk/webrendering/mraid/g;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "POBMraidBridge"

    .line 6
    .line 7
    const-string v0, "Error message from JS :%s"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getMraidState()Lcom/pubmatic/sdk/webrendering/mraid/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidState:Lcom/pubmatic/sdk/webrendering/mraid/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public log(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "POBMraidBridge"

    .line 6
    .line 7
    const-string v0, "Received MRAID log :%s"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public nativeCall(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;-><init>(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public notifyAppInstallStatus(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, ".onAppInstallStatusReceived(\'%s\', %d);"

    .line 14
    .line 15
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "mraidService"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public notifyError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "POBMraidBridge"

    .line 6
    .line 7
    const-string v2, "JS called MRAID event without user interaction. Event : %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, ".fireErrorEvent(\'"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "\', \'"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\');"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "mraidService"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public resetPropertyMap()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->propertyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioVolumePercentage(Ljava/lang/Double;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, ".fireEvent(\'audioVolumeChange\', %.2f);"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_16

    .line 18
    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    const-string p1, ".fireEvent(\'audioVolumeChange\', null);"

    .line 22
    .line 23
    :goto_16
    const-string v0, "mraidService"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setCurrentPosition(IIII)Z
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/pubmatic/sdk/webrendering/mraid/POBMRAIDUtil;->getRectJson(IIII)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->a:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p2, p3}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_29

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, ".setCurrentPosition(%s);"

    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "mraidService"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public setDefaultPosition(IIII)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/pubmatic/sdk/webrendering/mraid/POBMRAIDUtil;->getRectJson(IIII)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p2, p3}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_27

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, ".setDefaultPosition(%s);"

    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "mraidService"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public setLocation(Lcom/pubmatic/sdk/common/models/POBLocation;)V
    .registers 6

    .line 1
    if-eqz p1, :cond_47

    .line 2
    .line 3
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "lat"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/models/POBLocation;->getLatitude()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "lon"

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/models/POBLocation;->getLongitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/models/POBLocation;->getSource()Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2c

    .line 31
    .line 32
    const-string v1, "type"

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_2c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, ".setLocation(%s);"

    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3a} :catch_3b

    .line 59
    goto :goto_4c

    .line 60
    :catch_3b
    const/4 p1, 0x0

    .line 61
    new-array p1, p1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v0, "POBMraidBridge"

    .line 64
    .line 65
    const-string v1, "Not able to inject setLocation property!"

    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    goto :goto_4c

    .line 72
    :cond_47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    const-string p1, ".setLocation({});"

    .line 76
    .line 77
    :goto_4c
    const-string v0, "mraidService"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setMaxSize(II)Z
    .registers 4

    .line 1
    invoke-static {p1, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMRAIDUtil;->getHeightWidthJson(II)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->d:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p2, v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_29

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, ".setMaxSize(%s);"

    .line 26
    .line 27
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "mraidService"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public setMraidBridgeListener(Lcom/pubmatic/sdk/webrendering/mraid/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidBridgeListener:Lcom/pubmatic/sdk/webrendering/mraid/n;

    .line 2
    .line 3
    return-void
.end method

.method public setMraidState(Lcom/pubmatic/sdk/webrendering/mraid/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->mraidState:Lcom/pubmatic/sdk/webrendering/mraid/b;

    .line 2
    .line 3
    return-void
.end method

.method public setPlacementType(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, ".setPlacementType(\'"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\');"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "mraidService"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setScreenSize(II)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMRAIDUtil;->getHeightWidthJson(II)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p2, v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_27

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, ".setScreenSize(%s);"

    .line 26
    .line 27
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "mraidService"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public setSizeChange(II)V
    .registers 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pubmatic/sdk/webrendering/mraid/a;->c:Lcom/pubmatic/sdk/webrendering/mraid/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/pubmatic/sdk/webrendering/mraid/a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, ".fireEvent(\'%s\', %d, %d);"

    .line 24
    .line 25
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "mraidService"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setSupportedFeatures(ZZZZZZZ)V
    .registers 11

    .line 1
    const-string v0, "mraidService"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    const-string v2, "sms"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string p1, "tel"

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p1, "calendar"

    .line 19
    .line 20
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p1, "storePicture"

    .line 24
    .line 25
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string p1, "inlineVideo"

    .line 29
    .line 30
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string p1, "location"

    .line 34
    .line 35
    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string p1, "vpaid"

    .line 39
    .line 40
    invoke-virtual {v1, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, ".setSupports(%s);"

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_40
    const/4 p0, 0x0

    .line 66
    new-array p0, p0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string p1, "POBMraidBridge"

    .line 69
    .line 70
    const-string p2, "Not able to inject setSupports property!"

    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public updateEvent(Lcom/pubmatic/sdk/webrendering/mraid/a;)V
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pubmatic/sdk/webrendering/mraid/a;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ".fireEvent(\'"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "\');"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "mraidService"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateExposureChangeData(Ljava/lang/Float;Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    if-eqz p2, :cond_1b

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, ".fireEvent(\'exposureChange\', %.1f, %s, null);"

    .line 14
    .line 15
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "mraidService"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public updateMraidState(Lcom/pubmatic/sdk/webrendering/mraid/b;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->e:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pubmatic/sdk/webrendering/mraid/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2f

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/pubmatic/sdk/webrendering/mraid/b;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, ".setState(\'"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\');"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "mraidService"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method

.method public updateViewable(Z)V
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->f:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->isPropertyUpdated(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2b

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ".setViewable("

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ");"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "mraidService"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->injectProperties(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class com.pubmatic.sdk.webrendering.mraid.POBMraidBridge.a (com.pubmatic.sdk.webrendering.mraid.POBMraidBridge$a)
.class Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->nativeCall(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->access$000(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Received MRAID event : %s"

    .line 13
    .line 14
    const-string v2, "POBMraidBridge"

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->access$100(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;Lorg/json/JSONObject;)V
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1e} :catch_1f

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_1f
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Failed to parse MRAID event. Error : %s"

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "Not supported"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

###### Class com.pubmatic.sdk.webrendering.mraid.POBMraidBridge.b (com.pubmatic.sdk.webrendering.mraid.POBMraidBridge$b)
.class final enum Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field public static final enum b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field public static final enum c:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field public static final enum d:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field public static final enum e:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field public static final enum f:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

.field private static final synthetic g:[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    const-string v1, "CURRENT_POSITION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->a:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 12
    .line 13
    const-string v1, "DEFAULT_POSITION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 22
    .line 23
    const-string v1, "SCREEN_SIZE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 32
    .line 33
    const-string v1, "MAX_SIZE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->d:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 42
    .line 43
    const-string v1, "STATE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->e:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 50
    .line 51
    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 52
    .line 53
    const-string v1, "VIEWABLE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->f:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 60
    .line 61
    invoke-static {}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->a()[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->g:[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;
    .registers 6

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->a:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->d:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->e:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->f:Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->g:[Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/webrendering/mraid/POBMraidBridge$b;

    .line 8
    .line 9
    return-object v0
.end method
