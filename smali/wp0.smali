###### Class defpackage.wp0 (wp0)
.class public final synthetic Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;
.implements Lum1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, Lwp0;->a:I

    iput-object p3, p0, Lwp0;->c:Ljava/lang/Object;

    iput p1, p0, Lwp0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lwp0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lwp0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lwp0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyt1;

    .line 11
    .line 12
    check-cast p1, Lj72;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Lj72;->onMediaItemTransition(Lyt1;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lzt1;

    .line 19
    .line 20
    check-cast p1, Lk72;

    .line 21
    .line 22
    sget v0, Lrq0;->c0:I

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Lk72;->onMediaItemTransition(Lzt1;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Lc72;

    .line 29
    .line 30
    check-cast p1, Lk72;

    .line 31
    .line 32
    sget v0, Lrq0;->c0:I

    .line 33
    .line 34
    iget-object p0, p0, Lc72;->a:Lg53;

    .line 35
    .line 36
    invoke-interface {p1, p0, v1}, Lk72;->onTimelineChanged(Lg53;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
