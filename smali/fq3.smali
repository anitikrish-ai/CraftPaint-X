###### Class defpackage.fq3 (fq3)
.class public final Lfq3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkp1;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfq3;->a:I

    iput-object p1, p0, Lfq3;->b:Lkp1;

    iput-object p2, p0, Lfq3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lfq3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lfq3;->b:Lkp1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_12

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lkp1;->onClickedAd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p0, v1}, Lkp1;->onOpenAd(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
