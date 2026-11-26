###### Class com.pgl.ssdk.az (com.pgl.ssdk.az)
.class public Lcom/pgl/ssdk/az;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/az$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/pgl/ssdk/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pgl/ssdk/a2<",
            "Lcom/pgl/ssdk/a0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/pgl/ssdk/a3;

.field private c:Lcom/pgl/ssdk/a3;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/pgl/ssdk/a2;->a(I)Lcom/pgl/ssdk/a2;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/az;->a:Lcom/pgl/ssdk/a2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pgl/ssdk/az$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/pgl/ssdk/az;-><init>()V

    return-void
.end method

.method private a(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a0;
    .registers 3

    .line 1
    :try_start_0
    new-instance p0, Landroid/os/HandlerThread;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/pgl/ssdk/a0;

    invoke-direct {p2, p0, p1}, Lcom/pgl/ssdk/a0;-><init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/a3$a;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object p2

    :catchall_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Lcom/pgl/ssdk/az;
    .registers 1

    .line 3
    invoke-static {}, Lcom/pgl/ssdk/az$b;->a()Lcom/pgl/ssdk/az;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;
    .registers 3

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/pgl/ssdk/az;->b(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/pgl/ssdk/a3;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    if-nez v0, :cond_1a

    const-class v0, Lcom/pgl/ssdk/az;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    if-nez v1, :cond_16

    const-string v1, "pags_net_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/az;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    return-object p0
.end method

.method public b(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a3;
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/pgl/ssdk/az;->a:Lcom/pgl/ssdk/a2;

    invoke-virtual {v0}, Lcom/pgl/ssdk/a2;->a()Lcom/pgl/ssdk/a1;

    move-result-object v0

    check-cast v0, Lcom/pgl/ssdk/a0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/pgl/ssdk/a0;->a(Lcom/pgl/ssdk/a3$a;)V

    invoke-virtual {v0, p2}, Lcom/pgl/ssdk/a0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-direct {p0, p1, p2}, Lcom/pgl/ssdk/az;->a(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a0;

    move-result-object p0

    return-object p0
.end method

.method public c()Lcom/pgl/ssdk/a3;
    .registers 3

    iget-object v0, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    if-nez v0, :cond_1a

    const-class v0, Lcom/pgl/ssdk/az;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    if-nez v1, :cond_16

    const-string v1, "pags_ssdk_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/az;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    return-object p0
.end method

###### Class com.pgl.ssdk.az.a (com.pgl.ssdk.az$a)
.class synthetic Lcom/pgl/ssdk/az$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.pgl.ssdk.az.b (com.pgl.ssdk.az$b)
.class Lcom/pgl/ssdk/az$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/pgl/ssdk/az;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pgl/ssdk/az;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pgl/ssdk/az;-><init>(Lcom/pgl/ssdk/az$a;)V

    sput-object v0, Lcom/pgl/ssdk/az$b;->a:Lcom/pgl/ssdk/az;

    return-void
.end method

.method public static synthetic a()Lcom/pgl/ssdk/az;
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/az$b;->a:Lcom/pgl/ssdk/az;

    return-object v0
.end method
