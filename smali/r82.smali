###### Class defpackage.r82 (r82)
.class public final Lr82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# instance fields
.field public final a:Lr90;


# direct methods
.method public constructor <init>(Lr90;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr82;->a:Lr90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lz11;Ld50;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, Lq82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lq82;-><init>(Lz11;Ld50;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr82;->a:Lr90;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lr90;->a(Lz11;Ld50;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getData()Lqw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lr82;->a:Lr90;

    .line 2
    .line 3
    invoke-interface {p0}, Lr90;->getData()Lqw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
