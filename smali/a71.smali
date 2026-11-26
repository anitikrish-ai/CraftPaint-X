###### Class defpackage.a71 (a71)
.class public final La71;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, La71;->a:I

    iput-object p1, p0, La71;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .registers 4

    .line 1
    iget v0, p0, La71;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La71;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwq;

    .line 9
    .line 10
    iget v0, p0, Lwq;->b:I

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_17

    .line 14
    .line 15
    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkp3;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_13
    invoke-interface {p0, p1}, Lkp3;->a(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_26

    .line 24
    :cond_17
    iget-object p1, p0, Lwq;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    iget v0, p0, Lwq;->a:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lkp3;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_13

    .line 39
    :goto_26
    return-void

    .line 40
    :pswitch_27
    check-cast p0, Landroid/view/Window;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 p1, 0xb06

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "Visibility changed to: %d"

    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_49

    .line 66
    .line 67
    check-cast p0, Landroid/view/View;

    .line 68
    .line 69
    const/16 p1, 0x1706

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_27
    .end packed-switch
.end method
