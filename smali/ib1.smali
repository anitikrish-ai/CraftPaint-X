###### Class defpackage.ib1 (ib1)
.class public final synthetic Lib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/widget/ImageView;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lib1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib1;->b:Landroid/net/Uri;

    iput-object p2, p0, Lib1;->c:Landroid/widget/ImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/net/Uri;I)V
    .registers 4

    .line 2
    iput p3, p0, Lib1;->a:I

    iput-object p1, p0, Lib1;->c:Landroid/widget/ImageView;

    iput-object p2, p0, Lib1;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lib1;->a:I

    iget-object v1, p0, Lib1;->b:Landroid/net/Uri;

    iget-object p0, p0, Lib1;->c:Landroid/widget/ImageView;

    packed-switch v0, :pswitch_data_16

    invoke-static {v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->d(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    :pswitch_d
    invoke-static {v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->g(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    :pswitch_11
    invoke-static {v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->e(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
