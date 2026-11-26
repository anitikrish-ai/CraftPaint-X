###### Class jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask (jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask)
.class public Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;
    }
.end annotation


# static fields
.field private static final ENABLE_LIMIT_AD_TRACKING:Z = true

.field private static final ZERO_OUT:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"


# instance fields
.field private final callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

.field private final context:Landroid/content/Context;

.field private final dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .registers 4

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$1;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public executeAsync()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->context:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;->dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.AnonymousClass1 (jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask$1)
.class Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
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

###### Class jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.AnonymousClass2 (jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask$2)
.class Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->executeAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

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
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->access$000(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 8
    .line 9
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.IDependencies (jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask$IDependencies)
.class public interface abstract Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V
.end method
