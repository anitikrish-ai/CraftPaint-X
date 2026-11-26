###### Class defpackage.wk2 (wk2)
.class public final Lwk2;
.super Lxk2;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lvk2;

.field public b:Z

.field public final synthetic c:Lyk2;


# direct methods
.method public constructor <init>(Lyk2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk2;->c:Lyk2;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lwk2;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lvk2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk2;->a:Lvk2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_f

    .line 4
    .line 5
    iget-object p1, v0, Lvk2;->d:Lvk2;

    .line 6
    .line 7
    iput-object p1, p0, Lwk2;->a:Lvk2;

    .line 8
    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    iput-boolean p1, p0, Lwk2;->b:Z

    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final hasNext()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lwk2;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object p0, p0, Lwk2;->c:Lyk2;

    .line 8
    .line 9
    iget-object p0, p0, Lyk2;->a:Lvk2;

    .line 10
    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    return v1

    .line 15
    :cond_e
    iget-object p0, p0, Lwk2;->a:Lvk2;

    .line 16
    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    iget-object p0, p0, Lvk2;->c:Lvk2;

    .line 20
    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwk2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwk2;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwk2;->c:Lyk2;

    .line 9
    .line 10
    iget-object v0, v0, Lyk2;->a:Lvk2;

    .line 11
    .line 12
    iput-object v0, p0, Lwk2;->a:Lvk2;

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    iget-object v0, p0, Lwk2;->a:Lvk2;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    iget-object v0, v0, Lvk2;->c:Lvk2;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    iput-object v0, p0, Lwk2;->a:Lvk2;

    .line 24
    .line 25
    :goto_18
    iget-object p0, p0, Lwk2;->a:Lvk2;

    .line 26
    .line 27
    return-object p0
.end method
