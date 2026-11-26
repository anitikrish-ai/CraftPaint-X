###### Class defpackage.ox0 (ox0)
.class public final Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf2;


# direct methods
.method public synthetic constructor <init>(ILtf2;)V
    .registers 3

    .line 1
    iput p1, p0, Lox0;->a:I

    iput-object p2, p0, Lox0;->b:Ltf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget p2, p0, Lox0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lox0;->b:Ltf2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Ltf2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, Lrq;->d:Le40;

    .line 11
    .line 12
    if-ne p0, p2, :cond_12

    .line 13
    .line 14
    iput-object p1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lsc3;->a:Lsc3;

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    const-string p0, "Flow has more than one element"

    .line 20
    .line 21
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_18
    return-object p0

    .line 26
    :pswitch_19
    iput-object p1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_21
    iput-object p1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method
