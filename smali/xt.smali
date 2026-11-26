###### Class defpackage.xt (xt)
.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga4;)V
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lxt;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lxt;->a:I

    iput-object p1, p0, Lxt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .line 1
    iget v0, p0, Lxt;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    check-cast v1, Lga4;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lga4;->n(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :pswitch_c
    return-void

    .line 14
    :pswitch_d
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-static {v1}, Lhh3;->c(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast v1, Lrn0;

    .line 26
    .line 27
    iget-object p0, v1, Lrn0;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    iget-object p1, v1, Lrn0;->s:Lg7;

    .line 30
    .line 31
    if-eqz p1, :cond_34

    .line 32
    .line 33
    if-eqz p0, :cond_34

    .line 34
    .line 35
    sget-object p1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_34

    .line 42
    .line 43
    iget-object p1, v1, Lrn0;->s:Lg7;

    .line 44
    .line 45
    new-instance v0, Lp3;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lp3;-><init>(Lg7;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 51
    .line 52
    .line 53
    :cond_34
    :pswitch_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_34
        :pswitch_18
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 1
    iget v0, p0, Lxt;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_76

    .line 6
    .line 7
    .line 8
    check-cast v1, Lga4;

    .line 9
    .line 10
    iget-object p0, v1, Lga4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqq4;

    .line 13
    .line 14
    if-eqz p0, :cond_27

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_24

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v1, Lga4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lqq4;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    iput-object p0, v1, Lga4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_27
    return-void

    .line 41
    :pswitch_28
    check-cast v1, Lex2;

    .line 42
    .line 43
    iget-object v0, v1, Lex2;->o:Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    if-eqz v0, :cond_41

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3a

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v1, Lex2;->o:Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    :cond_3a
    iget-object v0, v1, Lex2;->o:Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    iget-object v1, v1, Lex2;->i:Lgc;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 67
    .line 68
    .line 69
    :pswitch_44
    return-void

    .line 70
    :pswitch_45
    check-cast v1, Lrn0;

    .line 71
    .line 72
    iget-object p0, v1, Lrn0;->s:Lg7;

    .line 73
    .line 74
    if-eqz p0, :cond_57

    .line 75
    .line 76
    iget-object p1, v1, Lrn0;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 77
    .line 78
    if-eqz p1, :cond_57

    .line 79
    .line 80
    new-instance v0, Lp3;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lp3;-><init>(Lg7;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void

    .line 89
    :pswitch_58
    check-cast v1, Lau;

    .line 90
    .line 91
    iget-object v0, v1, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 92
    .line 93
    if-eqz v0, :cond_71

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6a

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v1, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    :cond_6a
    iget-object v0, v1, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    iget-object v1, v1, Lau;->i:Lgc;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_58
        :pswitch_45
        :pswitch_44
        :pswitch_28
    .end packed-switch
.end method
