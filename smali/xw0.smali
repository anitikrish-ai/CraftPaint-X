###### Class defpackage.xw0 (xw0)
.class public final Lxw0;
.super Le50;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lyw0;

.field public u:Lyw0;

.field public v:Lrw0;

.field public w:Lpk2;


# direct methods
.method public constructor <init>(Lyw0;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lxw0;->t:Lyw0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Le50;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lxw0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxw0;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxw0;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lxw0;->t:Lyw0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lyw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
