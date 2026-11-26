###### Class defpackage.xr2 (xr2)
.class public final Lxr2;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Lyr2;

.field public s:Lrw0;

.field public t:Lzr2;

.field public u:Lzg1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyr2;

.field public x:I


# direct methods
.method public constructor <init>(Lyr2;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lxr2;->w:Lyr2;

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
    iput-object p1, p0, Lxr2;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxr2;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxr2;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lxr2;->w:Lyr2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lyr2;->h(Lyr2;Lrw0;Ld50;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ld60;->a:Ld60;

    .line 17
    .line 18
    return-object p0
.end method
