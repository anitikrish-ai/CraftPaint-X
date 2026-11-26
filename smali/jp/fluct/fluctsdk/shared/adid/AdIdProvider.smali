###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider (jp.fluct.fluctsdk.shared.adid.AdIdProvider)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
    }
.end annotation


# instance fields
.field private final adIdOverride:Ljava/lang/String;

.field private final deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/shared/BuildConfig;->ADID_OVERRIDE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;)V
    .registers 3

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V
    .registers 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 15
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .registers 5

    .line 1
    if-eqz p2, :cond_19

    .line 2
    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 6
    .line 7
    if-eqz p2, :cond_11

    .line 8
    .line 9
    new-instance p2, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-interface {v0, p1, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->execute()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->executeAsync()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.AnonymousClass1 (jp.fluct.fluctsdk.shared.adid.AdIdProvider$1)
.class Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>()V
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
.method public createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
    .registers 3

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
    .registers 3

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    new-instance p0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.AnonymousClass2 (jp.fluct.fluctsdk.shared.adid.AdIdProvider$2)
.class Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

.field final synthetic val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 6
    .line 7
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.Callback (jp.fluct.fluctsdk.shared.adid.AdIdProvider$Callback)
.class public interface abstract Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.Failed (jp.fluct.fluctsdk.shared.adid.AdIdProvider$Failed)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field public final reason:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;->reason:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.IDependencies (jp.fluct.fluctsdk.shared.adid.AdIdProvider$IDependencies)
.class interface abstract Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
.end method

.method public abstract createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
.end method

.method public abstract dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.Result (jp.fluct.fluctsdk.shared.adid.AdIdProvider$Result)
.class public abstract Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.AdIdProvider.Succeed (jp.fluct.fluctsdk.shared.adid.AdIdProvider$Succeed)
.class public Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Succeed"
.end annotation


# instance fields
.field public final adId:Ljava/lang/String;

.field public final isLmt:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->adId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->isLmt:Z

    .line 8
    .line 9
    return-void
.end method
