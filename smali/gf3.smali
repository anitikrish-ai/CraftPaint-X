###### Class defpackage.gf3 (gf3)
.class public final synthetic Lgf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgf3;->a:I

    iput-object p1, p0, Lgf3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 5

    .line 1
    iget v0, p0, Lgf3;->a:I

    iget-object p0, p0, Lgf3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/inmobi/media/hd;

    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/hd;->a(Lcom/inmobi/media/hd;Landroid/media/MediaPlayer;II)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/inmobi/media/Ve;

    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/Ve;->a(Lcom/inmobi/media/Ve;Landroid/media/MediaPlayer;II)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
