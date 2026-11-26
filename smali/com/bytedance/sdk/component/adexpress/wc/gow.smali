###### Class com.bytedance.sdk.component.adexpress.wc.gow (com.bytedance.sdk.component.adexpress.wc.gow)
.class public Lcom/bytedance/sdk/component/adexpress/wc/gow;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/wc/gow$qam;
    }
.end annotation


# instance fields
.field private jdl:Landroid/widget/LinearLayout;

.field private lej:Landroid/widget/TextView;

.field private nf:Lcom/bytedance/sdk/component/utils/sks;

.field private no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

.field private qam:Landroid/widget/TextView;

.field private sh:Lcom/bytedance/sdk/component/adexpress/wc/gow$qam;

.field private wc:Lcom/bytedance/adsdk/nf/wc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/wc/gow;->qam(Landroid/content/Context;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/wc/gow;)Lcom/bytedance/adsdk/nf/wc;
    .registers 1

    .line 71
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    return-object p0
.end method

.method private qam(Landroid/content/Context;Landroid/view/View;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7d06ffe2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->jdl:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const p1, 0x7d06ffdf

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->qam:Landroid/widget/TextView;

    .line 29
    .line 30
    const p1, 0x7d06ffde

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->lej:Landroid/widget/TextView;

    .line 40
    .line 41
    const p1, 0x7d06ffd2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/bytedance/adsdk/nf/wc;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    .line 51
    .line 52
    const-string p2, "lottie_json/twist_multi_angle.json"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/nf/wc;->setAnimation(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    .line 58
    .line 59
    const-string p2, "images/"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/nf/wc;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc;->qam(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public getTopTextView()Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->qam:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriggleLayout()Landroid/widget/LinearLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->jdl:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriggleProgressIv()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_38

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->nf:Lcom/bytedance/sdk/component/utils/sks;

    .line 11
    .line 12
    if-nez v0, :cond_1d

    .line 13
    .line 14
    new-instance v0, Lcom/bytedance/sdk/component/utils/sks;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/sks;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->nf:Lcom/bytedance/sdk/component/utils/sks;

    .line 29
    .line 30
    :cond_1d
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/wc/gow$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/wc/gow$2;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/gow;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

    .line 36
    .line 37
    if-eqz v0, :cond_38

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->lej()I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->jdl()I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->wc()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->no:Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->qgq()Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->wc:Lcom/bytedance/adsdk/nf/wc;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->jdl()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void

    .line 12
    :catch_b
    move-exception p0

    .line 13
    const-string v0, "VOAJkBe9as+FTvFPgxyXIVXqIoI="

    .line 14
    .line 15
    const/16 v1, 0x75

    .line 16
    .line 17
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    .line 18
    .line 19
    const-string v3, "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw=="

    .line 20
    .line 21
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    return-void
.end method

.method public qam()V
    .registers 4

    .line 72
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/wc/gow$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/wc/gow$1;-><init>(Lcom/bytedance/sdk/component/adexpress/wc/gow;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/wc/gow$qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->sh:Lcom/bytedance/sdk/component/adexpress/wc/gow$qam;

    .line 2
    .line 3
    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow;->lej:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.gow.AnonymousClass1 (com.bytedance.sdk.component.adexpress.wc.gow$1)
.class Lcom/bytedance/sdk/component/adexpress/wc/gow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/gow;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/gow;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/gow;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/gow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow$1;->qam:Lcom/bytedance/sdk/component/adexpress/wc/gow;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/wc/gow;->qam(Lcom/bytedance/sdk/component/adexpress/wc/gow;)Lcom/bytedance/adsdk/nf/wc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc;->qam()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    const-string v0, "Sfsj"

    .line 13
    .line 14
    const/16 v1, 0x49

    .line 15
    .line 16
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    .line 17
    .line 18
    const-string v3, "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw6G"

    .line 19
    .line 20
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.gow.AnonymousClass2 (com.bytedance.sdk.component.adexpress.wc.gow$2)
.class Lcom/bytedance/sdk/component/adexpress/wc/gow$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/wc/gow;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/wc/gow;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/wc/gow;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wc/gow$2;->qam:Lcom/bytedance/sdk/component/adexpress/wc/gow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.component.adexpress.wc.gow.qam (com.bytedance.sdk.component.adexpress.wc.gow$qam)
.class public interface abstract Lcom/bytedance/sdk/component/adexpress/wc/gow$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/wc/gow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation
