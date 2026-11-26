###### Class defpackage.xm (xm)
.class public final Lxm;
.super Lzm;
.source "SourceFile"


# instance fields
.field public final c:Lym;


# direct methods
.method public constructor <init>(Lym;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm;->c:Lym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b([BLjava/lang/CharSequence;)I
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_22

    .line 16
    .line 17
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "\n"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gez v3, :cond_1f

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_a

    .line 35
    :cond_22
    iget-object p0, p0, Lxm;->c:Lym;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lym;->b([BLjava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final d(Ljava/lang/Appendable;[BI)V
    .registers 5

    .line 1
    new-instance v0, Ltm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltm;-><init>(Ljava/lang/Appendable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxm;->c:Lym;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2, p3}, Lym;->d(Ljava/lang/Appendable;[BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lxm;->c:Lym;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lym;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(I)I
    .registers 4

    .line 1
    iget-object p0, p0, Lxm;->c:Lym;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lym;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p1, p0, -0x1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lco4;->r(IILjava/math/RoundingMode;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, p0

    .line 23
    return p1
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object p0, p0, Lxm;->c:Lym;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lym;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxm;->c:Lym;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ".withSeparator(\"\n\", 64)"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
