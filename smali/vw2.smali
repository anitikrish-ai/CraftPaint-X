###### Class defpackage.vw2 (vw2)
.class public final Lvw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld50;
.implements Le60;


# instance fields
.field public final a:Ld50;

.field public final b:Lr50;


# direct methods
.method public constructor <init>(Ld50;Lr50;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw2;->a:Ld50;

    .line 5
    .line 6
    iput-object p2, p0, Lvw2;->b:Lr50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Le60;
    .registers 2

    .line 1
    iget-object p0, p0, Lvw2;->a:Ld50;

    .line 2
    .line 3
    instance-of v0, p0, Le60;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, Lvw2;->b:Lr50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lvw2;->a:Ld50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld50;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
