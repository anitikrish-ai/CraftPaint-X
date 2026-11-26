###### Class defpackage.bq0 (bq0)
.class public final synthetic Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm1;
.implements Lum1;


# instance fields
.field public final synthetic a:Lqq0;


# direct methods
.method public synthetic constructor <init>(Lqq0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbq0;->a:Lqq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmw0;)V
    .registers 4

    .line 1
    check-cast p1, Lj72;

    .line 2
    .line 3
    iget-object p0, p0, Lbq0;->a:Lqq0;

    .line 4
    .line 5
    iget-object p0, p0, Lqq0;->f:Lcn;

    .line 6
    .line 7
    new-instance v0, Lh72;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lh72;-><init>(Lmw0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lj72;->onEvents(Ln72;Lh72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lj72;

    .line 2
    .line 3
    iget-object p0, p0, Lbq0;->a:Lqq0;

    .line 4
    .line 5
    iget-object p0, p0, Lqq0;->M:Lf72;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lj72;->onAvailableCommandsChanged(Lf72;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
