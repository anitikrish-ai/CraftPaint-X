###### Class defpackage.l41 (l41)
.class public Ll41;
.super Lkp2;
.source "SourceFile"


# instance fields
.field public a:Lqa3;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lkp2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll41;->a:Lqa3;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Ll41;->a:Lqa3;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    .line 11
    .line 12
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
