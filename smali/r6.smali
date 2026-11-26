###### Class defpackage.r6 (r6)
.class public final Lr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq;


# static fields
.field public static final h:Lmi;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[Landroid/net/Uri;

.field public final d:[I

.field public final e:[J

.field public final f:J

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr6;->h:Lmi;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JI[I[Landroid/net/Uri;[JJZ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p4

    .line 5
    array-length v1, p5

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    invoke-static {v0}, Luo3;->h(Z)V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lr6;->a:J

    .line 15
    .line 16
    iput p3, p0, Lr6;->b:I

    .line 17
    .line 18
    iput-object p4, p0, Lr6;->d:[I

    .line 19
    .line 20
    iput-object p5, p0, Lr6;->c:[Landroid/net/Uri;

    .line 21
    .line 22
    iput-object p6, p0, Lr6;->e:[J

    .line 23
    .line 24
    iput-wide p7, p0, Lr6;->f:J

    .line 25
    .line 26
    iput-boolean p9, p0, Lr6;->g:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_2
    iget-object v1, p0, Lr6;->d:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_15

    .line 7
    .line 8
    iget-boolean v2, p0, Lr6;->g:Z

    .line 9
    .line 10
    if-nez v2, :cond_15

    .line 11
    .line 12
    aget v1, v1, p1

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    if-ne v1, v0, :cond_12

    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_15
    :goto_15
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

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
    if-eqz p1, :cond_4d

    .line 7
    .line 8
    const-class v2, Lr6;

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
    goto :goto_4d

    .line 17
    :cond_10
    check-cast p1, Lr6;

    .line 18
    .line 19
    iget-wide v2, p0, Lr6;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Lr6;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_4d

    .line 26
    .line 27
    iget v2, p0, Lr6;->b:I

    .line 28
    .line 29
    iget v3, p1, Lr6;->b:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_4d

    .line 32
    .line 33
    iget-object v2, p0, Lr6;->c:[Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v3, p1, Lr6;->c:[Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4d

    .line 42
    .line 43
    iget-object v2, p0, Lr6;->d:[I

    .line 44
    .line 45
    iget-object v3, p1, Lr6;->d:[I

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4d

    .line 52
    .line 53
    iget-object v2, p0, Lr6;->e:[J

    .line 54
    .line 55
    iget-object v3, p1, Lr6;->e:[J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4d

    .line 62
    .line 63
    iget-wide v2, p0, Lr6;->f:J

    .line 64
    .line 65
    iget-wide v4, p1, Lr6;->f:J

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-nez v2, :cond_4d

    .line 70
    .line 71
    iget-boolean p0, p0, Lr6;->g:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lr6;->g:Z

    .line 74
    .line 75
    if-ne p0, p1, :cond_4d

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4d
    :goto_4d
    return v1
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget v0, p0, Lr6;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lr6;->a:J

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long v4, v1, v3

    .line 10
    .line 11
    xor-long/2addr v1, v4

    .line 12
    long-to-int v1, v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lr6;->c:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lr6;->d:[I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Lr6;->e:[J

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-wide v1, p0, Lr6;->f:J

    .line 44
    .line 45
    ushr-long v3, v1, v3

    .line 46
    .line 47
    xor-long/2addr v1, v3

    .line 48
    long-to-int v1, v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-boolean p0, p0, Lr6;->g:Z

    .line 53
    .line 54
    add-int/2addr v0, p0

    .line 55
    return v0
.end method
