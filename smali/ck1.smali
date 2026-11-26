###### Class defpackage.ck1 (ck1)
.class public final Lck1;
.super Lbx2;
.source "SourceFile"


# instance fields
.field public final f:Ld50;


# direct methods
.method public constructor <init>(Lr50;Lz11;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, La0;-><init>(Lr50;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lgs4;->q(Ld50;Ld50;Lz11;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lck1;->f:Ld50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final S()V
    .registers 3

    .line 1
    iget-object v0, p0, Lck1;->f:Ld50;

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Llb5;->x(Ld50;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    .line 15
    .line 16
    if-eqz v1, :cond_15

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/DispatchException;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_15
    invoke-static {v0}, Li80;->l(Ljava/lang/Throwable;)Lni2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, La0;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
