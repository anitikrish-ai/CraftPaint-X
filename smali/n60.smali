###### Class defpackage.n60 (n60)
.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig0;
.implements Lug0;
.implements Lq13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lii;Ljava/lang/Iterable;Ljl;J)V
    .registers 7

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ln60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ln60;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .registers 7

    .line 2
    iput p6, p0, Ln60;->a:I

    iput-object p1, p0, Ln60;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ln60;->b:J

    iput-object p5, p0, Ln60;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lop1;)Ljava/util/concurrent/ScheduledFuture;
    .registers 9

    .line 1
    iget v0, p0, Ln60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln60;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Ln60;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Ln60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ln60;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltg0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_30

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v0, p0, Ltg0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v5, Lsg0;

    .line 23
    .line 24
    invoke-direct {v5, p0, v4, p1}, Lsg0;-><init>(Ltg0;Ljava/util/concurrent/Callable;Lop1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast v4, Ljava/lang/Runnable;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v0, p0, Ltg0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    new-instance v5, Lrg0;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, p0, v4, p1, v6}, Lrg0;-><init>(Ltg0;Ljava/lang/Runnable;Lop1;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch
.end method

.method public e(Lub2;)V
    .registers 9

    .line 1
    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ln60;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Ln60;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/crashlytics/internal/model/StaticSessionData;

    iget-wide v3, p0, Ln60;->b:J

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;Lub2;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii;

    .line 4
    .line 5
    iget-object v1, p0, Ln60;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Ln60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljl;

    .line 12
    .line 13
    iget-object v3, v0, Lii;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lmk2;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1e

    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    invoke-static {v1}, Lmk2;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, La8;

    .line 42
    .line 43
    const/16 v5, 0x1a

    .line 44
    .line 45
    invoke-direct {v4, v5, v3, v1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lmk2;->e(Lkk2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object v0, v0, Lii;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lay;

    .line 54
    .line 55
    invoke-interface {v0}, Lay;->h()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v4, p0, Ln60;->b:J

    .line 60
    .line 61
    add-long/2addr v0, v4

    .line 62
    new-instance p0, Ljk2;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2}, Ljk2;-><init>(JLjl;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Lmk2;->e(Lkk2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

###### Class defpackage.sg0 (sg0)
.class public final synthetic Lsg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltg0;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lop1;


# direct methods
.method public synthetic constructor <init>(Ltg0;Ljava/util/concurrent/Callable;Lop1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg0;->a:Ltg0;

    iput-object p2, p0, Lsg0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lsg0;->c:Lop1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lsg0;->a:Ltg0;

    .line 2
    .line 3
    iget-object v0, v0, Ltg0;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ll3;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    iget-object v3, p0, Lsg0;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object p0, p0, Lsg0;->c:Lop1;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, p0}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
