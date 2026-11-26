###### Class defpackage.j93 (j93)
.class public final Lj93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljl;

.field public final c:Ll93;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljl;Ll93;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj93;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lj93;->b:Ljl;

    .line 7
    .line 8
    iput-object p3, p0, Lj93;->c:Ll93;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lon0;Lp83;)Lk93;
    .registers 12

    .line 1
    iget-object v0, p0, Lj93;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    new-instance v2, Lk93;

    .line 10
    .line 11
    iget-object v3, p0, Lj93;->b:Ljl;

    .line 12
    .line 13
    iget-object v7, p0, Lj93;->c:Ll93;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lk93;-><init>(Ljl;Ljava/lang/String;Lon0;Lp83;Ll93;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_15
    move-object v5, p2

    .line 23
    const-string p0, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 24
    .line 25
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lct0;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
