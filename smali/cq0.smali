###### Class defpackage.cq0 (cq0)
.class public final synthetic Lcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm1;
.implements Lvm1;


# instance fields
.field public final synthetic a:Lrq0;


# direct methods
.method public synthetic constructor <init>(Lrq0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcq0;->a:Lrq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lnw0;)V
    .registers 4

    .line 1
    check-cast p1, Lk72;

    .line 2
    .line 3
    iget-object p0, p0, Lcq0;->a:Lrq0;

    .line 4
    .line 5
    iget-object p0, p0, Lrq0;->f:Lrq0;

    .line 6
    .line 7
    new-instance v0, Li72;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Li72;-><init>(Lnw0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lk72;->onEvents(Lo72;Li72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lk72;

    .line 2
    .line 3
    iget-object p0, p0, Lcq0;->a:Lrq0;

    .line 4
    .line 5
    iget-object p0, p0, Lrq0;->I:Lg72;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lk72;->onAvailableCommandsChanged(Lg72;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
