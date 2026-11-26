###### Class defpackage.d0 (d0)
.class public abstract Ld0;
.super Lt;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ld0;->d(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    iget v0, p0, Ld0;->c:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbe5;->M(ILjava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ld0;->d:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Lbe5;->L(ILjava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
