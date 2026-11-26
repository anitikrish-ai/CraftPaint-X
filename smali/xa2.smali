###### Class defpackage.xa2 (xa2)
.class public final Lxa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu1;


# instance fields
.field public final a:Ll90;

.field public final b:Liq0;

.field public final c:Lad0;

.field public final d:Ld40;

.field public final e:I


# direct methods
.method public constructor <init>(Ll90;Lzr0;)V
    .registers 6

    .line 1
    new-instance v0, Liq0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lad0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p2, v1}, Lad0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld40;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v2}, Ld40;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxa2;->a:Ll90;

    .line 24
    .line 25
    iput-object v0, p0, Lxa2;->b:Liq0;

    .line 26
    .line 27
    iput-object p2, p0, Lxa2;->c:Lad0;

    .line 28
    .line 29
    iput-object v1, p0, Lxa2;->d:Ld40;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, Lxa2;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lzt1;)Lzu1;
    .registers 10

    .line 1
    iget-object v0, p1, Lzt1;->b:Lst1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lza2;

    .line 7
    .line 8
    iget-object v0, p0, Lxa2;->c:Lad0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lzt1;->b:Lst1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lzt1;->b:Lst1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lxa2;->d:Ld40;

    .line 24
    .line 25
    iget v7, p0, Lxa2;->e:I

    .line 26
    .line 27
    iget-object v3, p0, Lxa2;->a:Ll90;

    .line 28
    .line 29
    iget-object v4, p0, Lxa2;->b:Liq0;

    .line 30
    .line 31
    sget-object v5, Lsj0;->a:Lqj0;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lza2;-><init>(Lzt1;Ll90;Liq0;Lsj0;Ld40;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
