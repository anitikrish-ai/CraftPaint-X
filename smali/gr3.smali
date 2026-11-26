###### Class defpackage.gr3 (gr3)
.class public final synthetic Lgr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltr3;


# direct methods
.method public synthetic constructor <init>(Ltr3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgr3;->a:I

    iput-object p1, p0, Lgr3;->b:Ltr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lgr3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lgr3;->b:Ltr3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_50

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_d
    iget-object v0, p0, Ltr3;->l:Lgw3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgw3;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v3, p0, Ltr3;->l:Lgw3;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    goto :goto_2d

    .line 27
    :catch_1a
    move-exception v0

    .line 28
    new-instance v3, Lf42;

    .line 29
    .line 30
    sget-object v4, Liw3;->U6:Liw3;

    .line 31
    .line 32
    invoke-direct {v3, v1, v4, v2, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 36
    .line 37
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0, v3}, Lat3;->c(ILf42;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    return-void

    .line 47
    :pswitch_2e
    :try_start_2e
    iget-object v0, p0, Ltr3;->k:Lgw3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgw3;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v3, p0, Ltr3;->k:Lgw3;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3a} :catch_3b

    .line 57
    .line 58
    .line 59
    goto :goto_4e

    .line 60
    :catch_3b
    move-exception v0

    .line 61
    new-instance v3, Lf42;

    .line 62
    .line 63
    sget-object v4, Liw3;->T6:Liw3;

    .line 64
    .line 65
    invoke-direct {v3, v1, v4, v2, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 69
    .line 70
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 71
    .line 72
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, v3}, Lat3;->c(ILf42;)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
