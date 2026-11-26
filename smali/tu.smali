###### Class defpackage.tu (tu)
.class public final Ltu;
.super Leb0;
.source "SourceFile"

# interfaces
.implements Lg03;


# instance fields
.field public e:Lg03;

.field public f:J

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Ltu;->g:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lno;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltu;->g:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Ldg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltu;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(J)I
    .registers 6

    .line 1
    iget-object v0, p0, Ltu;->e:Lg03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ltu;->f:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lg03;->c(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(J)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Ltu;->e:Lg03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ltu;->f:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lg03;->e(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Ltu;->e:Lg03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lg03;->j(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, Ltu;->f:J

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final m()I
    .registers 1

    .line 1
    iget-object p0, p0, Ltu;->e:Lg03;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lg03;->m()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final o()V
    .registers 2

    .line 1
    invoke-super {p0}, Leb0;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltu;->e:Lg03;

    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .registers 2

    .line 1
    iget v0, p0, Ltu;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltu;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lno;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lno;->k(Leb0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Ltu;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg7;

    .line 17
    .line 18
    iget-object v0, v0, Lg7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvu;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltu;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lvu;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
