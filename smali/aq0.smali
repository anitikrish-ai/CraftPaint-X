###### Class defpackage.aq0 (aq0)
.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;
.implements Lum1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 4

    .line 1
    iput p3, p0, Laq0;->a:I

    iput p1, p0, Laq0;->b:I

    iput p2, p0, Laq0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Laq0;->a:I

    .line 2
    .line 3
    iget v1, p0, Laq0;->c:I

    .line 4
    .line 5
    iget p0, p0, Laq0;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj72;

    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lj72;->onSurfaceSizeChanged(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, Lk72;

    .line 17
    .line 18
    sget v0, Lrq0;->c0:I

    .line 19
    .line 20
    invoke-interface {p1, p0, v1}, Lk72;->onSurfaceSizeChanged(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
