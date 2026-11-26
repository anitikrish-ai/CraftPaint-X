###### Class defpackage.s90 (s90)
.class public final Ls90;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lh83;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lh83;

.field public u:I


# direct methods
.method public constructor <init>(Lh83;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls90;->t:Lh83;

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
    iput-object p1, p0, Ls90;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls90;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls90;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Ls90;->t:Lh83;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lh83;->m(Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
