###### Class defpackage.av1 (av1)
.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj0;

.field public final synthetic c:Lfv1;

.field public final synthetic d:Lnn1;

.field public final synthetic e:Lbu1;


# direct methods
.method public synthetic constructor <init>(Llj0;Lfv1;Lnn1;Lbu1;I)V
    .registers 6

    .line 1
    iput p5, p0, Lav1;->a:I

    iput-object p1, p0, Lav1;->b:Llj0;

    iput-object p2, p0, Lav1;->c:Lfv1;

    iput-object p3, p0, Lav1;->d:Lnn1;

    iput-object p4, p0, Lav1;->e:Lbu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lav1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav1;->e:Lbu1;

    .line 4
    .line 5
    iget-object v2, p0, Lav1;->d:Lnn1;

    .line 6
    .line 7
    iget-object v3, p0, Lav1;->c:Lfv1;

    .line 8
    .line 9
    iget-object p0, p0, Lav1;->b:Llj0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_26

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llj0;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Llj0;->b:Lwu1;

    .line 17
    .line 18
    invoke-interface {v3, v0, p0, v2, v1}, Lfv1;->onLoadCanceled(ILwu1;Lnn1;Lbu1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget v0, p0, Llj0;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Llj0;->b:Lwu1;

    .line 25
    .line 26
    invoke-interface {v3, v0, p0, v2, v1}, Lfv1;->onLoadCompleted(ILwu1;Lnn1;Lbu1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget v0, p0, Llj0;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Llj0;->b:Lwu1;

    .line 33
    .line 34
    invoke-interface {v3, v0, p0, v2, v1}, Lfv1;->onLoadStarted(ILwu1;Lnn1;Lbu1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method
