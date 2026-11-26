###### Class jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask (jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask)
.class public Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;
    }
.end annotation


# instance fields
.field private final callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

.field private final context:Landroid/content/Context;

.field private final deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .registers 4

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$1;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public doInBackground()Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_15} :catch_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_15} :catch_1a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_15} :catch_18
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_15} :catch_16

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_16
    move-exception p0

    .line 24
    goto :goto_1d

    .line 25
    :catch_18
    move-exception p0

    .line 26
    goto :goto_1d

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    goto :goto_1d

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    :goto_1d
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public execute()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.AnonymousClass1 (jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask$1)
.class Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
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
.method public getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;,
            Ljava/io/IOException;,
            Lcom/google/android/gms/common/GooglePlayServicesRepairableException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.AnonymousClass2 (jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask$2)
.class Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->doInBackground()Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;-><init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.AnonymousClass2.AnonymousClass1 (jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask$2$1)
.class Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

.field final synthetic val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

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
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->access$000(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.IDependencies (jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask$IDependencies)
.class interface abstract Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;,
            Ljava/io/IOException;,
            Lcom/google/android/gms/common/GooglePlayServicesRepairableException;
        }
    .end annotation
.end method
