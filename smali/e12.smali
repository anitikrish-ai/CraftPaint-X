###### Class defpackage.e12 (e12)
.class public final Le12;
.super Lj30;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "NetworkMeteredCtrlr"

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
    const/4 p1, 0x5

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
    .registers 5

    .line 1
    check-cast p1, Lh12;

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge p0, v0, :cond_17

    .line 10
    .line 11
    invoke-static {}, Lso1;->d()Lso1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Lh12;->a:Z

    .line 21
    .line 22
    xor-int/2addr p0, v1

    .line 23
    return p0

    .line 24
    :cond_17
    iget-boolean p0, p1, Lh12;->a:Z

    .line 25
    .line 26
    if-eqz p0, :cond_21

    .line 27
    .line 28
    iget-boolean p0, p1, Lh12;->c:Z

    .line 29
    .line 30
    if-nez p0, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    return v2

    .line 34
    :cond_21
    :goto_21
    return v1
.end method
