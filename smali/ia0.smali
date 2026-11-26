###### Class defpackage.ia0 (ia0)
.class public final Lia0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lqa0;

.field public s:Lmx2;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqa0;

.field public w:I


# direct methods
.method public constructor <init>(Lqa0;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lia0;->v:Lqa0;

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
    iput-object p1, p0, Lia0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lia0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lia0;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Lia0;->v:Lqa0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lqa0;->e(Lqa0;ZLd50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
