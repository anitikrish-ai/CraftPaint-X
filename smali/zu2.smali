###### Class defpackage.zu2 (zu2)
.class public final Lzu2;
.super Landroid/os/FileObserver;
.source "SourceFile"


# instance fields
.field public a:Lav2;


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lzu2;->a:Lav2;

    .line 2
    .line 3
    iget-boolean p2, p0, Lav2;->j0:Z

    .line 4
    .line 5
    if-eqz p2, :cond_1b

    .line 6
    .line 7
    const/16 p2, 0x100

    .line 8
    .line 9
    if-eq p1, p2, :cond_11

    .line 10
    .line 11
    const/16 p2, 0x200

    .line 12
    .line 13
    if-eq p1, p2, :cond_11

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_1b

    .line 17
    .line 18
    :cond_11
    iget-boolean p1, p0, Lav2;->f:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1b

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lav2;->H:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lav2;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method
