###### Class com.pubmatic.sdk.common.utility.POBTimeoutHandler (com.pubmatic.sdk.common.utility.POBTimeoutHandler)
.class public Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/ArrayList;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;
    .registers 1

    .line 31
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;

    return-object p0
.end method

.method private a()V
    .registers 3

    .line 32
    invoke-static {}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isMainThread()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x0

    .line 33
    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "POBTimeoutHandler"

    const-string v1, "The API should be called on main thread."

    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method private a(JLjava/lang/Runnable;)Z
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_11

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p1, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p2, "POBTimeoutHandler"

    .line 11
    .line 12
    const-string p3, "Can not start timeout task as provided delay is invalid."

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_11
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;JLjava/lang/Runnable;)Z
    .registers 4

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(JLjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public start(J)Z
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(JLjava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public startAtFixedRate(JJ)Z
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3, p4}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(JLjava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

###### Class com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener (com.pubmatic.sdk.common.utility.POBTimeoutHandler$POBTimeoutHandlerListener)
.class public interface abstract Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBTimeoutHandlerListener"
.end annotation


# virtual methods
.method public abstract onTimeout()V
.end method

###### Class com.pubmatic.sdk.common.utility.POBTimeoutHandler.a (com.pubmatic.sdk.common.utility.POBTimeoutHandler$a)
.class Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->start(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$a;->a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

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
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$a;->a:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;->onTimeout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBTimeoutHandler.b (com.pubmatic.sdk.common.utility.POBTimeoutHandler$b)
.class Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->startAtFixedRate(JJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->b:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->a:J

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
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->b:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;->onTimeout()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->b:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->b(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->b:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$b;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->a(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;JLjava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method
