###### Class com.pubmatic.sdk.video.player.POBVastHTMLView (com.pubmatic.sdk.video.player.POBVastHTMLView)
.class public abstract Lcom/pubmatic/sdk/video/player/POBVastHTMLView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBHtmlRendererListener;
.implements Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient$OnRenderProcessGoneListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/video/player/POBVastHTMLView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pubmatic/sdk/common/base/POBAdDescriptor;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/pubmatic/sdk/common/ui/POBHtmlRendererListener;",
        "Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient$OnRenderProcessGoneListener;"
    }
.end annotation


# instance fields
.field private a:Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;

.field private b:Lcom/pubmatic/sdk/common/view/POBWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x106000d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBVastHTMLView;)Lcom/pubmatic/sdk/common/view/POBWebView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->b:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createWebView(Landroid/content/Context;)Lcom/pubmatic/sdk/common/view/POBWebView;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/common/view/POBWebView;->createInstance(Landroid/content/Context;)Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-object p0
.end method

.method public destroy()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->invalidateRenderer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidateRenderer()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a:Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a:Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public abstract synthetic onRenderProcessGone()V
.end method

.method public abstract synthetic onViewClicked(Ljava/lang/String;)V
.end method

.method public abstract synthetic onViewRendered(Landroid/view/View;)V
.end method

.method public abstract synthetic onViewRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
.end method

.method public renderVastHTMLView(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->createWebView(Landroid/content/Context;)Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->b:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    new-instance v0, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;-><init>(Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient$OnRenderProcessGoneListener;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;->disableMultipleOnPageFinished(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->b:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 27
    .line 28
    invoke-direct {v3, p0, v4, v0}, Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;-><init>(Lcom/pubmatic/sdk/video/player/POBVastHTMLView;Lcom/pubmatic/sdk/common/view/POBWebView;Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a:Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;->setRendererViewListener(Lcom/pubmatic/sdk/common/ui/POBHtmlRendererListener;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRenderableContent()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_4e

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "http"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a:Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;

    .line 57
    .line 58
    if-eqz v1, :cond_44

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isCompanion()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v1, v0, p1}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;->loadHTML(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_4d

    .line 69
    :cond_44
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isCompanion()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;->loadHTML(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    return v2

    .line 79
    :cond_4e
    return v1
.end method

###### Class com.pubmatic.sdk.video.player.POBVastHTMLView.a (com.pubmatic.sdk.video.player.POBVastHTMLView$a)
.class Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;
.super Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->renderVastHTMLView(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/pubmatic/sdk/video/player/POBVastHTMLView;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBVastHTMLView;Lcom/pubmatic/sdk/common/view/POBWebView;Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;->g:Lcom/pubmatic/sdk/video/player/POBVastHTMLView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;-><init>(Lcom/pubmatic/sdk/common/view/POBWebView;Lcom/pubmatic/sdk/webrendering/ui/POBHTMLViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadHTML(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    .line 1
    if-eqz p1, :cond_4e

    .line 2
    .line 3
    :try_start_2
    new-instance p2, Ljava/util/Formatter;

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p2, p3}, Ljava/util/Formatter;-><init>(Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    const-string p3, "<html><head><meta name=\"viewport\" content=\"user-scalable=0, width=device-width, initial-scale=1\"/><style>body{margin:0;padding:0;}div{display:block;width:100%%;height:100%%;}</style></head><body><div align=\"center\">%s</div></body></html>"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p3, p1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Ljava/util/Formatter;->close()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;->g:Lcom/pubmatic/sdk/video/player/POBVastHTMLView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a(Lcom/pubmatic/sdk/video/player/POBVastHTMLView;)Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "text/html"

    .line 35
    .line 36
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/util/IllegalFormatException; {:try_start_2 .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_2f
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    new-instance p2, Lcom/pubmatic/sdk/common/POBError;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "Unable to render creative, due to "

    .line 55
    .line 56
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 p3, 0x3f1

    .line 71
    .line 72
    invoke-direct {p2, p3, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/webrendering/ui/POBHTMLRenderer;->notifyError(Lcom/pubmatic/sdk/common/POBError;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBVastHTMLView$a;->g:Lcom/pubmatic/sdk/video/player/POBVastHTMLView;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBVastHTMLView;->a(Lcom/pubmatic/sdk/video/player/POBVastHTMLView;)Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBVastHTMLView.b (com.pubmatic.sdk.video.player.POBVastHTMLView$b)
.class interface abstract Lcom/pubmatic/sdk/video/player/POBVastHTMLView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/player/POBVastHTMLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract onError(Lcom/pubmatic/sdk/video/POBVastError;)V
.end method

.method public abstract onLoad()V
.end method
