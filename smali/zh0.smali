###### Class defpackage.zh0 (zh0)
.class public Lzh0;
.super Ljh0;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Ljl3;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljh0;-><init>(Ljl3;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Ls61;

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Ljh0;->e:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const/4 p1, 0x3

    .line 13
    iput p1, p0, Ljh0;->e:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljh0;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_1f

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljh0;->j:Z

    .line 8
    .line 9
    iput p1, p0, Ljh0;->g:I

    .line 10
    .line 11
    iget-object p0, p0, Ljh0;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_11
    if-ge v0, p1, :cond_1f

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    check-cast v1, Leh0;

    .line 27
    .line 28
    invoke-interface {v1, v1}, Leh0;->a(Leh0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_11

    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method
