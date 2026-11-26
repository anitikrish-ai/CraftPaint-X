###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
    }
.end annotation


# instance fields
.field private final delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->delegate:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.AnonymousClass1 (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader$1)
.class abstract synthetic Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Callback (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader$Callback)
.class public interface abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onResult(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Result (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader$Result)
.class public abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Result.Failed (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader$Result$Failed)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field private final exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Result.Succeeded (jp.fluct.fluctsdk.nativead.core.shared.CoreLoader$Result$Succeeded)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Succeeded"
.end annotation


# instance fields
.field private final session:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;->session:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSession()Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;->session:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 2
    .line 3
    return-object p0
.end method
