###### Class defpackage.lt (lt)
.class public final Llt;
.super Lof1;
.source "SourceFile"


# instance fields
.field public final p:Landroid/graphics/Typeface;

.field public final q:Lsj3;

.field public r:Z


# direct methods
.method public constructor <init>(Lsj3;Landroid/graphics/Typeface;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llt;->p:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Llt;->q:Lsj3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(I)V
    .registers 2

    .line 1
    iget-boolean p1, p0, Llt;->r:Z

    .line 2
    .line 3
    if-nez p1, :cond_16

    .line 4
    .line 5
    iget-object p1, p0, Llt;->q:Lsj3;

    .line 6
    .line 7
    iget-object p1, p1, Lsj3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsy;

    .line 10
    .line 11
    iget-object p0, p0, Llt;->p:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsy;->j(Landroid/graphics/Typeface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_16

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lsy;->h(Z)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final K(Landroid/graphics/Typeface;Z)V
    .registers 3

    .line 1
    iget-boolean p2, p0, Llt;->r:Z

    .line 2
    .line 3
    if-nez p2, :cond_14

    .line 4
    .line 5
    iget-object p0, p0, Llt;->q:Lsj3;

    .line 6
    .line 7
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsy;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsy;->j(Landroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_14

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lsy;->h(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method
