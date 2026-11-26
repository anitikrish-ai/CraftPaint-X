###### Class jp.ne.ibis.ibispaintx.app.advertisement.a (jp.ne.ibis.ibispaintx.app.advertisement.a)
.class public abstract Ljp/ne/ibis/ibispaintx/app/advertisement/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;


# static fields
.field public static final u:Ljava/util/HashMap;

.field public static v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;


# instance fields
.field public a:Lkm;

.field public b:Landroid/app/Activity;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public final j:Landroid/graphics/Paint;

.field public final k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

.field public l:Lb6;

.field public m:Lcom/google/android/gms/ads/AdView;

.field public n:La6;

.field public o:Z

.field public p:Z

.field public q:F

.field public r:F

.field public final s:Landroid/graphics/Point;

.field public final t:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->u:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    sget-object p2, Lkm;->e:Lkm;

    .line 6
    .line 7
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Lkm;

    .line 8
    .line 9
    const/16 p2, 0x11

    .line 10
    .line 11
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 12
    .line 13
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:F

    .line 19
    .line 20
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:F

    .line 21
    .line 22
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->j:Landroid/graphics/Paint;

    .line 32
    .line 33
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 36
    .line 37
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q:F

    .line 38
    .line 39
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->r:F

    .line 40
    .line 41
    new-instance p2, Landroid/graphics/Point;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->s:Landroid/graphics/Point;

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/Point;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->t:Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f07005d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const v0, 0x7f060021

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    int-to-float p1, p2

    .line 78
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 97
    .line 98
    return-void
.end method

.method public static c(ZZZZ)Landroid/graphics/Point;
    .registers 8

    .line 1
    invoke-static {p2}, Lk7;->setBannerLeftMarginRequired(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lk7;->setBannerRightMarginRequired(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lk7;->getBannerSize()Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/Point;

    .line 24
    .line 25
    iget v2, p2, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    mul-float/2addr p2, v0

    .line 41
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {v1, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const p2, 0x7f07005e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p0, :cond_3d

    .line 56
    .line 57
    iget p0, v1, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    add-int/2addr p0, p2

    .line 60
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    :cond_3d
    if-eqz p1, :cond_44

    .line 63
    .line 64
    iget p0, v1, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    add-int/2addr p0, p2

    .line 67
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    :cond_44
    return-object v1
.end method

.method public static d(Z)V
    .registers 4

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_2f

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2e

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_c

    .line 47
    :cond_2e
    return-void

    .line 48
    :cond_2f
    new-instance p0, Lz5;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v1}, Lz5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x60000

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-nez v1, :cond_6a

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewSize()Landroid/graphics/Point;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, La6;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0}, La6;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 25
    .line 26
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayoutBase$2;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayoutBase$2;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 32
    .line 33
    .line 34
    const v4, 0x7f1300df

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "https://appassets.androidplatform.net/assets/htmls/Banner/ui_banner_"

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ".html"

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 90
    .line 91
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 94
    .line 95
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->t:Landroid/graphics/Point;

    .line 103
    .line 104
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 108
    .line 109
    if-nez v0, :cond_ec

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->u:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lk7;->isAvailable()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_ea

    .line 132
    .line 133
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8f

    .line 142
    .line 143
    goto :goto_ea

    .line 144
    :cond_8f
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 154
    .line 155
    invoke-static {}, Lk7;->getBannerSize()Landroid/graphics/Point;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 160
    .line 161
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->s:Landroid/graphics/Point;

    .line 164
    .line 165
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 169
    .line 170
    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    .line 171
    .line 172
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 173
    .line 174
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    invoke-direct {v4, v5, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 183
    .line 184
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->x:Lx5;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 190
    .line 191
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Lkm;

    .line 192
    .line 193
    invoke-static {v3}, Lk7;->getBannerAdUnitId(Lkm;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 201
    .line 202
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 211
    .line 212
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 213
    .line 214
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewSize()Landroid/graphics/Point;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 226
    .line 227
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 228
    .line 229
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    :goto_ea
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 236
    .line 237
    :cond_ec
    :goto_ec
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->l(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 16
    .line 17
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 18
    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->a()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 25
    .line 26
    :cond_19
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 28
    .line 29
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 32
    .line 33
    if-eqz v0, :cond_27

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_33

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 9
    .line 10
    if-eqz v0, :cond_33

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget v4, v0, v3

    .line 27
    .line 28
    aget v3, v2, v3

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    aget v1, v2, v1

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v2, v4

    .line 41
    sub-float/2addr v1, v2

    .line 42
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q:F

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr v1, v0

    .line 50
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->r:F

    .line 51
    .line 52
    :cond_33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final e()V
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_3f

    .line 21
    :cond_14
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f()V

    .line 24
    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 28
    .line 29
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 30
    .line 31
    if-eqz v2, :cond_3f

    .line 32
    .line 33
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Lkm;

    .line 34
    .line 35
    sget-object v3, Lkm;->b:Lkm;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v0, v3, :cond_2b

    .line 39
    .line 40
    sget-object v3, Lkm;->d:Lkm;

    .line 41
    .line 42
    if-ne v0, v3, :cond_36

    .line 43
    .line 44
    :cond_2b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_36

    .line 53
    .line 54
    move v1, v4

    .line 55
    :cond_36
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest(Z)Lcom/google/android/gms/ads/AdRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/BaseAdView;->b(Lcom/google/android/gms/ads/AdRequest;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return-void
.end method

.method public abstract f()V
.end method

.method public final g()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07005e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v1, v2

    .line 20
    :goto_13
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v0, v2

    .line 26
    :goto_19
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:F

    .line 37
    .line 38
    invoke-static {}, Lk7;->getBannerLeftMargin()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-float/2addr v4, v3

    .line 43
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    mul-float/2addr v4, v3

    .line 46
    float-to-double v3, v4

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    double-to-int v3, v3

    .line 52
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:F

    .line 53
    .line 54
    invoke-static {}, Lk7;->getBannerRightMargin()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-float/2addr v5, v4

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    mul-float/2addr v5, v2

    .line 62
    float-to-double v4, v5

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-int v2, v4

    .line 68
    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getAdBannerViewSize()Landroid/graphics/Point;
    .registers 5

    .line 1
    invoke-static {}, Lk7;->getBannerSize()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Point;

    .line 18
    .line 19
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public getSuggestedMinimumHeight()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewSize()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    return p0
.end method

.method public getSuggestedMinimumWidth()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewSize()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    return p0
.end method

.method public final onAdManagerChangeInvalidClick(Z)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ly5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ly5;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdManagerUpdateAdVisibility()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v1, Ly5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ly5;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    const-string p1, "tp_self_banner"

    .line 2
    .line 3
    const-string v0, "{}"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->l:Lb6;

    .line 14
    .line 15
    if-eqz p0, :cond_1a

    .line 16
    .line 17
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/f;

    .line 18
    .line 19
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/f;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 20
    .line 21
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/f;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    sget-object p0, Ld62;->h:Ld62;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->R(Ld62;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 7
    .line 8
    if-ne v0, p0, :cond_c

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 12
    .line 13
    :cond_c
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_43

    .line 13
    :cond_c
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->j:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 20
    .line 21
    const/high16 v7, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v1, :cond_26

    .line 24
    .line 25
    div-float v3, v0, v7

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v4, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v5, v3

    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move-object v1, p1

    .line 40
    :goto_27
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 41
    .line 42
    if-eqz p1, :cond_43

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr v0, v7

    .line 50
    sub-float v3, p1, v0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float v4, p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v5, p0, v0

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c(ZZZZ)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v2, -0x80000000

    .line 25
    .line 26
    if-eq v1, v2, :cond_21

    .line 27
    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    goto :goto_26

    .line 31
    :cond_1e
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    goto :goto_26

    .line 34
    :cond_21
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    if-ge v1, p1, :cond_26

    .line 37
    .line 38
    move p1, v1

    .line 39
    :cond_26
    :goto_26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eq v1, v2, :cond_36

    .line 48
    .line 49
    if-eqz v1, :cond_33

    .line 50
    .line 51
    goto :goto_3b

    .line 52
    :cond_33
    iget p2, v0, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    if-ge v0, p2, :cond_3b

    .line 58
    .line 59
    move p2, v0

    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    if-eqz p1, :cond_4f

    .line 67
    .line 68
    invoke-static {}, Lk7;->getBannerSize()Landroid/graphics/Point;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->s:Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/2addr p1, p2

    .line 79
    goto :goto_62

    .line 80
    :cond_4f
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 81
    .line 82
    if-eqz p1, :cond_61

    .line 83
    .line 84
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewSize()Landroid/graphics/Point;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->t:Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_61

    .line 95
    .line 96
    move p1, p2

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    const/4 p1, 0x0

    .line 99
    :goto_62
    if-eqz p1, :cond_6f

    .line 100
    .line 101
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ly5;

    .line 105
    .line 106
    invoke-direct {p1, p0, p2}, Ly5;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_6f
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setBannerAdType(Lkm;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Lkm;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_e

    .line 6
    :cond_5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Lkm;

    .line 10
    .line 11
    sget-object v0, Lkm;->e:Lkm;

    .line 12
    .line 13
    if-ne p1, v0, :cond_f

    .line 14
    .line 15
    :goto_e
    return-void

    .line 16
    :cond_f
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setGravity(I)V
    .registers 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 7
    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 9
    .line 10
    if-nez p1, :cond_11

    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    :goto_10
    return-void

    .line 18
    :cond_11
    :goto_11
    if-eqz p1, :cond_1d

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 27
    .line 28
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    .line 30
    :cond_1d
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:La6;

    .line 31
    .line 32
    if-eqz p1, :cond_2b

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:I

    .line 41
    .line 42
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setHasBottomMargin(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setHasTopMargin(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLeftMargin(F)V
    .registers 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:F

    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLeftMarginRequired(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:Z

    .line 7
    .line 8
    invoke-static {p1}, Lk7;->setBannerLeftMarginRequired(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setListener(Lb6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->l:Lb6;

    .line 2
    .line 3
    return-void
.end method

.method public setRightMargin(F)V
    .registers 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:F

    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRightMarginRequired(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 7
    .line 8
    invoke-static {p1}, Lk7;->setBannerRightMarginRequired(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayoutBase$2 (jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayoutBase$2)
.class Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayoutBase$2;
.super Landroidx/webkit/WebViewClientCompat;
.source "SourceFile"


# instance fields
.field public final a:Lbk3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Landroidx/webkit/WebViewClientCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzj3;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lzj3;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ld52;

    .line 15
    .line 16
    const-string v2, "/assets/"

    .line 17
    .line 18
    invoke-direct {p1, v2, v1}, Ld52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_21
    if-ge v2, v1, :cond_3c

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    check-cast v3, Ld52;

    .line 43
    .line 44
    iget-object v4, v3, Ld52;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Ld52;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lzj3;

    .line 51
    .line 52
    new-instance v5, Lak3;

    .line 53
    .line 54
    invoke-direct {v5, v4, v3}, Lak3;-><init>(Ljava/lang/String;Lzj3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_21

    .line 61
    :cond_3c
    new-instance v0, Lbk3;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lbk3;-><init>(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayoutBase$2;->a:Lbk3;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 13

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayoutBase$2;->a:Lbk3;

    .line 6
    .line 7
    iget-object p0, p0, Lbk3;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_e
    const/4 v2, 0x0

    .line 16
    if-ge v1, p2, :cond_b3

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v3, Lak3;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lak3;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "http"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2c

    .line 42
    .line 43
    :goto_2a
    move-object v3, v2

    .line 44
    goto :goto_5d

    .line 45
    :cond_2c
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_43

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "https"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_43

    .line 66
    .line 67
    goto :goto_2a

    .line 68
    :cond_43
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, v3, Lak3;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_50

    .line 79
    .line 80
    goto :goto_2a

    .line 81
    :cond_50
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_5b

    .line 90
    .line 91
    goto :goto_2a

    .line 92
    :cond_5b
    iget-object v3, v3, Lak3;->c:Lzj3;

    .line 93
    .line 94
    :goto_5d
    if-nez v3, :cond_60

    .line 95
    .line 96
    goto :goto_e

    .line 97
    :cond_60
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, ""

    .line 102
    .line 103
    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :try_start_6a
    iget-object p1, v3, Lzj3;->a:Lff;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 v1, 0x1

    .line 114
    if-le p2, v1, :cond_80

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/16 v0, 0x2f

    .line 121
    .line 122
    if-ne p2, v0, :cond_80

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-object p2, p0

    .line 130
    :goto_81
    iget-object p1, p1, Lff;->b:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, ".svgz"

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_9b

    .line 148
    .line 149
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    move-object v9, p2

    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    move-object v9, p1

    .line 157
    :goto_9c
    invoke-static {p0}, Lff;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 162
    .line 163
    const-string v7, "OK"

    .line 164
    .line 165
    sget-object v8, Lbk3;->b:Ljava/util/Map;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v6, 0xc8

    .line 169
    .line 170
    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_ac} :catch_ad

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :catch_ad
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 175
    .line 176
    invoke-direct {p0, v2, v2, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_b3
    return-object v2
.end method
