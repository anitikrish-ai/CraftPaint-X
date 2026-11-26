###### Class defpackage.a03 (a03)
.class public final La03;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lb03;

.field public s:Lpk2;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lb03;

.field public v:I


# direct methods
.method public constructor <init>(Lb03;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, La03;->u:Lb03;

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
    iput-object p1, p0, La03;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La03;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La03;->v:I

    .line 9
    .line 10
    iget-object p1, p0, La03;->u:Lb03;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lb03;->a(Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
