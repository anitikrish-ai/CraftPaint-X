###### Class defpackage.tg (tg)
.class public final Ltg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq;


# static fields
.field public static final g:Ltg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lw31;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ltg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move v2, v1

    .line 6
    move v4, v3

    .line 7
    move v5, v1

    .line 8
    invoke-direct/range {v0 .. v5}, Ltg;-><init>(IIIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltg;->g:Ltg;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltg;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltg;->b:I

    .line 7
    .line 8
    iput p3, p0, Ltg;->c:I

    .line 9
    .line 10
    iput p4, p0, Ltg;->d:I

    .line 11
    .line 12
    iput p5, p0, Ltg;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lw31;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg;->f:Lw31;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lw31;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lw31;-><init>(Ltg;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltg;->f:Lw31;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Ltg;->f:Lw31;

    .line 13
    .line 14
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
    if-eqz p1, :cond_31

    .line 7
    .line 8
    const-class v2, Ltg;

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
    goto :goto_31

    .line 17
    :cond_10
    check-cast p1, Ltg;

    .line 18
    .line 19
    iget v2, p0, Ltg;->a:I

    .line 20
    .line 21
    iget v3, p1, Ltg;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_31

    .line 24
    .line 25
    iget v2, p0, Ltg;->b:I

    .line 26
    .line 27
    iget v3, p1, Ltg;->b:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_31

    .line 30
    .line 31
    iget v2, p0, Ltg;->c:I

    .line 32
    .line 33
    iget v3, p1, Ltg;->c:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_31

    .line 36
    .line 37
    iget v2, p0, Ltg;->d:I

    .line 38
    .line 39
    iget v3, p1, Ltg;->d:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_31

    .line 42
    .line 43
    iget p0, p0, Ltg;->e:I

    .line 44
    .line 45
    iget p1, p1, Ltg;->e:I

    .line 46
    .line 47
    if-ne p0, p1, :cond_31

    .line 48
    .line 49
    return v0

    .line 50
    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget v1, p0, Ltg;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Ltg;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Ltg;->c:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Ltg;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget p0, p0, Ltg;->e:I

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method
