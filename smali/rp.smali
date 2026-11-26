###### Class defpackage.rp (rp)
.class public final Lrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V
    .registers 5

    .line 1
    iput p4, p0, Lrp;->a:I

    iput-object p1, p0, Lrp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Lrp;->b:I

    iput p3, p0, Lrp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    iget p1, p0, Lrp;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget p2, p0, Lrp;->c:I

    .line 6
    .line 7
    iget v2, p0, Lrp;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lrp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_22

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
