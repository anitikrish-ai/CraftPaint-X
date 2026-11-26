###### Class defpackage.by1 (by1)
.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Md;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Md;I)V
    .registers 3

    .line 1
    iput p2, p0, Lby1;->a:I

    iput-object p1, p0, Lby1;->b:Lcom/inmobi/media/Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lby1;->a:I

    iget-object p0, p0, Lby1;->b:Lcom/inmobi/media/Md;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/inmobi/media/z3;->a(Lcom/inmobi/media/Md;)Z

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/inmobi/media/yd;->a(Lcom/inmobi/media/Md;)Z

    move-result p0

    goto :goto_b

    :pswitch_15
    invoke-static {p0}, Lcom/inmobi/media/o6;->a(Lcom/inmobi/media/Md;)Z

    move-result p0

    goto :goto_b

    :pswitch_1a
    invoke-static {p0}, Lcom/inmobi/media/Mk;->a(Lcom/inmobi/media/Md;)Z

    move-result p0

    goto :goto_b

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
