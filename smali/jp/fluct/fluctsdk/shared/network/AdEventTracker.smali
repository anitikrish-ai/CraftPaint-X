###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker (jp.fluct.fluctsdk.shared.network.AdEventTracker)
.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;,
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_RETRY_CNT:I = 0x2

.field private static final HEADER_UA:Ljava/lang/String; = "User-Agent"

.field private static final MAX_DELAY_MILLIS:J = 0x7530L

.field private static final RETRY_EXPONENT:J = 0x2L

.field private static final TAG:Ljava/lang/String; = "AdEventTracker"


# instance fields
.field private mMaxRetryCnt:I

.field private mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

.field private mRequestTriedCnt:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .registers 3

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->shouldRetry(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;-><init>(Ljp/fluct/fluctsdk/shared/Request;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private sendTrackingEvent(Ljp/fluct/fluctsdk/shared/Request;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "tracking URL:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Void;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private shouldRetry(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z
    .registers 4

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt v0, p0, :cond_17

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    return p0

    .line 12
    :cond_b
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->isSuccessful(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_16

    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    return p0

    .line 24
    :cond_17
    return v1
.end method


# virtual methods
.method public calcRetryDelayMillis(I)J
    .registers 2

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->calcRetryDelayMillis(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getRequestTriedCnt()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public sendTrackingEvent(Ljava/lang/String;)V
    .registers 4

    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljp/fluct/fluctsdk/shared/Request;)V

    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_17

    .line 29
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    :goto_17
    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_1b

    .line 4
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/u0;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_7

    .line 28
    :cond_1b
    :goto_1b
    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCnt(I)V
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 2
    .line 3
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker.AnonymousClass1 (jp.fluct.fluctsdk.shared.network.AdEventTracker$1)
.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field final synthetic val$request:Ljp/fluct/fluctsdk/shared/Request;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_48

    .line 13
    .line 14
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "[Retry] url:"

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 46
    .line 47
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->calcRetryDelayMillis(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 74
    .line 75
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_59

    .line 80
    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 82
    .line 83
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker.AnonymousClass1.RunnableC02051 (jp.fluct.fluctsdk.shared.network.AdEventTracker$1$1)
.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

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
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;->this$1:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Void;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    .line 16
    .line 17
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker.AsyncHttpTask (jp.fluct.fluctsdk.shared.network.AdEventTracker$AsyncHttpTask)
.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncHttpTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/internal/obfuscated/m1;",
        ">;"
    }
.end annotation


# instance fields
.field private httpTimeOutMillis:I

.field private mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

.field private final request:Ljp/fluct/fluctsdk/shared/Request;

.field private systemError:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/Request;)V
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1388

    .line 7
    .line 8
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 9
    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 23
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;
    .registers 3

    .line 1
    :try_start_0
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    .line 2
    .line 3
    invoke-direct {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_11

    .line 17
    return-object p0

    .line 18
    :catch_11
    move-exception p1

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public onCancelled()V
    .registers 1

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 127
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->onPostExecute(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .registers 4

    .line 1
    if-nez p1, :cond_35

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "[tracking FAILED:System Error] url:"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", err: !!! "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " !!!"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_74

    .line 54
    :cond_35
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->isSuccessful(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6b

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "[tracking FAILED:HTTP Error] url:"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", statusCode:"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_74

    .line 108
    :cond_6b
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "[tracking SUCCESS]"

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_74
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    .line 118
    .line 119
    if-eqz v0, :cond_7d

    .line 120
    .line 121
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 122
    .line 123
    invoke-interface {v0, p1, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    return-void
.end method

.method public onPreExecute()V
    .registers 1

    return-void
.end method

.method public setHttpTimeoutMillis(I)V
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    .line 2
    .line 3
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker.AsyncHttpTask.OnRequestFinishListener (jp.fluct.fluctsdk.shared.network.AdEventTracker$AsyncHttpTask$OnRequestFinishListener)
.class interface abstract Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnRequestFinishListener"
.end annotation


# virtual methods
.method public abstract onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
.end method

###### Class jp.fluct.fluctsdk.shared.network.AdEventTracker.OnFinishListener (jp.fluct.fluctsdk.shared.network.AdEventTracker$OnFinishListener)
.class public interface abstract Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnFinishListener"
.end annotation


# virtual methods
.method public abstract onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
.end method
