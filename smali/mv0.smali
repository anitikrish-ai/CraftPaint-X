###### Class defpackage.mv0 (mv0)
.class public final Lmv0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ljava/util/Map;

.field public s:Ljava/util/Iterator;

.field public t:Lnq2;

.field public u:Ljava/util/Map;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnv0;

.field public y:I


# direct methods
.method public constructor <init>(Lnv0;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lmv0;->x:Lnv0;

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
    iput-object p1, p0, Lmv0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmv0;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmv0;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lmv0;->x:Lnv0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lnv0;->b(Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
