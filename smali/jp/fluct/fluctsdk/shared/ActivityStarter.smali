###### Class jp.fluct.fluctsdk.shared.ActivityStarter (jp.fluct.fluctsdk.shared.ActivityStarter)
.class public Ljp/fluct/fluctsdk/shared/ActivityStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;,
        Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;,
        Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
    }
.end annotation


# instance fields
.field private final browserDetector:Ljp/fluct/fluctsdk/shared/BrowserDetector;

.field private final context:Landroid/content/Context;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljp/fluct/fluctsdk/shared/BrowserDetector;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljp/fluct/fluctsdk/shared/BrowserDetector;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->uri:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->browserDetector:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 9
    .line 10
    return-void
.end method

.method private getPackageManager()Landroid/content/pm/PackageManager;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v2, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_12

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->browserDetector:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isLaunchable(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_23

    .line 27
    .line 28
    new-instance p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 29
    .line 30
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;->context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p1, p0, v2, v0, v1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_23
    new-instance p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

###### Class jp.fluct.fluctsdk.shared.ActivityStarter.AnonymousClass1 (jp.fluct.fluctsdk.shared.ActivityStarter$1)
.class synthetic Ljp/fluct/fluctsdk/shared/ActivityStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.fluct.fluctsdk.shared.ActivityStarter.Failed (jp.fluct.fluctsdk.shared.ActivityStarter$Failed)
.class public Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;
.super Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Failed"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V
    .registers 3

    .line 8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V

    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.ActivityStarter.Result (jp.fluct.fluctsdk.shared.ActivityStarter$Result)
.class public abstract Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Result"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V

    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.ActivityStarter.Succeeded (jp.fluct.fluctsdk.shared.ActivityStarter$Succeeded)
.class public Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;
.super Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Succeeded"
.end annotation


# instance fields
.field private final intent:Landroid/content/Intent;

.field private final launchFrom:Landroid/content/Context;

.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launchFrom:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->intent:Landroid/content/Intent;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V
    .registers 5

    .line 12
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public launch()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launchFrom:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->intent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
