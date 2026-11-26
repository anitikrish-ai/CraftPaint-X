###### Class defpackage.hz1 (hz1)
.class public final Lhz1;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ld02;

.field public s:Ljava/io/FileInputStream;

.field public t:Ljava/nio/channels/FileLock;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Liz1;

.field public x:I


# direct methods
.method public constructor <init>(Liz1;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lhz1;->w:Liz1;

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
    iput-object p1, p0, Lhz1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhz1;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhz1;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lhz1;->w:Liz1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Liz1;->c(Lz11;Le50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
