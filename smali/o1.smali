###### Class defpackage.o1 (o1)
.class public final Lo1;
.super Lp1;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lp1;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lp1;II)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1;->a:Lp1;

    .line 5
    .line 6
    iput p2, p0, Lo1;->b:I

    .line 7
    .line 8
    sget-object v0, Lp1;->Companion:Ll1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ly;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, p1}, Ll1;->c(III)V

    .line 18
    .line 19
    .line 20
    sub-int/2addr p3, p2

    .line 21
    iput p3, p0, Lo1;->c:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Lp1;->Companion:Ll1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1;->c:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Ll1;->a(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lo1;->b:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iget-object p0, p0, Lo1;->a:Lp1;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Lo1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    .line 1
    sget-object v0, Lp1;->Companion:Ll1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1;->c:I

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Ll1;->c(III)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo1;

    .line 12
    .line 13
    iget v1, p0, Lo1;->b:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    add-int/2addr v1, p2

    .line 17
    iget-object p0, p0, Lo1;->a:Lp1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lo1;-><init>(Lp1;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
