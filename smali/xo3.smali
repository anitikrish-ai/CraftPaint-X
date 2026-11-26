###### Class defpackage.xo3 (xo3)
.class public final synthetic Lxo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxo3;->a:I

    iput-object p1, p0, Lxo3;->b:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lxo3;->a:I

    iget-object p0, p0, Lxo3;->b:Landroid/webkit/WebView;

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/five_corp/ad/internal/view/o;->a(Landroid/webkit/WebView;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->d(Landroid/webkit/WebView;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
