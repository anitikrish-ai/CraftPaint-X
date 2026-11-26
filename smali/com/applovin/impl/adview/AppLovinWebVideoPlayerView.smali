###### Class com.applovin.impl.adview.AppLovinWebVideoPlayerView (com.applovin.impl.adview.AppLovinWebVideoPlayerView)
.class public Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;,
        Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

.field private c:Z

.field private final d:Ljava/util/List;

.field private e:Z

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/applovin/impl/sdk/l;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    .line 14
    .line 15
    iput-object p2, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "AndroidBridge"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/sdk/l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F
    .registers 2

    .line 50
    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->f:F

    return p1
.end method

.method private a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "id=\"video\" playsinline"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_e

    .line 9
    .line 10
    const-string p2, " autoplay"

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_e
    if-eqz p3, :cond_15

    .line 16
    .line 17
    const-string p2, " muted"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    .line 23
    .line 24
    sget-object p2, Lcom/applovin/impl/c5;->G2:Lcom/applovin/impl/c5;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    const-string p2, "{SOURCE}"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "{ATTRS}"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Ljava/util/List;
    .registers 1

    .line 49
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .registers 3

    .line 51
    iget-boolean v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    if-eqz v0, :cond_a

    .line 52
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    invoke-static {p0, p1, v0}, Lcom/applovin/impl/t8;->a(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/x4;

    return-void

    .line 53
    :cond_a
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z
    .registers 2

    .line 54
    iput-boolean p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F
    .registers 2

    .line 4
    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    return p1
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z
    .registers 2

    .line 5
    iput-boolean p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->e:Z

    return p1
.end method

.method public static synthetic c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCurrentPosition()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getDuration()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public isPlaying()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadVideo(Ljava/lang/String;ZZ)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v5, "UTF-8"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v4, "text/html"

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public pause()V
    .registers 2

    .line 1
    const-string v0, "video.pause()"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .registers 2

    .line 1
    const-string v0, "video.play()"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(F)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "video.currentTime = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setListener(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public setMuted(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "video.muted = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public toggleMute()V
    .registers 2

    .line 1
    const-string v0, "video.muted = !video.muted"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener (com.applovin.impl.adview.AppLovinWebVideoPlayerView$Listener)
.class public interface abstract Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onBuffering(Z)V
    .registers 2

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onPlaybackStateChanged(Z)V
    .registers 2

    return-void
.end method

.method public onTimeUpdate(FF)V
    .registers 3

    return-void
.end method

.method public onVideoEnded()V
    .registers 1

    return-void
.end method

.method public onVideoLoaded(F)V
    .registers 2

    return-void
.end method

###### Class com.applovin.impl.adview.AppLovinWebVideoPlayerView.a (com.applovin.impl.adview.AppLovinWebVideoPlayerView$a)
.class Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;-><init>(Landroid/content/Context;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/l;

.field final synthetic b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/sdk/l;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->a:Lcom/applovin/impl/sdk/l;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_27

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->a:Lcom/applovin/impl/sdk/l;

    .line 35
    .line 36
    invoke-static {v0, p2, v1}, Lcom/applovin/impl/t8;->a(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/x4;

    .line 37
    .line 38
    .line 39
    goto :goto_13

    .line 40
    :cond_27
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

###### Class com.applovin.impl.adview.AppLovinWebVideoPlayerView.b (com.applovin.impl.adview.AppLovinWebVideoPlayerView$b)
.class Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)V

    return-void
.end method

.method private synthetic a()V
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onVideoEnded()V

    :cond_11
    return-void
.end method

.method private synthetic a(F)V
    .registers 3

    .line 36
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    .line 37
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onVideoLoaded(F)V

    :cond_16
    return-void
.end method

.method private synthetic a(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_21

    .line 18
    .line 19
    iget-object p2, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p2, p1, p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onTimeUpdate(FF)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    .line 38
    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->b()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .registers 3

    .line 39
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onError(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method private synthetic a(Z)V
    .registers 3

    .line 35
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onBuffering(Z)V

    :cond_11
    return-void
.end method

.method private synthetic b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onPlaybackStateChanged(Z)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onPlaybackStateChanged(Z)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;FF)V
    .registers 3

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(FF)V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a()V

    return-void
.end method

.method public static synthetic e(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Z)V

    return-void
.end method

.method public static synthetic f(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;F)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(F)V

    return-void
.end method


# virtual methods
.method public onBuffering(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/p;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/adview/p;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEnded()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/r;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/adview/r;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/adview/n;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoaded(F)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/o;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/adview/o;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/adview/r;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPlay()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/r;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/adview/r;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTimeUpdate(FF)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lcom/applovin/impl/adview/q;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/adview/q;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;FF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class com.applovin.impl.adview.n (com.applovin.impl.adview.n)
.class public final synthetic Lcom/applovin/impl/adview/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/adview/n;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput-object p2, p0, Lcom/applovin/impl/adview/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/n;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iget-object p0, p0, Lcom/applovin/impl/adview/n;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->f(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Ljava/lang/String;)V

    return-void
.end method

###### Class com.applovin.impl.adview.o (com.applovin.impl.adview.o)
.class public final synthetic Lcom/applovin/impl/adview/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;F)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/adview/o;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput p2, p0, Lcom/applovin/impl/adview/o;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/o;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iget p0, p0, Lcom/applovin/impl/adview/o;->b:F

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->g(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;F)V

    return-void
.end method

###### Class com.applovin.impl.adview.p (com.applovin.impl.adview.p)
.class public final synthetic Lcom/applovin/impl/adview/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/adview/p;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput-boolean p2, p0, Lcom/applovin/impl/adview/p;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/p;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iget-boolean p0, p0, Lcom/applovin/impl/adview/p;->b:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->e(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Z)V

    return-void
.end method

###### Class com.applovin.impl.adview.q (com.applovin.impl.adview.q)
.class public final synthetic Lcom/applovin/impl/adview/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;FF)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/adview/q;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput p2, p0, Lcom/applovin/impl/adview/q;->b:F

    iput p3, p0, Lcom/applovin/impl/adview/q;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/applovin/impl/adview/q;->b:F

    iget v1, p0, Lcom/applovin/impl/adview/q;->c:F

    iget-object p0, p0, Lcom/applovin/impl/adview/q;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-static {p0, v0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;FF)V

    return-void
.end method
