###### Class defpackage.nq0 (nq0)
.class public final Lnq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw72;


# instance fields
.field public a:Lnq0;

.field public b:Lnq0;


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    iget-object p0, p0, Lnq0;->b:Lnq0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lnq0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_18

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_13

    .line 7
    .line 8
    const/16 p0, 0x2710

    .line 9
    .line 10
    if-eq p1, p0, :cond_c

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    if-nez p2, :cond_f

    .line 14
    .line 15
    :goto_e
    return-void

    .line 16
    :cond_f
    invoke-static {}, Lbq;->i()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    check-cast p2, Lnq0;

    .line 21
    .line 22
    iput-object p2, p0, Lnq0;->b:Lnq0;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    check-cast p2, Lnq0;

    .line 26
    .line 27
    iput-object p2, p0, Lnq0;->a:Lnq0;

    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lnq0;->b:Lnq0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lnq0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final d()V
    .registers 1

    .line 1
    iget-object p0, p0, Lnq0;->a:Lnq0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lnq0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method
