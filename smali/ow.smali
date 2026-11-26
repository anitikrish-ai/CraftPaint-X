###### Class defpackage.ow (ow)
.class public final Low;
.super Ldh1;
.source "SourceFile"


# instance fields
.field public final h:Lpt;


# direct methods
.method public constructor <init>(Lpt;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lho1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low;->h:Lpt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldh1;->p()Lhh1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Low;->h:Lpt;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpt;->r(Lhh1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lpt;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    iget-object v0, p0, Lpt;->d:Ld50;

    .line 20
    .line 21
    check-cast v0, Lki0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lki0;->o(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1a
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    invoke-virtual {p0, p1}, Lpt;->l(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lpt;->z()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0}, Lpt;->o()V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method
