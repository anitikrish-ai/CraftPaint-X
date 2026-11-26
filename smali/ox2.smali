###### Class defpackage.ox2 (ox2)
.class public final Lox2;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lpx2;

.field public s:Lrw0;

.field public t:Lqx2;

.field public u:Lzg1;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpx2;

.field public y:I


# direct methods
.method public constructor <init>(Lpx2;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lox2;->x:Lpx2;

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
    iput-object p1, p0, Lox2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lox2;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lox2;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lox2;->x:Lpx2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lpx2;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ld60;->a:Ld60;

    .line 17
    .line 18
    return-object p0
.end method
