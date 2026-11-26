###### Class com.inmobi.media.Qq (com.inmobi.media.Qq)
.class public final Lcom/inmobi/media/Qq;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Qq;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a()Lsc3;
    .registers 1

    .line 11
    sget-object v0, Lsc3;->a:Lsc3;

    return-object v0
.end method

.method public static final a(Laa2;Z)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p0, Lz92;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lz92;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/Qq;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Qq;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Qq;-><init>(Landroid/view/ViewGroup;Ld50;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/Qq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Laa2;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/Qq;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Qq;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Qq;-><init>(Landroid/view/ViewGroup;Ld50;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/Qq;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Qq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/Qq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_53

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/inmobi/media/Qq;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Laa2;

    .line 25
    .line 26
    new-instance v0, Lbd2;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lbd2;-><init>(Laa2;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/inmobi/media/Qq;->c:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/inmobi/media/Qq;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_39

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_41

    .line 58
    :cond_39
    new-instance v3, Lcom/inmobi/media/Pq;

    .line 59
    .line 60
    invoke-direct {v3, v2, v2, v0}, Lcom/inmobi/media/Pq;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    new-instance v0, Lk32;

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lk32;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lcom/inmobi/media/Qq;->a:I

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lzb3;->f(Laa2;Lj11;Le50;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ld60;->a:Ld60;

    .line 80
    .line 81
    if-ne p0, p1, :cond_53

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_53
    :goto_53
    sget-object p0, Lsc3;->a:Lsc3;

    .line 85
    .line 86
    return-object p0
.end method

###### Class defpackage.bd2 (bd2)
.class public final synthetic Lbd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Laa2;


# direct methods
.method public synthetic constructor <init>(Laa2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2;->a:Laa2;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbd2;->a:Laa2;

    invoke-static {p0, p1}, Lcom/inmobi/media/Qq;->a(Laa2;Z)V

    return-void
.end method
