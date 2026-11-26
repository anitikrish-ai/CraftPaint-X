###### Class defpackage.ct2 (ct2)
.class public final Lct2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lct2;->a:I

    iput-object p1, p0, Lct2;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lct2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lct2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    check-cast p0, Lno;

    .line 9
    .line 10
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Lno;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_d} :catch_10

    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    goto :goto_9

    .line 17
    :catch_10
    move-exception p0

    .line 18
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Let2;

    .line 23
    .line 24
    :goto_17
    :try_start_17
    invoke-virtual {p0}, Let2;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1b} :catch_1e

    .line 28
    if-eqz v0, :cond_22

    .line 29
    .line 30
    goto :goto_17

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
