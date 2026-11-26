###### Class jp.ne.ibis.ibispaintx.app.network.BrowserActivity (jp.ne.ibis.ibispaintx.app.network.BrowserActivity)
.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Luc2;
.implements Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;
.implements Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;
    }
.end annotation


# static fields
.field public static final P:Lmp;


# instance fields
.field public final A:Lrp2;

.field public final B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/app/AlertDialog;

.field public H:I

.field public I:Z

.field public J:Landroid/webkit/ValueCallback;

.field public K:Landroid/webkit/ValueCallback;

.field public final L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Lt5;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/Button;

.field public i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field public j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field public k:Landroid/widget/FrameLayout;

.field public l:I

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/ImageButton;

.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/widget/ImageButton;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/widget/Button;

.field public x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

.field public final y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 6
    .line 7
    const-string v1, "Browser"

    .line 8
    .line 9
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 19
    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 25
    .line 26
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 27
    .line 28
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 29
    .line 30
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 33
    .line 34
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 47
    .line 48
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 49
    .line 50
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 51
    .line 52
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 53
    .line 54
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 55
    .line 56
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 57
    .line 58
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 63
    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 69
    .line 70
    new-instance v2, Lrp2;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lrp2;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 76
    .line 77
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 78
    .line 79
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 83
    .line 84
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 89
    .line 90
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 91
    .line 92
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 93
    .line 94
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 95
    .line 96
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 97
    .line 98
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 99
    .line 100
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 101
    .line 102
    invoke-direct {v4}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Lrp2;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 116
    .line 117
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Error"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Browser_Error_OpenPage"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_40

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_40

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f13003a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "###DETAIL###"

    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_40
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    new-instance p0, Lip;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-direct {p0, p1}, Lip;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f130148

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Landroid/webkit/WebView;)V
    .registers 5

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge v1, v2, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_a8

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_a8

    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 10
    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    goto/16 :goto_a8

    .line 14
    .line 15
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v1, :cond_75

    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_75

    .line 42
    :cond_29
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_53

    .line 49
    .line 50
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v5, 0x7f0a0091

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_46

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_49

    .line 71
    :cond_46
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    :goto_49
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_53
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v1, v0, 0x1

    .line 89
    .line 90
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 101
    .line 102
    if-nez v0, :cond_6a

    .line 103
    .line 104
    sget-object v0, Lkm;->a:Lkm;

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    sget-object v0, Lkm;->c:Lkm;

    .line 108
    .line 109
    :goto_6c
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lkm;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    :goto_75
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    if-eq v1, v5, :cond_a8

    .line 127
    .line 128
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 134
    .line 135
    sget-object v5, Lkm;->e:Lkm;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lkm;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_98

    .line 145
    .line 146
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_9e

    .line 153
    :cond_98
    const v1, 0x7f0a00a0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    return-void
.end method

.method public final catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .registers 6

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_76

    .line 4
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_14

    .line 9
    .line 10
    new-instance v0, Ll3;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 22
    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_76

    .line 26
    :cond_19
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_76

    .line 34
    .line 35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_27

    .line 38
    .line 39
    goto :goto_76

    .line 40
    :cond_27
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Error"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    const-string v2, "Error_With_Detail"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "%ls"

    .line 65
    .line 66
    invoke-static {p1}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    const-string p1, "OK"

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Lgp;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p0, v2}, Lgp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lhp;

    .line 93
    .line 94
    invoke-direct {p1, p0, v2}, Lhp;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    return-void
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isAutoLoggingIn()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1c

    .line 22
    .line 23
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->handleStylusTouchImpactHaptic(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final e()V
    .registers 4

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isPaused()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_19

    .line 21
    .line 22
    :cond_15
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 23
    .line 24
    if-nez p1, :cond_1a

    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 28
    .line 29
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v0, v1

    .line 49
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 50
    .line 51
    sub-float/2addr v0, p1

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v1, p1, p1, p1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0b000a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v2, p1

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljp;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Ljp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final finish()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1a

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2b

    .line 33
    .line 34
    const v0, 0x7f01000e

    .line 35
    .line 36
    .line 37
    const v1, 0x7f010012

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    const v0, 0x7f010010

    .line 45
    .line 46
    .line 47
    const v1, 0x7f010014

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h()V

    .line 6
    .line 7
    .line 8
    goto :goto_15

    .line 9
    :cond_8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f130039

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 20
    .line 21
    .line 22
    :goto_15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_50

    .line 59
    .line 60
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f130039

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    add-float/2addr v1, v2

    .line 95
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 102
    .line 103
    sub-float/2addr v1, v2

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v3, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f0b000a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v1, v1

    .line 120
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljp;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Ljp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_10

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final j()V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "about:blank"

    .line 14
    .line 15
    if-eqz v1, :cond_2a

    .line 16
    .line 17
    if-eqz v2, :cond_22

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_22

    .line 24
    .line 25
    if-nez v0, :cond_22

    .line 26
    .line 27
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_64

    .line 35
    :cond_22
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_64

    .line 43
    :cond_2a
    if-eqz v2, :cond_55

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_55

    .line 50
    .line 51
    if-nez v0, :cond_55

    .line 52
    .line 53
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "://"

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5d

    .line 86
    :cond_55
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 87
    .line 88
    const v2, 0x7f13003f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 95
    .line 96
    xor-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :goto_64
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v4, 0x1

    .line 105
    if-nez v0, :cond_74

    .line 106
    .line 107
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_74

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v5, v2

    .line 118
    :goto_75
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 122
    .line 123
    if-nez v0, :cond_86

    .line 124
    .line 125
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_86

    .line 132
    .line 133
    move v5, v4

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move v5, v2

    .line 136
    :goto_87
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 143
    .line 144
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 145
    .line 146
    if-eqz v1, :cond_a6

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const v6, 0x7f080243

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v1, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_b8

    .line 167
    :cond_a6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v6, 0x7f080249

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v1, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 186
    .line 187
    xor-int/lit8 v5, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 193
    .line 194
    if-nez v0, :cond_ce

    .line 195
    .line 196
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p0, :cond_ce

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_ce

    .line 205
    .line 206
    move v2, v4

    .line 207
    :cond_ce
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final k(JJ)V
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_18

    .line 7
    .line 8
    cmp-long v2, p3, v0

    .line 9
    .line 10
    if-nez v2, :cond_18

    .line 11
    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-lez v0, :cond_21

    .line 28
    .line 29
    const-wide/16 v0, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v0, p1

    .line 32
    div-long/2addr v0, p3

    .line 33
    long-to-int v3, v0

    .line 34
    :cond_21
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 35
    .line 36
    if-ne v0, v3, :cond_2c

    .line 37
    .line 38
    if-eqz v3, :cond_2c

    .line 39
    .line 40
    const/16 v0, 0x3e8

    .line 41
    .line 42
    if-eq v3, v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f130037

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "###NOW###"

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "###ALL###"

    .line 68
    .line 69
    invoke-static {p3, p4}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 83
    .line 84
    return-void
.end method

.method public final l()V
    .registers 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f130038

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "###NUM###"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Browser_Logging_In"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const v0, 0x7f13003b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lrp2;->b(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    goto :goto_23

    .line 15
    :cond_e
    const/16 v0, 0xc8

    .line 16
    .line 17
    if-ne p1, v0, :cond_24

    .line 18
    .line 19
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 27
    .line 28
    if-eqz p2, :cond_23

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 35
    .line 36
    :cond_23
    :goto_23
    return-void

    .line 37
    :cond_24
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAdManagerUpdateAdVisibility()V
    .registers 3

    .line 1
    new-instance v0, Lvf1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolEndLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    if-eqz p0, :cond_11

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final onBrowserToolLoginSucceeded(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onBrowserToolRequestHideWaitIndicator(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolRequestLoadPage(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;Ljava/lang/String;Z[Ljava/lang/String;)V
    .registers 10

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_1b

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    array-length v1, p4

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    move v1, p1

    .line 13
    :goto_c
    array-length v2, p4

    .line 14
    if-ge v1, v2, :cond_1c

    .line 15
    .line 16
    aget-object v2, p4, v1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    aget-object v3, p4, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    goto :goto_c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :cond_1c
    if-eqz p2, :cond_6a

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-gtz p4, :cond_25

    .line 36
    .line 37
    goto :goto_6a

    .line 38
    :cond_25
    if-eqz p3, :cond_2a

    .line 39
    .line 40
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 41
    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 46
    .line 47
    :goto_2e
    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p2, p4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v2, p1

    .line 70
    :goto_45
    if-ge v2, v1, :cond_59

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    check-cast v3, Ld62;

    .line 79
    .line 80
    iget v3, v3, Ld62;->a:I

    .line 81
    .line 82
    if-gez v3, :cond_54

    .line 83
    .line 84
    goto :goto_45

    .line 85
    :cond_54
    const/4 v4, 0x1

    .line 86
    shl-int v3, v4, v3

    .line 87
    .line 88
    or-int/2addr p1, v3

    .line 89
    goto :goto_45

    .line 90
    :cond_59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "X-PurchaseState"

    .line 95
    .line 96
    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_67

    .line 100
    .line 101
    invoke-interface {p4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    invoke-virtual {p3, p2, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method

.method public final onBrowserToolRequestShowWaitIndicator(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolStartLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    if-eqz p0, :cond_11

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onClickActionButton(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_5c

    .line 10
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_5c

    .line 13
    .line 14
    const-string v0, "about:blank"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_16

    .line 21
    .line 22
    goto :goto_5c

    .line 23
    :cond_16
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "PleaseSelect"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f13003c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const v1, 0x7f130047

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-array v1, v1, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Ljava/lang/CharSequence;

    .line 77
    .line 78
    new-instance v1, Lgp;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lgp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    return-void
.end method

.method public onClickBackButton(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_16

    .line 10
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_16

    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    return-void
.end method

.method public onClickCancelDownloadButton(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelCurrentDownload()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickLoadButton(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 13
    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClickNextButton(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_16

    .line 10
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_16

    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    return-void
.end method

.method public onClickUrlButton(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_43

    .line 10
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_43

    .line 13
    .line 14
    const-string v0, "about:blank"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_16

    .line 21
    .line 22
    goto :goto_43

    .line 23
    :cond_16
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_23

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_28

    .line 36
    :cond_23
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    :goto_28
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lip;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lip;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f130148

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onCreate"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 32
    .line 33
    iput-object v0, v1, Lmp;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0d001d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->prepare(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p1, :cond_55

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->restoreState(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "LAST_ACCESSED_URL"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_55

    .line 80
    .line 81
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 82
    .line 83
    .line 84
    move v3, v1

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v3, v2

    .line 87
    :goto_56
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_6c

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Luc2;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 121
    .line 122
    invoke-virtual {v4, p1}, Lrp2;->a(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v4, Lrp2;->i:Lcom/facebook/CallbackManager;

    .line 130
    .line 131
    new-instance v8, Lq02;

    .line 132
    .line 133
    invoke-direct {v8, v4}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7, v8}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 137
    .line 138
    .line 139
    const v4, 0x7f0a00a9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    invoke-static {v4}, Lb34;->b(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    const v4, 0x7f0a0093

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/Button;

    .line 161
    .line 162
    iput-object v6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 163
    .line 164
    const v6, 0x7f0a009f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 174
    .line 175
    const v6, 0x7f0a00a4

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Landroid/widget/Button;

    .line 183
    .line 184
    iput-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 185
    .line 186
    const v7, 0x7f0a00a8

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 194
    .line 195
    iput-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 196
    .line 197
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;

    .line 198
    .line 199
    invoke-direct {v7, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;

    .line 203
    .line 204
    invoke-direct {v8, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 205
    .line 206
    .line 207
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 208
    .line 209
    invoke-virtual {v9, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 210
    .line 211
    .line 212
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 213
    .line 214
    invoke-virtual {v9, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 215
    .line 216
    .line 217
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 218
    .line 219
    xor-int/2addr v3, v1

    .line 220
    invoke-virtual {v9, v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 224
    .line 225
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b(Landroid/webkit/WebView;)V

    .line 226
    .line 227
    .line 228
    const v3, 0x7f0a009c

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 236
    .line 237
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 238
    .line 239
    invoke-virtual {v3, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 243
    .line 244
    invoke-virtual {v3, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 253
    .line 254
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b(Landroid/webkit/WebView;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v5, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgent(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v3, 0x7f0a00a7

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroid/widget/FrameLayout;

    .line 278
    .line 279
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    iget v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 282
    .line 283
    if-lez v7, :cond_11f

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    const v3, 0x7f0a0096

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Landroid/view/ViewGroup;

    .line 296
    .line 297
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 298
    .line 299
    const v3, 0x7f0a0095

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Landroid/widget/ProgressBar;

    .line 307
    .line 308
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 309
    .line 310
    const v3, 0x7f0a0099

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Landroid/widget/TextView;

    .line 318
    .line 319
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 320
    .line 321
    const v3, 0x7f0a0098

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Landroid/widget/TextView;

    .line 329
    .line 330
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 331
    .line 332
    const v3, 0x7f0a0097

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 342
    .line 343
    const v3, 0x7f0a0094

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Landroid/widget/Button;

    .line 351
    .line 352
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 353
    .line 354
    const v3, 0x7f0a0092

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/widget/ImageButton;

    .line 362
    .line 363
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 364
    .line 365
    const v3, 0x7f0a009d

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Landroid/widget/ImageButton;

    .line 373
    .line 374
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 375
    .line 376
    const v3, 0x7f0a009b

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Landroid/widget/ImageButton;

    .line 384
    .line 385
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 386
    .line 387
    const v3, 0x7f0a008b

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Landroid/widget/ImageButton;

    .line 395
    .line 396
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 397
    .line 398
    const v3, 0x7f0a0091

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 406
    .line 407
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 413
    .line 414
    .line 415
    if-eqz p1, :cond_1a5

    .line 416
    .line 417
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 418
    .line 419
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 420
    .line 421
    .line 422
    :cond_1a5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const-string v7, "URL"

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v8, :cond_1c3

    .line 435
    .line 436
    if-eqz v7, :cond_1c3

    .line 437
    .line 438
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkForExternal(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_1be

    .line 443
    .line 444
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 445
    .line 446
    goto :goto_1c3

    .line 447
    :cond_1be
    const/4 v8, 0x0

    .line 448
    iput-object v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 449
    .line 450
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 451
    .line 452
    :cond_1c3
    :goto_1c3
    const-string v8, "POPUP_MODE"

    .line 453
    .line 454
    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    iput-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 459
    .line 460
    if-eqz v7, :cond_1d3

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-gtz v8, :cond_1d7

    .line 467
    .line 468
    :cond_1d3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    :cond_1d7
    const-string v8, "ACCEPT_EXTERNAL"

    .line 473
    .line 474
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    iput-boolean v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 479
    .line 480
    if-eqz p1, :cond_1e7

    .line 481
    .line 482
    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    iput-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 487
    .line 488
    :cond_1e7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-nez v8, :cond_233

    .line 493
    .line 494
    iget-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 495
    .line 496
    if-nez v8, :cond_233

    .line 497
    .line 498
    const v8, 0x7f0a009e

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 506
    .line 507
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 508
    .line 509
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 514
    .line 515
    iget-object v10, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 516
    .line 517
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 522
    .line 523
    iget-object v11, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 524
    .line 525
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 530
    .line 531
    const/16 v12, 0x9

    .line 532
    .line 533
    invoke-virtual {v9, v12, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 534
    .line 535
    .line 536
    const/16 v13, 0xb

    .line 537
    .line 538
    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v11, v13, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 557
    .line 558
    const v4, 0x7f130030

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 562
    .line 563
    .line 564
    :cond_233
    if-eqz p1, :cond_23d

    .line 565
    .line 566
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    if-nez p1, :cond_246

    .line 573
    .line 574
    :cond_23d
    const-string p1, "AUTO_LOGIN"

    .line 575
    .line 576
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-virtual {v0, v7, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->startLogin(Ljava/lang/String;Z)V

    .line 581
    .line 582
    .line 583
    :cond_246
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_25c

    .line 601
    .line 602
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h()V

    .line 603
    .line 604
    .line 605
    :cond_25c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 606
    .line 607
    const/16 v0, 0x24

    .line 608
    .line 609
    if-lt p1, v0, :cond_273

    .line 610
    .line 611
    new-instance p1, Lt5;

    .line 612
    .line 613
    const/4 v0, 0x2

    .line 614
    invoke-direct {p1, p0, v0}, Lt5;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lt5;

    .line 618
    .line 619
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lt5;

    .line 624
    .line 625
    invoke-interface {p1, v2, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 626
    .line 627
    .line 628
    :cond_273
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0001

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onDestroy()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_16

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lt5;

    .line 9
    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lt5;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lt5;

    .line 22
    .line 23
    :cond_16
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "Activity.onDestroy"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 49
    .line 50
    iget-object v1, v0, Lmp;->a:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v1, :cond_3d

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, p0, :cond_3d

    .line 59
    .line 60
    iput-object v2, v0, Lmp;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    :cond_3d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4c

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->l(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->clearCallbackIf(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 118
    .line 119
    if-eqz v1, :cond_80

    .line 120
    .line 121
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 130
    .line 131
    if-eqz v1, :cond_89

    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 137
    .line 138
    :cond_89
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 139
    .line 140
    if-eqz v1, :cond_92

    .line 141
    .line 142
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 146
    .line 147
    :cond_92
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 148
    .line 149
    if-eqz v1, :cond_a8

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 167
    .line 168
    .line 169
    :cond_a8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 170
    .line 171
    if-eqz v1, :cond_be

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 189
    .line 190
    .line 191
    :cond_be
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->dispose()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .registers 5

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .registers 8

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0, p4, p5, p6, p7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 5
    .line 6
    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 6
    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 6
    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .registers 5

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p3, p2, :cond_1a

    .line 3
    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 5
    .line 6
    const p3, 0x7f13008f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    invoke-virtual {p0, p2, p3, p2, p3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .registers 5

    const/4 p1, 0x2

    if-ne p3, p1, :cond_8

    .line 29
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p0, p4}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->importBrushQrData([B)V

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a01ad

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_f

    .line 9
    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickBackButton(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto :goto_45

    .line 16
    :cond_f
    const v1, 0x7f0a01b0

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_1a

    .line 20
    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickNextButton(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_45

    .line 27
    :cond_1a
    const v1, 0x7f0a01b1

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_25

    .line 31
    .line 32
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickUrlButton(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_45

    .line 38
    :cond_25
    const v1, 0x7f0a01af

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_30

    .line 42
    .line 43
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickLoadButton(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_45

    .line 49
    :cond_30
    const v1, 0x7f0a01ac

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3b

    .line 53
    .line 54
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickActionButton(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    const v1, 0x7f0a01ae

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_47

    .line 64
    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickDoneButton(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_47
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onPause"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 39
    .line 40
    if-eqz p0, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0a01ad

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_25

    .line 21
    .line 22
    if-nez v1, :cond_21

    .line 23
    .line 24
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_21

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v5, v3

    .line 35
    :goto_22
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_25
    const v2, 0x7f0a01b0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3e

    .line 46
    .line 47
    if-nez v1, :cond_3a

    .line 48
    .line 49
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3a

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v5, v3

    .line 60
    :goto_3b
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    :cond_3e
    const v2, 0x7f0a01b1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_53

    .line 71
    .line 72
    if-nez v1, :cond_4f

    .line 73
    .line 74
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_4f

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v5, v3

    .line 81
    :goto_50
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_53
    const v2, 0x7f0a01af

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_72

    .line 92
    .line 93
    xor-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 99
    .line 100
    if-eqz v5, :cond_6c

    .line 101
    .line 102
    const v5, 0x7f130047

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    goto :goto_72

    .line 109
    :cond_6c
    const v5, 0x7f13015c

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    :cond_72
    :goto_72
    const v2, 0x7f0a01ac

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_85

    .line 123
    .line 124
    if-nez v1, :cond_82

    .line 125
    .line 126
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_82

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_82
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    :cond_85
    const v1, 0x7f0a01ae

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_9f

    .line 142
    .line 143
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 144
    .line 145
    if-eqz p0, :cond_99

    .line 146
    .line 147
    const p0, 0x7f13008e

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :cond_99
    const p0, 0x7f13004d

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    :cond_9f
    return v0
.end method

.method public final onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onPurchaseManagerCancelRestorePurchase()V
    .registers 1

    return-void
.end method

.method public final onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onPurchaseManagerFinishLogin()V
    .registers 1

    return-void
.end method

.method public final onPurchaseManagerFinishPurchase()V
    .registers 1

    return-void
.end method

.method public final onPurchaseManagerFinishRestorePurchase()V
    .registers 1

    return-void
.end method

.method public final onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final onPurchaseManagerPaymentItemCanceled(Lgc2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPurchaseManagerPaymentItemExpired(Lgc2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPurchaseManagerRestorePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final onPurchaseManagerSuccessGetPaymentItemInformation(Ld62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .registers 8

    .line 1
    return-void
.end method

.method public final onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final onRestart()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onRestart"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onRestoreInstanceState"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "ACCEPT_EXTERNAL"

    .line 35
    .line 36
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 43
    .line 44
    return-void
.end method

.method public final onResume()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onResume"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrp2;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 39
    .line 40
    if-eqz v0, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 49
    .line 50
    iget v1, v0, Lmp;->b:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, v0, Lmp;->b:I

    .line 54
    .line 55
    invoke-static {v1}, Lzn0;->C(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v2, :cond_46

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    if-eq v0, v1, :cond_40

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    const-string v0, "NewCanvasCloseBrowser"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lmp;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    const-string v0, "FileLoadedCloseBrowser"

    .line 72
    .line 73
    invoke-static {p0, v0}, Lmp;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onSaveInstanceState"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrp2;->d(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->saveState(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 45
    .line 46
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 49
    .line 50
    .line 51
    :cond_32
    const-string v0, "ACCEPT_EXTERNAL"

    .line 52
    .line 53
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_42

    .line 61
    .line 62
    const-string v0, "LAST_ACCESSED_URL"

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void
.end method

.method public final onStart()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onStart"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onStop()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onStop"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lrp2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-ge p1, v0, :cond_20

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "Activity.onTrimMemory: "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lco4;->E(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.network.BrowserActivity.BrowserWebChromeClient (jp.ne.ibis.ibispaintx.app.network.BrowserActivity$BrowserWebChromeClient)
.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserWebChromeClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_17

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_11
    array-length v0, p1

    .line 19
    if-ge p2, v0, :cond_19

    .line 20
    .line 21
    aget-object v0, p1, p2

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_11

    .line 26
    :cond_19
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getTitle()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_59

    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_59

    .line 60
    .line 61
    const-string p2, "android.intent.action.PICK"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_49
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_59

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_49

    .line 90
    :cond_59
    const/16 p2, 0xc8

    .line 91
    .line 92
    :try_start_5b
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_5e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5b .. :try_end_5e} :catch_5f

    .line 93
    .line 94
    .line 95
    goto :goto_6c

    .line 96
    :catch_5f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "Browser_Error_FileDialog"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    if-eqz p3, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 16
    .line 17
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "android.intent.category.OPENABLE"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_24

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-lez p3, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    const-string p2, "*/*"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :goto_29
    const/16 p2, 0xc8

    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2b .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_2f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "Browser_Error_FileDialog"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.network.BrowserActivity.BrowserWebViewClient (jp.ne.ibis.ibispaintx.app.network.BrowserActivity$BrowserWebViewClient)
.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserWebViewClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1c

    .line 10
    .line 11
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 19
    .line 20
    :cond_13
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_30

    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 30
    .line 31
    if-ne p1, v0, :cond_4a

    .line 32
    .line 33
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_29

    .line 36
    .line 37
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 41
    .line 42
    :cond_29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :goto_30
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v0, v2, :cond_45

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 71
    .line 72
    invoke-virtual {p0, v1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFinish(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p1, p2, :cond_14

    .line 10
    .line 11
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 12
    .line 13
    if-nez p1, :cond_21

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 16
    .line 17
    .line 18
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 19
    .line 20
    goto :goto_21

    .line 21
    :cond_14
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 22
    .line 23
    if-ne p1, p2, :cond_24

    .line 24
    .line 25
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 26
    .line 27
    if-nez p1, :cond_21

    .line 28
    .line 29
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 30
    .line 31
    .line 32
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 33
    .line 34
    :cond_21
    :goto_21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 9

    .line 1
    if-eqz p2, :cond_9c

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_9c

    .line 10
    .line 11
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_20

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    const-string p3, ""

    .line 34
    .line 35
    :goto_22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v1, p3, p2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 52
    .line 53
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 57
    .line 58
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 59
    .line 60
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne p1, v1, :cond_4a

    .line 64
    .line 65
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_58

    .line 68
    .line 69
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 73
    .line 74
    goto :goto_58

    .line 75
    :cond_4a
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 76
    .line 77
    if-ne p1, v1, :cond_9c

    .line 78
    .line 79
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_57

    .line 82
    .line 83
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 87
    .line 88
    :cond_57
    const/4 v3, 0x1

    .line 89
    :cond_58
    :goto_58
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v4, 0x2

    .line 101
    if-ne v1, v4, :cond_6a

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p3, :cond_8f

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_8f

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const p1, 0x7f13003a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v1, "###DETAIL###"

    .line 132
    .line 133
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_8f
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_99

    .line 149
    .line 150
    invoke-virtual {v2, v3, p2, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFail(ZLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_99
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string p3, "onReceivedSslError "

    .line 8
    .line 9
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 3

    .line 346
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 11

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_156

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-gtz v3, :cond_10

    .line 14
    .line 15
    goto/16 :goto_156

    .line 16
    .line 17
    :cond_10
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 18
    .line 19
    if-ne p1, v3, :cond_16

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v3, v2

    .line 24
    :goto_17
    const/4 v4, 0x0

    .line 25
    const-string v5, "android.intent.action.VIEW"

    .line 26
    .line 27
    const/high16 v6, 0x10000000

    .line 28
    .line 29
    if-nez v3, :cond_7a

    .line 30
    .line 31
    const-string v7, "mailto:"

    .line 32
    .line 33
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_39

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v0, "android.intent.action.SENDTO"

    .line 42
    .line 43
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :try_start_34
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_37
    .catch Landroid/content/ActivityNotFoundException; {:try_start_34 .. :try_end_37} :catch_156

    .line 54
    .line 55
    .line 56
    goto/16 :goto_156

    .line 57
    .line 58
    :cond_39
    const-string v7, "tel:"

    .line 59
    .line 60
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_54

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v0, "android.intent.action.DIAL"

    .line 69
    .line 70
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :try_start_4f
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_52
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4f .. :try_end_52} :catch_156

    .line 81
    .line 82
    .line 83
    goto/16 :goto_156

    .line 84
    .line 85
    :cond_54
    const-string v7, "market://"

    .line 86
    .line 87
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6d

    .line 92
    .line 93
    new-instance p1, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, v5, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :try_start_68
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_68 .. :try_end_6b} :catch_156

    .line 106
    .line 107
    .line 108
    goto/16 :goto_156

    .line 109
    .line 110
    :cond_6d
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isCloseUrl(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_7a

    .line 115
    .line 116
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_156

    .line 122
    .line 123
    :cond_7a
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, v3, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkAccessUrl(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_88

    .line 132
    .line 133
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 134
    .line 135
    goto/16 :goto_156

    .line 136
    .line 137
    :cond_88
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkForExternal(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b7

    .line 146
    .line 147
    if-nez v3, :cond_156

    .line 148
    .line 149
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_a4

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a4

    .line 158
    .line 159
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 160
    .line 161
    if-eqz p1, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_156

    .line 164
    .line 165
    :cond_a4
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :try_start_b0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b0 .. :try_end_b3} :catch_b3

    .line 178
    .line 179
    .line 180
    :catch_b3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 181
    .line 182
    goto/16 :goto_156

    .line 183
    .line 184
    :cond_b7
    if-eqz v3, :cond_bc

    .line 185
    .line 186
    :catch_b9
    :cond_b9
    move v2, v1

    .line 187
    goto/16 :goto_156

    .line 188
    .line 189
    :cond_bc
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, "downloadVectorData.jsp"

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_ed

    .line 215
    .line 216
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2, v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addIpvFileDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_156

    .line 233
    .line 234
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 235
    .line 236
    .line 237
    goto :goto_156

    .line 238
    :cond_ed
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, "installBrush.jsp"

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_11a

    .line 264
    .line 265
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 276
    .line 277
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, p2, v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 280
    .line 281
    .line 282
    goto :goto_156

    .line 283
    :cond_11a
    invoke-static {p2}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_131

    .line 288
    .line 289
    const-string p2, "video"

    .line 290
    .line 291
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_148

    .line 296
    .line 297
    const-string p2, "audio"

    .line 298
    .line 299
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_148

    .line 304
    .line 305
    goto :goto_149

    .line 306
    :cond_131
    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-string v3, "m3u8"

    .line 319
    .line 320
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_148

    .line 325
    .line 326
    const-string v4, "application/x-mpegurl"

    .line 327
    .line 328
    goto :goto_149

    .line 329
    :cond_148
    move-object v4, v0

    .line 330
    :goto_149
    if-eqz v4, :cond_b9

    .line 331
    .line 332
    new-instance p2, Landroid/content/Intent;

    .line 333
    .line 334
    invoke-direct {p2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    :try_start_153
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_156
    .catch Landroid/content/ActivityNotFoundException; {:try_start_153 .. :try_end_156} :catch_b9

    .line 341
    .line 342
    .line 343
    :catch_156
    :cond_156
    :goto_156
    xor-int/lit8 p0, v2, 0x1

    .line 344
    .line 345
    return p0
.end method
