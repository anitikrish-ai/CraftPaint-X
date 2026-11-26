###### Class defpackage.gu3 (gu3)
.class public final synthetic Lgu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V
    .registers 4

    .line 1
    iput p3, p0, Lgu3;->a:I

    iput-object p1, p0, Lgu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgu3;->c:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 1
    iget v0, p0, Lgu3;->a:I

    iget-object v1, p0, Lgu3;->c:Ljava/lang/Comparable;

    iget-object p0, p0, Lgu3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lcom/applovin/impl/v0;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v1, p1, p2}, Lcom/applovin/impl/v0;->b(Lcom/applovin/impl/v0;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    check-cast p0, Landroid/webkit/GeolocationPermissions$Callback;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/ij;->b(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_19
    check-cast p0, Landroid/webkit/GeolocationPermissions$Callback;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/ij;->a(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
