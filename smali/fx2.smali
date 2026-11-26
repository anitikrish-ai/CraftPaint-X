###### Class defpackage.fx2 (fx2)
.class public final Lfx2;
.super Lzb3;
.source "SourceFile"


# instance fields
.field public final m:I

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 38
    :goto_8
    const-string v1, "maxStars must be a positive integer"

    invoke-static {v1, v0}, Luo3;->f(Ljava/lang/String;Z)V

    .line 39
    iput p1, p0, Lfx2;->m:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 40
    iput p1, p0, Lfx2;->n:F

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_9

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v2, v0

    .line 11
    :goto_a
    const-string v3, "maxStars must be a positive integer"

    .line 12
    .line 13
    invoke-static {v3, v2}, Luo3;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v2, p2, v2

    .line 18
    .line 19
    if-ltz v2, :cond_1a

    .line 20
    .line 21
    int-to-float v2, p1

    .line 22
    cmpg-float v2, p2, v2

    .line 23
    .line 24
    if-gtz v2, :cond_1a

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_1a
    const-string v1, "starRating is out of range [0, maxStars]"

    .line 28
    .line 29
    invoke-static {v1, v0}, Luo3;->f(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lfx2;->m:I

    .line 33
    .line 34
    iput p2, p0, Lfx2;->n:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lfx2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Lfx2;

    .line 8
    .line 9
    iget v0, p0, Lfx2;->m:I

    .line 10
    .line 11
    iget v2, p1, Lfx2;->m:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_18

    .line 14
    .line 15
    iget p0, p0, Lfx2;->n:F

    .line 16
    .line 17
    iget p1, p1, Lfx2;->n:F

    .line 18
    .line 19
    cmpl-float p0, p0, p1

    .line 20
    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lfx2;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lfx2;->n:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
