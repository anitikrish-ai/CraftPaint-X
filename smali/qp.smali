###### Class defpackage.qp (qp)
.class public final Lqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V
    .registers 5

    .line 1
    iput p4, p0, Lqp;->a:I

    iput-object p1, p0, Lqp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Lqp;->b:I

    iput p3, p0, Lqp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lqp;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget v3, p0, Lqp;->c:I

    .line 6
    .line 7
    iget v4, p0, Lqp;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lqp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1a

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v3, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-static {v4, v3, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    invoke-static {v4, v3, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
