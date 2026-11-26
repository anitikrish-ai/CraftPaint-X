###### Class defpackage.wi0 (wi0)
.class public final Lwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw0;


# instance fields
.field public final a:Lqw0;


# direct methods
.method public constructor <init>(Lqw0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi0;->a:Lqw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Ltf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrq;->d:Le40;

    .line 7
    .line 8
    iput-object v1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lvi0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lvi0;-><init>(Lwi0;Ltf2;Lrw0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwi0;->a:Lqw0;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ld60;->a:Ld60;

    .line 22
    .line 23
    if-ne p0, p1, :cond_19

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Lsc3;->a:Lsc3;

    .line 27
    .line 28
    return-object p0
.end method
