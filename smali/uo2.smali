###### Class defpackage.uo2 (uo2)
.class public final Luo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final a:Lto2;


# direct methods
.method public constructor <init>(Laa2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo2;->a:Lto2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Luo2;->a:Lto2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lto2;->l(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ld60;->a:Ld60;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    return-object p0
.end method
