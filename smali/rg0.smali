###### Class defpackage.rg0 (rg0)
.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltg0;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lop1;


# direct methods
.method public synthetic constructor <init>(Ltg0;Ljava/lang/Runnable;Lop1;I)V
    .registers 5

    .line 1
    iput p4, p0, Lrg0;->a:I

    iput-object p1, p0, Lrg0;->b:Ltg0;

    iput-object p2, p0, Lrg0;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lrg0;->d:Lop1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lrg0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrg0;->d:Lop1;

    .line 4
    .line 5
    iget-object v2, p0, Lrg0;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lrg0;->b:Ltg0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_30

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltg0;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lpg0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lpg0;-><init>(Ljava/lang/Runnable;Lop1;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget-object p0, p0, Ltg0;->a:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Lpg0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lpg0;-><init>(Ljava/lang/Runnable;Lop1;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    iget-object p0, p0, Ltg0;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Lpg0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v1, v3}, Lpg0;-><init>(Ljava/lang/Runnable;Lop1;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method

###### Class defpackage.pg0 (pg0)
.class public final synthetic Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lop1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lop1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpg0;->a:I

    iput-object p1, p0, Lpg0;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lpg0;->c:Lop1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lpg0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpg0;->c:Lop1;

    .line 4
    .line 5
    iget-object p0, p0, Lpg0;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_34

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lop1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvg0;

    .line 13
    .line 14
    :try_start_d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Ls2;->k(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    goto :goto_19

    .line 22
    :catch_15
    move-exception p0

    .line 23
    invoke-virtual {v0, p0}, Ls2;->l(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    :goto_19
    return-void

    .line 27
    :pswitch_1a
    :try_start_1a
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    goto :goto_26

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    iget-object v0, v1, Lop1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvg0;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ls2;->l(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    :goto_26
    return-void

    .line 40
    :pswitch_27
    :try_start_27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    iget-object v0, v1, Lop1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvg0;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ls2;->l(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
