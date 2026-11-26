###### Class defpackage.fu3 (fu3)
.class public final synthetic Lfu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfu3;->a:I

    iput-object p1, p0, Lfu3;->b:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    iget v0, p0, Lfu3;->a:I

    iget-object p0, p0, Lfu3;->b:Landroid/webkit/JsResult;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->c(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->b(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_f
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->a(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
