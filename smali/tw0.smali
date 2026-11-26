###### Class defpackage.tw0 (tw0)
.class public final Ltw0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lrw0;

.field public s:Lpe2;

.field public t:Ltv;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ltw0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltw0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltw0;->w:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lpf1;->r(Lrw0;Lz92;ZLe50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
