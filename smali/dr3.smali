###### Class defpackage.dr3 (dr3)
.class public final Ldr3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ler3;


# direct methods
.method public synthetic constructor <init>(Ler3;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldr3;->a:I

    iput-object p1, p0, Ldr3;->b:Ler3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Ldr3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldr3;->b:Ler3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ler3;->b:Las3;

    .line 9
    .line 10
    invoke-virtual {p0}, Las3;->pause()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Ler3;->b:Las3;

    .line 15
    .line 16
    invoke-virtual {v0}, Las3;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ler3;->d:Lxb;

    .line 20
    .line 21
    new-instance v1, Ljava/util/Timer;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lqu2;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v3, v0, v1}, Lqu2;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/util/Timer;

    .line 38
    .line 39
    iget v0, v0, Lxb;->b:I

    .line 40
    .line 41
    int-to-long v6, v0

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Ler3;->g:Z

    .line 48
    .line 49
    if-nez v0, :cond_4b

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Ler3;->g:Z

    .line 53
    .line 54
    iget-object p0, p0, Ler3;->e:Lfr3;

    .line 55
    .line 56
    iget-object p0, p0, Lfr3;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4b

    .line 63
    .line 64
    sget-object v1, Lbr3;->a:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v2, Lp21;

    .line 67
    .line 68
    const/16 v3, 0xd

    .line 69
    .line 70
    invoke-direct {v2, v3, v0, p0}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
