###### Class defpackage.dq0 (dq0)
.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum1;
.implements Lvm1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, Ldq0;->a:I

    iput-boolean p2, p0, Ldq0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Ldq0;->a:I

    .line 2
    .line 3
    iget-boolean p0, p0, Ldq0;->b:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    check-cast p1, Lj72;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lj72;->onSkipSilenceEnabledChanged(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Lk72;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lk72;->onSkipSilenceEnabledChanged(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p1, Lj72;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lj72;->onShuffleModeEnabledChanged(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
