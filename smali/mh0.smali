###### Class defpackage.mh0 (mh0)
.class public final synthetic Lmh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/login/DeviceAuthDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmh0;->a:I

    iput-object p1, p0, Lmh0;->b:Lcom/facebook/login/DeviceAuthDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lcom/facebook/GraphResponse;)V
    .registers 3

    .line 1
    iget v0, p0, Lmh0;->a:I

    iget-object p0, p0, Lmh0;->b:Lcom/facebook/login/DeviceAuthDialog;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->k(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->o(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
