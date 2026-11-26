###### Class defpackage.h72 (h72)
.class public final Lh72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmw0;


# direct methods
.method public constructor <init>(Lmw0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh72;->a:Lmw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a([I)Z
    .registers 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_16

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    iget-object v4, p0, Lh72;->a:Lmw0;

    .line 9
    .line 10
    iget-object v4, v4, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_16
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lh72;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    check-cast p1, Lh72;

    .line 12
    .line 13
    iget-object p0, p0, Lh72;->a:Lmw0;

    .line 14
    .line 15
    iget-object p1, p1, Lh72;->a:Lmw0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmw0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lh72;->a:Lmw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmw0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
