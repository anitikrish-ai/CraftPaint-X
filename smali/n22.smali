###### Class defpackage.n22 (n22)
.class public final Ln22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj1;


# instance fields
.field public final a:Lfj1;

.field public final b:Lhp2;


# direct methods
.method public constructor <init>(Lfj1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln22;->a:Lfj1;

    .line 8
    .line 9
    new-instance v0, Lhp2;

    .line 10
    .line 11
    invoke-interface {p1}, Lfj1;->d()Lgp2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lhp2;-><init>(Lgp2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln22;->b:Lhp2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    iget-object p0, p0, Ln22;->a:Lfj1;

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lph0;->i(Lfj1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-virtual {p1}, Lph0;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp7;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object p0, p0, Ln22;->a:Lfj1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lp7;->s(Lfj1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    iget-object p0, p0, Ln22;->b:Lhp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1e

    .line 7
    .line 8
    const-class v2, Ln22;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_1e

    .line 17
    :cond_10
    check-cast p1, Ln22;

    .line 18
    .line 19
    iget-object p0, p0, Ln22;->a:Lfj1;

    .line 20
    .line 21
    iget-object p1, p1, Ln22;->a:Lfj1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    return v0

    .line 31
    :cond_1e
    :goto_1e
    return v1
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Ln22;->a:Lfj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
