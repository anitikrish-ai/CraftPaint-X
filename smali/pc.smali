###### Class defpackage.pc (pc)
.class public final Lpc;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/ref/WeakReference;

.field public final synthetic p:Luc;


# direct methods
.method public constructor <init>(Luc;IILjava/lang/ref/WeakReference;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc;->p:Luc;

    .line 5
    .line 6
    iput p2, p0, Lpc;->m:I

    .line 7
    .line 8
    iput p3, p0, Lpc;->n:I

    .line 9
    .line 10
    iput-object p4, p0, Lpc;->o:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final v(Landroid/graphics/Typeface;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_19

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iget v1, p0, Lpc;->m:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_19

    .line 12
    .line 13
    iget v0, p0, Lpc;->n:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v2

    .line 22
    :goto_15
    invoke-static {p1, v1, v0}, Ltc;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_19
    iget-object v0, p0, Lpc;->p:Luc;

    .line 27
    .line 28
    iget-boolean v1, v0, Luc;->m:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3f

    .line 31
    .line 32
    iput-object p1, v0, Luc;->l:Landroid/graphics/Typeface;

    .line 33
    .line 34
    iget-object p0, p0, Lpc;->o:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p0, :cond_3f

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v0, v0, Luc;->j:I

    .line 49
    .line 50
    if-eqz v1, :cond_3c

    .line 51
    .line 52
    new-instance v1, Lqc;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v0, v2}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method
