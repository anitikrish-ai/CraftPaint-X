###### Class defpackage.dz1 (dz1)
.class public final Ldz1;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ljava/io/FileOutputStream;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ldz1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldz1;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldz1;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ld40;->o(Ljava/io/FileOutputStream;Le50;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
