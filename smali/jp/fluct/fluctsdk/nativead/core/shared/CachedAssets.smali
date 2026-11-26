###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;
    }
.end annotation


# instance fields
.field private final advertiser:Ljava/lang/String;

.field private final body:Ljava/lang/String;

.field private final callToAction:Ljava/lang/String;

.field private final clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

.field private final eventTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final headline:Ljava/lang/String;

.field private final icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

.field private final impTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;"
        }
    .end annotation
.end field

.field private final privacyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;Ljava/util/List;Ljava/util/List;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;Ljava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->advertiser:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->headline:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->callToAction:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->body:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 13
    .line 14
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->media:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->eventTrackers:Ljava/util/List;

    .line 25
    .line 26
    iput-object p8, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 27
    .line 28
    invoke-static {p9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->impTrackers:Ljava/util/List;

    .line 33
    .line 34
    iput-object p10, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->privacyUrl:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getAdvertiser()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBody()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallToAction()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->callToAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickLink()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventTrackers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->eventTrackers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeadline()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpTrackers()Ljava/util/List;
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->impTrackers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMedia()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrice()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->privacyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStarRating()Ljava/lang/Double;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStore()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets.AnonymousClass1 (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets$1)
.class abstract synthetic Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets.ClickLink (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets$ClickLink)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClickLink"
.end annotation


# instance fields
.field private final clickTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fallback:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->url:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->clickTrackers:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->fallback:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getClickTrackers()Ljava/util/List;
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->clickTrackers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFallback()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->fallback:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets.EventTracker (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets$EventTracker)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventTracker"
.end annotation


# instance fields
.field private final event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field private final method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEvent()Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets.Media (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets$Media)
.class public abstract Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Media"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CachedAssets.Media.Image (jp.fluct.fluctsdk.nativead.core.shared.CachedAssets$Media$Image)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final scale:D

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->drawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    iput-wide p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->scale:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()D
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
