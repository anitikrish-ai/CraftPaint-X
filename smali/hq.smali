###### Class defpackage.hq (hq)
.class public final Lhq;
.super Le50;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljq;

.field public t:I


# direct methods
.method public constructor <init>(Ljq;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lhq;->s:Ljq;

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
    iput-object p1, p0, Lhq;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhq;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhq;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lhq;->s:Ljq;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljq;->H(Ljq;Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ld60;->a:Ld60;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    new-instance p1, Lyv;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
