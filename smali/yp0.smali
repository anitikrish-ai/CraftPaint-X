###### Class defpackage.yp0 (yp0)
.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum1;
.implements Lvm1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .registers 3

    .line 1
    iput p1, p0, Lyp0;->a:I

    iput p2, p0, Lyp0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lyp0;->a:I

    .line 2
    .line 3
    iget p0, p0, Lyp0;->b:F

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk72;

    .line 9
    .line 10
    sget v0, Lrq0;->c0:I

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lk72;->onVolumeChanged(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, Lj72;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lj72;->onVolumeChanged(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
