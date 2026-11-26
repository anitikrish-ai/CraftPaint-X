###### Class jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker (jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private impressionFired:Z

.field private final listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

.field private mrc100Fired:Z

.field private mrc50Fired:Z

.field private pendingImpression:Ljava/lang/Runnable;

.field private pendingMrc100:Ljava/lang/Runnable;

.field private pendingMrc50:Ljava/lang/Runnable;

.field private final viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

.field private final viewableDurationMillis:J


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;)V
    .registers 5

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x3e8

    invoke-direct {p0, p1, v0, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;Landroid/os/Handler;J)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;Landroid/os/Handler;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    iput-wide p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewableDurationMillis:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->evaluateThreshold(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewableDurationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method private evaluateThreshold(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_1c

    .line 8
    :cond_7
    if-eqz p2, :cond_1d

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1c

    .line 15
    .line 16
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void

    .line 30
    :cond_1d
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1e

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1b

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_14

    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc100:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc50:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingImpression:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-object p0
.end method

.method private isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1e

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1b

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_14

    .line 17
    .line 18
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_14
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1e
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 32
    .line 33
    return p0
.end method

.method private setFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1d

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1a

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_14

    .line 17
    .line 18
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 31
    .line 32
    return-void
.end method

.method private setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1d

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1a

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_14

    .line 17
    .line 18
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc100:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbd3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc50:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingImpression:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getViewabilityListener()Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public stop()V
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.AnonymousClass1 (jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker$1)
.class Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangesDetected(FZZZ)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_a

    .line 4
    .line 5
    if-eqz p3, :cond_a

    .line 6
    .line 7
    if-nez p4, :cond_a

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move p2, v0

    .line 12
    :goto_b
    iget-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 13
    .line 14
    sget-object p4, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 15
    .line 16
    if-eqz p2, :cond_18

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v2, p1, v2

    .line 20
    .line 21
    if-lez v2, :cond_18

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v2, v0

    .line 26
    :goto_19
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-static {p3, p4, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 32
    .line 33
    sget-object p4, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 34
    .line 35
    if-eqz p2, :cond_2c

    .line 36
    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float v2, p1, v2

    .line 40
    .line 41
    if-ltz v2, :cond_2c

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v2, v0

    .line 46
    :goto_2d
    invoke-static {p3}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {p3, p4, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 54
    .line 55
    sget-object p3, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 56
    .line 57
    if-eqz p2, :cond_41

    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float p1, p1, p2

    .line 62
    .line 63
    if-ltz p1, :cond_41

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_41
    invoke-static {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p0, p3, v0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.AnonymousClass2 (jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker$2)
.class Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->evaluateThreshold(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

.field final synthetic val$type:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->val$type:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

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
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->val$type:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$200(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1c

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 12
    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->val$type:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$300(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 19
    .line 20
    invoke-static {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$400(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;->val$type:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;->onVisibilityChanged(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.AnonymousClass3 (jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker$3)
.class abstract synthetic Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 20
    .line 21
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 31
    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.Listener (jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onVisibilityChanged(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
.end method
