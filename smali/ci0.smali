###### Class defpackage.ci0 (ci0)
.class public final Lci0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lci0;

.field public static final synthetic c:Lci0;

.field public static final synthetic d:Lci0;

.field public static final synthetic e:Lci0;

.field public static final synthetic f:Lci0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lci0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lci0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lci0;->b:Lci0;

    .line 8
    .line 9
    new-instance v0, Lci0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lci0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lci0;->c:Lci0;

    .line 16
    .line 17
    new-instance v0, Lci0;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lci0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lci0;->d:Lci0;

    .line 24
    .line 25
    new-instance v0, Lci0;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lci0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lci0;->e:Lci0;

    .line 32
    .line 33
    new-instance v0, Lci0;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lci0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lci0;->f:Lci0;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lci0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iget p0, p0, Lci0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :pswitch_10
    return-void

    .line 18
    :pswitch_11
    new-instance p0, Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
