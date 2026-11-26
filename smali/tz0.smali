###### Class defpackage.tz0 (tz0)
.class public final Ltz0;
.super Lm32;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ltz0;->d:I

    .line 11
    iput-object p1, p0, Ltz0;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lm32;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ll11;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltz0;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Ltz0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lm32;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .registers 3

    .line 1
    iget v0, p0, Ltz0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ltz0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast v1, Ll11;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast v1, Landroidx/fragment/app/t;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v1, p0}, Landroidx/fragment/app/t;->x(Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Landroidx/fragment/app/t;->h:Ltz0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm32;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1f

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/t;->L()Z

    .line 29
    .line 30
    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    iget-object p0, v1, Landroidx/fragment/app/t;->g:Lv32;

    .line 33
    .line 34
    invoke-virtual {p0}, Lv32;->c()V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
