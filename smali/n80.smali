###### Class defpackage.n80 (n80)
.class public final Ln80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ltb2;

.field public b:Lwe1;

.field public c:Ltb2;

.field public d:Liw1;

.field public e:Ltb2;

.field public f:Ltb2;


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Ln80;->e:Ltb2;

    .line 2
    .line 3
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmk2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmk2;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
