###### Class defpackage.c03 (c03)
.class public final Lc03;
.super Le50;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lg62;

.field public t:I


# direct methods
.method public constructor <init>(Lg62;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lc03;->s:Lg62;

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
    iput-object p1, p0, Lc03;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc03;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc03;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lc03;->s:Lg62;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lg62;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ld60;->a:Ld60;

    .line 17
    .line 18
    return-object p0
.end method
