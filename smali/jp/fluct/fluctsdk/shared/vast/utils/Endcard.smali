###### Class jp.fluct.fluctsdk.shared.vast.utils.Endcard (jp.fluct.fluctsdk.shared.vast.utils.Endcard)
.class public Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    }
.end annotation


# instance fields
.field private companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

.field private generatedHtml:Ljava/lang/String;

.field final type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field private uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Landroid/util/DisplayMetrics;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 5
    .line 6
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 13
    .line 14
    if-nez p2, :cond_14

    .line 15
    .line 16
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_27

    .line 28
    .line 29
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 30
    .line 31
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 32
    .line 33
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 34
    .line 35
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 41
    .line 42
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3c

    .line 49
    .line 50
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 51
    .line 52
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 55
    .line 56
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 62
    .line 63
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 64
    .line 65
    if-eqz p2, :cond_65

    .line 66
    .line 67
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_65

    .line 74
    .line 75
    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 76
    .line 77
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 84
    .line 85
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 86
    .line 87
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%; max-height: 100%; background-color: black;\" src=\""

    .line 90
    .line 91
    const-string v1, "\"/></a></div></body></html>"

    .line 92
    .line 93
    const-string v2, "<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%; background-color: black;\"><a href=\""

    .line 94
    .line 95
    invoke-static {v2, p1, v0, p2, v1}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 103
    .line 104
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 105
    .line 106
    return-void
.end method

.method private static selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 19
    .line 20
    return-object p0
.end method

.method public static sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget p0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr p0, v1

    .line 13
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;-><init>(FLandroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public canShow()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public getCompanionAdClickTrackings()Ljava/util/List;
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 9
    .line 10
    return-object p0
.end method

.method public getCompanionAdTrackingEvent(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    :cond_13
    return-object p0
.end method

.method public renderEndcard(Landroid/webkit/WebView;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 4
    .line 5
    if-eq v0, v1, :cond_19

    .line 6
    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_19

    .line 12
    :cond_b
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 13
    .line 14
    if-ne v0, v1, :cond_18

    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "text/html"

    .line 19
    .line 20
    const-string v1, "utf-8"

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0, v1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :cond_19
    :goto_19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.utils.Endcard.AnonymousClass1 (jp.fluct.fluctsdk.shared.vast.utils.Endcard$1)
.class Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$metrics:Landroid/util/DisplayMetrics;

.field final synthetic val$screenAspectRatio:F


# direct methods
.method public constructor <init>(FLandroid/util/DisplayMetrics;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 205
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->compare(Ljp/fluct/fluctsdk/internal/obfuscated/t1;Ljp/fluct/fluctsdk/internal/obfuscated/t1;)I

    move-result p0

    return p0
.end method

.method public compare(Ljp/fluct/fluctsdk/internal/obfuscated/t1;Ljp/fluct/fluctsdk/internal/obfuscated/t1;)I
    .registers 10

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_34

    .line 32
    .line 33
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 34
    .line 35
    sub-float/2addr p1, v0

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 41
    .line 42
    sub-float/2addr p0, v1

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    cmpl-float p0, p1, p0

    .line 48
    .line 49
    if-lez p0, :cond_33

    .line 50
    .line 51
    return v4

    .line 52
    :cond_33
    return v3

    .line 53
    :cond_34
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-float/2addr v0, v1

    .line 84
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    iget-object v5, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    div-float/2addr v1, v2

    .line 115
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    iget-object v5, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    div-float/2addr v2, v5

    .line 146
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 164
    .line 165
    int-to-float p0, p0

    .line 166
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {p0, v6}, Ljava/lang/Math;->min(FF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    div-float/2addr v5, p0

    .line 177
    add-float/2addr v0, v1

    .line 178
    add-float/2addr v2, v5

    .line 179
    cmpl-float p0, v0, v2

    .line 180
    .line 181
    if-eqz p0, :cond_ba

    .line 182
    .line 183
    if-lez p0, :cond_b9

    .line 184
    .line 185
    return v4

    .line 186
    :cond_b9
    return v3

    .line 187
    :cond_ba
    iget-object p0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    cmpg-float p0, p0, p1

    .line 200
    .line 201
    if-gez p0, :cond_cb

    .line 202
    .line 203
    return v4

    .line 204
    :cond_cb
    return v3
.end method

###### Class jp.fluct.fluctsdk.shared.vast.utils.Endcard.Type (jp.fluct.fluctsdk.shared.vast.utils.Endcard$Type)
.class final enum Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field public static final enum HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field public static final enum IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field public static final enum NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field public static final enum STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    const-string v1, "IFRAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 12
    .line 13
    const-string v1, "HTML"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 22
    .line 23
    const-string v1, "STATIC_IMAGE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 32
    .line 33
    const-string v1, "NONE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->$values()[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->$VALUES:[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->$VALUES:[Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 8
    .line 9
    return-object v0
.end method
