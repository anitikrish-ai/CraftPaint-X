###### Class defpackage.om (om)
.class public abstract Lom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh;


# instance fields
.field public b:Loh;

.field public c:Loh;

.field public d:Loh;

.field public e:Loh;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Loh;->e:Loh;

    .line 11
    .line 12
    iput-object v0, p0, Lom;->d:Loh;

    .line 13
    .line 14
    iput-object v0, p0, Lom;->e:Loh;

    .line 15
    .line 16
    iput-object v0, p0, Lom;->b:Loh;

    .line 17
    .line 18
    iput-object v0, p0, Lom;->c:Loh;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lom;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lom;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lom;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object p0, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(Loh;)Loh;
    .registers 2

    .line 1
    iput-object p1, p0, Lom;->d:Loh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lom;->f(Loh;)Loh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lom;->e:Loh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lom;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    iget-object p0, p0, Lom;->e:Loh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    sget-object p0, Loh;->e:Loh;

    .line 19
    .line 20
    return-object p0
.end method

.method public abstract f(Loh;)Loh;
.end method

.method public final flush()V
    .registers 2

    .line 1
    sget-object v0, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lom;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lom;->d:Loh;

    .line 9
    .line 10
    iput-object v0, p0, Lom;->b:Loh;

    .line 11
    .line 12
    iget-object v0, p0, Lom;->e:Loh;

    .line 13
    .line 14
    iput-object v0, p0, Lom;->c:Loh;

    .line 15
    .line 16
    invoke-virtual {p0}, Lom;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .registers 1

    .line 1
    return-void
.end method

.method public h()V
    .registers 1

    .line 1
    return-void
.end method

.method public i()V
    .registers 1

    .line 1
    return-void
.end method

.method public isActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lom;->e:Loh;

    .line 2
    .line 3
    sget-object v0, Loh;->e:Loh;

    .line 4
    .line 5
    if-eq p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_17

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    iget-object p1, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object p1, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Lom;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method public final reset()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lom;->flush()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqh;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lom;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    sget-object v0, Loh;->e:Loh;

    .line 9
    .line 10
    iput-object v0, p0, Lom;->d:Loh;

    .line 11
    .line 12
    iput-object v0, p0, Lom;->e:Loh;

    .line 13
    .line 14
    iput-object v0, p0, Lom;->b:Loh;

    .line 15
    .line 16
    iput-object v0, p0, Lom;->c:Loh;

    .line 17
    .line 18
    invoke-virtual {p0}, Lom;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
