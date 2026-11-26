###### Class defpackage.sr3 (sr3)
.class public final Lsr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqs3;


# direct methods
.method public synthetic constructor <init>(Lqs3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsr3;->a:I

    iput-object p1, p0, Lsr3;->b:Lqs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lsr3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsr3;->b:Lqs3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Lqs3;->a(Lqs3;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lqs3;->a(Lqs3;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
