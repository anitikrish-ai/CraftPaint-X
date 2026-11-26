###### Class jp.fluct.fluctsdk.shared.BrowserDetector (jp.fluct.fluctsdk.shared.BrowserDetector)
.class public Ljp/fluct/fluctsdk/shared/BrowserDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;
    }
.end annotation


# static fields
.field static final DETECTION_PATTERN_HTTP:Ljava/lang/String;

.field static final DETECTION_PATTERN_HTTPS:Ljava/lang/String;

.field private static final SCHEME_HTTP:Ljava/lang/String; = "http"

.field private static final SCHEME_HTTPS:Ljava/lang/String; = "https"


# instance fields
.field private final deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

.field private final pm:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, "http://"

    .line 4
    .line 5
    sput-object v0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->DETECTION_PATTERN_HTTP:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "https://"

    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->DETECTION_PATTERN_HTTPS:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/pm/PackageManager;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/BrowserDetector$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/pm/PackageManager;Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;)V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->pm:Landroid/content/pm/PackageManager;

    .line 13
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

    return-void
.end method

.method private getActivities(Landroid/content/Intent;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->pm:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getQueryFlag()I

    move-result p0

    invoke-interface {v0, v1, p1, p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getActivities(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;->createIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Landroid/content/Intent;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private getQueryFlag()I
    .registers 1

    const/high16 p0, 0x20000

    return p0
.end method


# virtual methods
.method public isBrowserInstalled()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isHttpSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isHttpsSupported()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isHttpSupported()Z
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->DETECTION_PATTERN_HTTP:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isHttpsSupported()Z
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->DETECTION_PATTERN_HTTPS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isLaunchable(Landroid/content/Intent;)Z
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Landroid/content/Intent;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p1, 0x0

    .line 29
    :goto_1c
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_35

    .line 34
    .line 35
    if-eqz p1, :cond_35

    .line 36
    .line 37
    const-string p0, "http"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_34

    .line 44
    .line 45
    const-string p0, "https"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_35

    .line 52
    .line 53
    :cond_34
    return v1

    .line 54
    :cond_35
    const/4 p0, 0x0

    .line 55
    return p0
.end method

###### Class jp.fluct.fluctsdk.shared.BrowserDetector.AnonymousClass1 (jp.fluct.fluctsdk.shared.BrowserDetector$1)
.class Ljp/fluct/fluctsdk/shared/BrowserDetector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/pm/PackageManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public createIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.BrowserDetector.IDependency (jp.fluct.fluctsdk.shared.BrowserDetector$IDependency)
.class interface abstract Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/BrowserDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependency"
.end annotation


# virtual methods
.method public abstract createIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end method
