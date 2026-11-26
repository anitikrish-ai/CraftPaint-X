###### Class defpackage.tp (tp)
.class public final Ltp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public synthetic constructor <init>(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .registers 6

    .line 1
    iput p2, p0, Ltp;->a:I

    iput-object p5, p0, Ltp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p1, p0, Ltp;->b:I

    iput-wide p3, p0, Ltp;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    iget p1, p0, Ltp;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-wide v0, p0, Ltp;->c:J

    .line 5
    .line 6
    iget v2, p0, Ltp;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ltp;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_1a

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {v2, p1, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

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
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
