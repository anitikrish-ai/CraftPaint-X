###### Class com.applovin.impl.n8 (com.applovin.impl.n8)
.class public Lcom/applovin/impl/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/Set;


# instance fields
.field private final a:Z

.field private final b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/n8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Timer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/n8;->e:Ljava/util/Timer;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ltz v1, :cond_3b

    .line 24
    .line 25
    if-eqz p4, :cond_35

    .line 26
    .line 27
    if-eqz p5, :cond_2f

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/applovin/impl/n8;->a:Z

    .line 30
    .line 31
    iput-object p4, p0, Lcom/applovin/impl/n8;->b:Lcom/applovin/impl/sdk/l;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    .line 34
    .line 35
    sget-object p3, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/applovin/impl/n8;->b()Ljava/util/TimerTask;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p0, "Cannot create wall clock timer. Runnable is null."

    .line 49
    .line 50
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_35
    const-string p0, "Cannot create wall clock timer. Sdk is null"

    .line 55
    .line 56
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_3b
    const-string p0, "Cannot create wall clock timer. Invalid timer length: "

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public static a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/n8;
    .registers 11

    .line 22
    new-instance v0, Lcom/applovin/impl/n8;

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/n8;-><init>(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/n8;)Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/applovin/impl/n8;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method private b()Ljava/util/TimerTask;
    .registers 2

    .line 1
    new-instance v0, Lcom/applovin/impl/n8$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/n8$a;-><init>(Lcom/applovin/impl/n8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lcom/applovin/impl/n8;)Z
    .registers 1

    .line 7
    iget-boolean p0, p0, Lcom/applovin/impl/n8;->a:Z

    return p0
.end method

.method private c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/applovin/impl/n8;->a()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/n8;)V
    .registers 1

    .line 12
    invoke-direct {p0}, Lcom/applovin/impl/n8;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/n8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/n8;->e:Ljava/util/Timer;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    sget-object v1, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    .line 21
    throw p0
.end method

###### Class com.applovin.impl.n8.a (com.applovin.impl.n8$a)
.class Lcom/applovin/impl/n8$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/n8;->b()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/n8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/n8;->a(Lcom/applovin/impl/n8;)Lcom/applovin/impl/sdk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->o0()Lcom/applovin/impl/sdk/SessionTracker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/SessionTracker;->isApplicationPaused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_28

    .line 16
    .line 17
    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/applovin/impl/n8;->b(Lcom/applovin/impl/n8;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_28

    .line 24
    .line 25
    new-instance v0, Lcom/applovin/impl/n8$a$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/applovin/impl/n8$a$a;-><init>(Lcom/applovin/impl/n8$a;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v1, "com.applovin.application_resumed"

    .line 33
    .line 34
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/AppLovinBroadcastManager;->registerReceiver(Lcom/applovin/impl/sdk/AppLovinBroadcastManager$Receiver;Landroid/content/IntentFilter;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget-object p0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/applovin/impl/n8;->c(Lcom/applovin/impl/n8;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

###### Class com.applovin.impl.n8.a.C0015a (com.applovin.impl.n8$a$a)
.class Lcom/applovin/impl/n8$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/sdk/AppLovinBroadcastManager$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/n8$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/n8$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n8$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/n8$a$a;->a:Lcom/applovin/impl/n8$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Ljava/util/Map;)V
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/sdk/AppLovinBroadcastManager;->unregisterReceiver(Lcom/applovin/impl/sdk/AppLovinBroadcastManager$Receiver;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/n8$a$a;->a:Lcom/applovin/impl/n8$a;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/applovin/impl/n8;->c(Lcom/applovin/impl/n8;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
