###### Class defpackage.oa0 (oa0)
.class public final Loa0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lrf2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lqa0;

.field public u:I


# direct methods
.method public constructor <init>(Lqa0;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Loa0;->t:Lqa0;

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
    .registers 4

    .line 1
    iput-object p1, p0, Loa0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loa0;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loa0;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Loa0;->t:Lqa0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lqa0;->j(Ljava/lang/Object;ZLe50;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
