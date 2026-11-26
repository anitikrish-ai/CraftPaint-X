###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper)
.class public final Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 M2\u00020\u0001:\u0005NMO\u000e\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J!\u0010\u000e\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0018J\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u001cJ\u0017\u0010\u000e\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010 J%\u0010\"\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u001cJ\r\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010*\u001a\u00020\r2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001d0(H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010,R\u0017\u0010/\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0008R$\u00106\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010!\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;",
        "Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/widget/FrameLayout;",
        "b",
        "()Landroid/widget/FrameLayout;",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;",
        "nativeAdResponse",
        "Lcom/pubmatic/sdk/openwrap/core/POBBid;",
        "bid",
        "Lsc3;",
        "a",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V",
        "response",
        "",
        "assetId",
        "",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;",
        "videoAsset",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V",
        "url",
        "(Ljava/lang/String;)V",
        "c",
        "()V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/widget/ImageView;",
        "(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;",
        "mediaViewImageAssetId",
        "loadMedia",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;I)V",
        "destroy",
        "",
        "getMediaAspectRatio",
        "()F",
        "",
        "downloadedImages",
        "onComplete",
        "(Ljava/util/Map;)V",
        "Landroid/content/Context;",
        "Landroid/widget/FrameLayout;",
        "getMediaView",
        "mediaView",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "getListener",
        "()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "setListener",
        "(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;)V",
        "listener",
        "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;",
        "d",
        "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;",
        "videoRenderer",
        "e",
        "Landroid/widget/ImageView;",
        "cachedImageForMediaView",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;",
        "f",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;",
        "videoAssetState",
        "",
        "g",
        "Z",
        "imagesDownloaded",
        "h",
        "Ljava/lang/String;",
        "mediaViewImageUrl",
        "i",
        "I",
        "j",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;",
        "Companion",
        "AdRendererListenerImpl",
        "Listener",
        "nativead_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/FrameLayout;

.field private c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

.field private d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->Companion:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    sget-object p1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 21
    .line 22
    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;
    .registers 4

    .line 87
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 88
    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_f

    .line 89
    sget p0, Lcom/pubmatic/sdk/nativead/R$id;->pob_icon_image_view:I

    goto :goto_11

    .line 90
    :cond_f
    sget p0, Lcom/pubmatic/sdk/nativead/R$id;->pob_main_image_view:I

    .line 91
    :goto_11
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 92
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;
    .registers 3

    .line 69
    invoke-virtual {p1, p2}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    move-result-object p0

    .line 70
    instance-of p1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    goto :goto_d

    :cond_c
    move-object p0, p2

    :goto_d
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    return-object p2
.end method

.method private final a()V
    .registers 5

    .line 79
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2b

    .line 80
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    .line 82
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    iget v3, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lha;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lha;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2b
    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    if-eqz p1, :cond_c

    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-interface {p1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onImageAssetClick(I)V

    :cond_c
    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    .registers 3

    .line 60
    iget v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-direct {p0, p1, v0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_14
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 65
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    return-void

    .line 66
    :cond_21
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    invoke-direct {v0, p1}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;-><init>(Ljava/util/Set;)V

    .line 67
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->setListener(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;)V

    .line 68
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->start()V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 4

    const/16 v0, 0x9

    .line 71
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    move-result-object p1

    .line 72
    instance-of v0, p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;

    if-eqz v0, :cond_1d

    .line 73
    check-cast p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;

    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;->getVastAdTag()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 75
    sget-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    :cond_1d
    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRemainingExpirationTime()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 8
    .line 9
    new-instance v3, Lvm3;

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-direct {v3, p0, v4}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;-><init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;-><init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;-><init>(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;->getVastAdTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->setCreative(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->build()Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 58
    .line 59
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .registers 2

    .line 78
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onVideoAssetClick(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final synthetic access$addImageInMediaViewContainer(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ensureAssetsCompleteAndProceed(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 2
    .line 3
    return-void
.end method

.method private final b()Landroid/widget/FrameLayout;
    .registers 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V
    .registers 2

    .line 18
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_1f

    .line 12
    :cond_b
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 13
    .line 14
    if-eq v0, v1, :cond_13

    .line 15
    .line 16
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 17
    .line 18
    if-ne v0, v1, :cond_16

    .line 19
    .line 20
    :cond_13
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a()V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 24
    .line 25
    if-eqz v0, :cond_1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onMediaViewReady(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_11
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 32
    .line 33
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 38
    .line 39
    return-void
.end method

.method public final getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaAspectRatio()F
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    const-string v1, "POBMediaViewRendererHelper"

    .line 4
    .line 5
    if-eqz v0, :cond_24

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->getVastPlayer()Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_24

    .line 12
    .line 13
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 14
    .line 15
    sget-object v3, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 16
    .line 17
    if-ne v2, v3, :cond_24

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getVideoAspectRatio()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Video aspect ratio: %s"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_24
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 38
    .line 39
    if-eqz v0, :cond_51

    .line 40
    .line 41
    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of v0, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 48
    .line 49
    if-eqz v0, :cond_51

    .line 50
    .line 51
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez v0, :cond_51

    .line 62
    .line 63
    if-lez p0, :cond_51

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    div-float/2addr v0, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "Image aspect ratio: %s"

    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_51
    const/4 p0, 0x0

    .line 83
    new-array p0, p0, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v0, "Media aspect ratio not available"

    .line 86
    .line 87
    invoke-static {v1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final getMediaView()Landroid/widget/FrameLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadMedia(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;I)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 8
    .line 9
    iput p3, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onComplete(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1b

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_1b

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    :cond_1b
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setListener(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.AdRendererListenerImpl (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$AdRendererListenerImpl)
.class final Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBAdRendererListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdRendererListenerImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdExpired()V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "POBMediaViewRendererHelper"

    .line 5
    .line 6
    const-string v1, "Native video ad expired."

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdImpression()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->START:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onVideoEventOccur(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public onAdInteractionStarted()V
    .registers 1

    return-void
.end method

.method public onAdInteractionStopped()V
    .registers 1

    return-void
.end method

.method public onAdReadyToRefresh(I)V
    .registers 2

    return-void
.end method

.method public onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getMediaView()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    sget p2, Lcom/pubmatic/sdk/nativead/R$id;->pob_native_video_view:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getMediaView()Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getMediaView()Landroid/widget/FrameLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 43
    .line 44
    sget-object p2, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$setVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$ensureAssetsCompleteAndProceed(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Video rendering failed: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "POBMediaViewRendererHelper"

    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$getVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 37
    .line 38
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$setVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p1, v0, p1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p1, v0, :cond_3f

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p1, v0, :cond_39

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$addImageInMediaViewContainer(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$ensureAssetsCompleteAndProceed(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onAdUnload()V
    .registers 1

    return-void
.end method

.method public onLeavingApplication()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onLeavingApplication()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public onRenderAdClick()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onVideoAssetClick(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public onRenderProcessGone()V
    .registers 1

    return-void
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.AdRendererListenerImpl.WhenMappings (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$AdRendererListenerImpl$WhenMappings)
.class public abstract synthetic Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->values()[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Companion (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$Companion)
.class public final Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "nativead_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$Listener)
.class public interface abstract Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "",
        "Landroid/view/ViewGroup;",
        "mediaView",
        "Lsc3;",
        "onMediaViewReady",
        "(Landroid/view/ViewGroup;)V",
        "Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;",
        "eventType",
        "onVideoEventOccur",
        "(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V",
        "",
        "assetId",
        "onImageAssetClick",
        "(I)V",
        "",
        "vastClickThroughUrl",
        "onVideoAssetClick",
        "(Ljava/lang/String;)V",
        "onLeavingApplication",
        "()V",
        "nativead_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onImageAssetClick(I)V
.end method

.method public abstract onLeavingApplication()V
.end method

.method public abstract onMediaViewReady(Landroid/view/ViewGroup;)V
.end method

.method public abstract onVideoAssetClick(Ljava/lang/String;)V
.end method

.method public abstract onVideoEventOccur(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.a (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$a)
.class final enum Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field public static final enum b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field public static final enum c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field public static final enum d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field public static final enum e:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field private static final synthetic f:[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 2
    .line 3
    const-string v1, "NOT_AVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 12
    .line 13
    const-string v1, "LOADING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 22
    .line 23
    const-string v1, "RENDERED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 32
    .line 33
    const-string v1, "FAILED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 42
    .line 43
    const-string v1, "COMPLETE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->e:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 50
    .line 51
    invoke-static {}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a()[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->f:[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 56
    .line 57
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

.method private static final synthetic a()[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
    .registers 5

    sget-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    sget-object v2, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    sget-object v3, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    sget-object v4, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->e:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
    .registers 2

    const-class v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
    .registers 1

    sget-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->f:[Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    return-object v0
.end method

###### Class com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.b (com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper$b)
.class final Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 5
    .line 6
    if-ne p1, v0, :cond_13

    .line 7
    .line 8
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 9
    .line 10
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->e:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$setVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->access$addImageInMediaViewContainer(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1e

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onVideoEventOccur(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public onSkipOptionUpdate(Z)V
    .registers 2

    return-void
.end method
