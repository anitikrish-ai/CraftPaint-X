###### Class defpackage.nb0 (nb0)
.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;
.implements Lum1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lnb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnb0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, Lnb0;->a:I

    iput p3, p0, Lnb0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lnb0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget p0, p0, Lnb0;->b:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_2a

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj72;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lj72;->onRepeatModeChanged(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    check-cast p1, Lf9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lhu1;

    .line 21
    .line 22
    if-ne p0, v1, :cond_19

    .line 23
    .line 24
    iput-boolean v1, p1, Lhu1;->u:Z

    .line 25
    .line 26
    :cond_19
    iput p0, p1, Lhu1;->k:I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    check-cast p1, Lg9;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Liu1;

    .line 35
    .line 36
    if-ne p0, v1, :cond_27

    .line 37
    .line 38
    iput-boolean v1, p1, Liu1;->u:Z

    .line 39
    .line 40
    :cond_27
    iput p0, p1, Liu1;->k:I

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_e
    .end packed-switch
.end method
