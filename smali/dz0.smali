###### Class defpackage.dz0 (dz0)
.class public abstract Ldz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn2;


# instance fields
.field public final a:Ltn2;


# direct methods
.method public constructor <init>(Ltn2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz0;->a:Ltn2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(J)Lrn2;
    .registers 3

    .line 1
    iget-object p0, p0, Ldz0;->a:Ltn2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ltn2;->b(J)Lrn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ldz0;->a:Ltn2;

    .line 2
    .line 3
    invoke-interface {p0}, Ltn2;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()J
    .registers 3

    .line 1
    iget-object p0, p0, Ldz0;->a:Ltn2;

    .line 2
    .line 3
    invoke-interface {p0}, Ltn2;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
