###### Class defpackage.q32 (q32)
.class public final Lq32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ll11;

.field public final synthetic b:Ll11;

.field public final synthetic c:Lj11;

.field public final synthetic d:Lj11;


# direct methods
.method public constructor <init>(Ll11;Ll11;Lj11;Lj11;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq32;->a:Ll11;

    .line 5
    .line 6
    iput-object p2, p0, Lq32;->b:Ll11;

    .line 7
    .line 8
    iput-object p3, p0, Lq32;->c:Lj11;

    .line 9
    .line 10
    iput-object p4, p0, Lq32;->d:Lj11;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 1

    .line 1
    iget-object p0, p0, Lq32;->d:Lj11;

    .line 2
    .line 3
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    .line 1
    iget-object p0, p0, Lq32;->c:Lj11;

    .line 2
    .line 3
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfm;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfm;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq32;->b:Ll11;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfm;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfm;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq32;->a:Ll11;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
