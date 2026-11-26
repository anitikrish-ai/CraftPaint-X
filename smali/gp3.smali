###### Class defpackage.gp3 (gp3)
.class public final synthetic Lgp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz3;

.field public final synthetic c:Lf42;


# direct methods
.method public synthetic constructor <init>(Ltz3;Lf42;I)V
    .registers 4

    .line 1
    iput p3, p0, Lgp3;->a:I

    iput-object p1, p0, Lgp3;->b:Ltz3;

    iput-object p2, p0, Lgp3;->c:Lf42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lgp3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgp3;->b:Ltz3;

    .line 7
    .line 8
    iget-object p0, p0, Lgp3;->c:Lf42;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ltz3;->a(Lf42;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Lgp3;->b:Ltz3;

    .line 15
    .line 16
    iget-object p0, p0, Lgp3;->c:Lf42;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ltz3;->a(Lf42;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
