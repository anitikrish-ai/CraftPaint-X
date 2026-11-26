###### Class defpackage.ah1 (ah1)
.class public Lah1;
.super Lhh1;
.source "SourceFile"

# interfaces
.implements Lg00;


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lzg1;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lhh1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhh1;->J(Lzg1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhh1;->F()Lpw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, Lqw;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    check-cast p1, Lqw;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object p1, v2

    .line 21
    :goto_14
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_35

    .line 23
    .line 24
    invoke-virtual {p1}, Ldh1;->p()Lhh1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1b
    invoke-virtual {p1}, Lhh1;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_22

    .line 33
    .line 34
    goto :goto_36

    .line 35
    :cond_22
    invoke-virtual {p1}, Lhh1;->F()Lpw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v3, p1, Lqw;

    .line 40
    .line 41
    if-eqz v3, :cond_2d

    .line 42
    .line 43
    check-cast p1, Lqw;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object p1, v2

    .line 47
    :goto_2e
    if-eqz p1, :cond_35

    .line 48
    .line 49
    invoke-virtual {p1}, Ldh1;->p()Lhh1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1b

    .line 54
    :cond_35
    move v0, v1

    .line 55
    :goto_36
    iput-boolean v0, p0, Lah1;->e:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final C()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lah1;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final D()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
