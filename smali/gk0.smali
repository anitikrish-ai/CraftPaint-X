###### Class defpackage.gk0 (gk0)
.class public final Lgk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv73;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lgk0;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh90;IZ)I
    .registers 5

    .line 1
    iget-object p0, p0, Lgk0;->a:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, p0, v0, p2}, Lh90;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-ne p0, p1, :cond_16

    .line 15
    .line 16
    if-eqz p3, :cond_12

    .line 17
    .line 18
    return p1

    .line 19
    :cond_12
    invoke-static {}, Lbq;->a()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_16
    return p0
.end method

.method public final b(JIIILt73;)V
    .registers 7

    .line 1
    return-void
.end method

.method public final c(ILdf3;)V
    .registers 3

    .line 1
    invoke-virtual {p2, p1}, Ldf3;->F(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Lyy0;)V
    .registers 2

    .line 1
    return-void
.end method
