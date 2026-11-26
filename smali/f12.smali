###### Class defpackage.f12 (f12)
.class public final Lf12;
.super Lj30;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsn3;)Z
    .registers 2

    .line 1
    iget-object p0, p1, Lsn3;->j:Lz30;

    .line 2
    .line 3
    iget p0, p0, Lz30;->a:I

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-ne p0, p1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lh12;

    .line 2
    .line 3
    iget-boolean p0, p1, Lh12;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_d

    .line 6
    .line 7
    iget-boolean p0, p1, Lh12;->d:Z

    .line 8
    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method
