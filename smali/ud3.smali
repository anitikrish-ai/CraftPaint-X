###### Class defpackage.ud3 (ud3)
.class public final synthetic Lud3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .registers 3

    .line 1
    iput p2, p0, Lud3;->a:I

    iput-object p1, p0, Lud3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lud3;->a:I

    iget-object p0, p0, Lud3;->b:Landroid/view/View;

    check-cast p1, Lcom/inmobi/media/Mj;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lcom/inmobi/media/Up;->b(Landroid/view/View;Lcom/inmobi/media/Mj;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/inmobi/media/Up;->a(Landroid/view/View;Lcom/inmobi/media/Mj;)Lsc3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
