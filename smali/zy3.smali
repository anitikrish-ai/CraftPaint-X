###### Class defpackage.zy3 (zy3)
.class public final synthetic Lzy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/r6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r6;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzy3;->a:I

    iput-object p1, p0, Lzy3;->b:Lcom/inmobi/media/r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget v0, p0, Lzy3;->a:I

    iget-object p0, p0, Lzy3;->b:Lcom/inmobi/media/r6;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->b(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_11
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->d(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_16
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->c(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
