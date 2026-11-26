###### Class defpackage.ht (ht)
.class public final Lht;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lkn3;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lkn3;Ljava/util/UUID;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lht;->c:Lkn3;

    .line 2
    .line 3
    iput-object p2, p0, Lht;->d:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {p0}, Lkt;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lht;->c:Lkn3;

    .line 2
    .line 3
    iget-object v1, v0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnj2;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object p0, p0, Lht;->d:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lkt;->a(Lkn3;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lnj2;->setTransactionSuccessful()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_20

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lnj2;->endTransaction()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lkn3;->b:Ldr2;

    .line 24
    .line 25
    iget-object v1, v0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    iget-object v0, v0, Lkn3;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    invoke-virtual {v1}, Lnj2;->endTransaction()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
