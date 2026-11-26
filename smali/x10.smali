###### Class defpackage.x10 (x10)
.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxg3;


# direct methods
.method public synthetic constructor <init>(Ly10;Lxg3;I)V
    .registers 4

    .line 2
    iput p3, p0, Lx10;->a:I

    iput-object p2, p0, Lx10;->b:Lxg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly10;Lxg3;Lzg3;)V
    .registers 4

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lx10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx10;->b:Lxg3;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lx10;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx10;->b:Lxg3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lxg3;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-interface {p0}, Lxg3;->i()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
