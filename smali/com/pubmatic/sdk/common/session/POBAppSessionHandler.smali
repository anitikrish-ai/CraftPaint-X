###### Class com.pubmatic.sdk.common.session.POBAppSessionHandler (com.pubmatic.sdk.common.session.POBAppSessionHandler)
.class public final Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/session/POBAppSessionHandling;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;,
        Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;",
        "Lcom/pubmatic/sdk/common/session/POBAppSessionHandling;",
        "Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;",
        "appStateMonitor",
        "<init>",
        "(Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;)V",
        "Lsc3;",
        "initiateSession",
        "()V",
        "resetSession",
        "Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;",
        "listener",
        "addAppSessionListener",
        "(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;)V",
        "removeAppSessionListener",
        "",
        "getSessionDuration",
        "()I",
        "a",
        "Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;",
        "",
        "b",
        "J",
        "appForegroundStartTimer",
        "c",
        "appBackgroundStartTimer",
        "",
        "d",
        "Ljava/util/List;",
        "listeners",
        "Companion",
        "POBAppSessionListener",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;

.field private b:J

.field private c:J

.field private d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->Companion:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->a:Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->d:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getAppBackgroundStartTimer$p(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setAppBackgroundStartTimer$p(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->c:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addAppSessionListener(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getSessionDuration()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->b:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    long-to-int p0, v0

    .line 22
    return p0
.end method

.method public initiateSession()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->b:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->a:Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;

    .line 8
    .line 9
    new-instance v1, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;-><init>(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;->addAppLifecycleListener(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor$POBAppLifecycleListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_26

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;->onAppSessionStarted()V

    .line 36
    .line 37
    .line 38
    goto :goto_16

    .line 39
    :cond_26
    return-void
.end method

.method public removeAppSessionListener(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final resetSession()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->b:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->c:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_20

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;->onAppSessionReset()V

    .line 30
    .line 31
    .line 32
    goto :goto_10

    .line 33
    :cond_20
    return-void
.end method

###### Class com.pubmatic.sdk.common.session.POBAppSessionHandler.Companion (com.pubmatic.sdk.common.session.POBAppSessionHandler$Companion)
.class public final Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;",
        "",
        "()V",
        "APP_BACKGROUND_GRACE_PERIOD",
        "",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.pubmatic.sdk.common.session.POBAppSessionHandler.POBAppSessionListener (com.pubmatic.sdk.common.session.POBAppSessionHandler$POBAppSessionListener)
.class public interface abstract Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBAppSessionListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;",
        "",
        "Lsc3;",
        "onAppSessionStarted",
        "()V",
        "onAppSessionReset",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAppSessionReset()V
.end method

.method public abstract onAppSessionStarted()V
.end method

###### Class com.pubmatic.sdk.common.session.POBAppSessionHandler.AnonymousClass1 (com.pubmatic.sdk.common.session.POBAppSessionHandler$initiateSession$1)
.class public final Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/session/POBAppStateMonitor$POBAppLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->initiateSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1",
        "Lcom/pubmatic/sdk/common/session/POBAppStateMonitor$POBAppLifecycleListener;",
        "Lsc3;",
        "onAppMovedToForeground",
        "()V",
        "onAppMovedToBackground",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;->a:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAppMovedToBackground()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;->a:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->access$setAppBackgroundStartTimer$p(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAppMovedToForeground()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;->a:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->access$getAppBackgroundStartTimer$p(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-ltz v2, :cond_1a

    .line 17
    .line 18
    const-wide/32 v2, 0x2bf20

    .line 19
    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$initiateSession$1;->a:Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->resetSession()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
