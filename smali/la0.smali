###### Class defpackage.la0 (la0)
.class public final Lla0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;

.field public u:Ltf2;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqa0;

.field public z:I


# direct methods
.method public constructor <init>(Lqa0;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lla0;->y:Lqa0;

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
    iput-object p1, p0, Lla0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lla0;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lla0;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lla0;->y:Lqa0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lqa0;->f(Lqa0;ZLe50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
