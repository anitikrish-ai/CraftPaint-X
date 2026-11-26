###### Class defpackage.fx0 (fx0)
.class public final Lfx0;
.super Le50;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lsj3;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsj3;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfx0;->t:Lsj3;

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
    iput-object p1, p0, Lfx0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfx0;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfx0;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lfx0;->t:Lsj3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsj3;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
