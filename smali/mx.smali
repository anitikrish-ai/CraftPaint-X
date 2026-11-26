###### Class defpackage.mx (mx)
.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmx;->a:I

    iput-object p1, p0, Lmx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 6

    .line 1
    iget v0, p0, Lmx;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmx;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_4a

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldk0;

    .line 10
    .line 11
    iput-boolean p2, p0, Ldk0;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lsn0;->p()V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_16

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldk0;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Ldk0;->j:Z

    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :pswitch_17
    check-cast p0, [Landroid/widget/EditText;

    .line 25
    .line 26
    array-length p2, p0

    .line 27
    move v0, v1

    .line 28
    :goto_1b
    if-ge v0, p2, :cond_29

    .line 29
    .line 30
    aget-object v2, p0, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_26

    .line 37
    .line 38
    goto :goto_3e

    .line 39
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1b

    .line 42
    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 53
    .line 54
    if-eqz p0, :cond_3e

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void

    .line 64
    :pswitch_3f
    check-cast p0, Lpx;

    .line 65
    .line 66
    invoke-virtual {p0}, Lpx;->t()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lpx;->s(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_17
    .end packed-switch
.end method
