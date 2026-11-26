###### Class defpackage.o70 (o70)
.class public final Lo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lt70;


# direct methods
.method public synthetic constructor <init>(Lt70;Landroid/os/Bundle;I)V
    .registers 4

    .line 1
    iput p3, p0, Lo70;->a:I

    iput-object p1, p0, Lo70;->c:Lt70;

    iput-object p2, p0, Lo70;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lo70;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo70;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lo70;->c:Lt70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt70;->b:Ln70;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ln70;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-object p0, p0, Lt70;->b:Ln70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln70;->onUnminimized(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
