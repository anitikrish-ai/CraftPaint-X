###### Class defpackage.pc3 (pc3)
.class public final Lpc3;
.super Lu50;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    invoke-direct {v0}, Lu50;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lr50;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Loo3;->c:Lg22;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr50;->get(Lq50;)Lp50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loo3;

    .line 8
    .line 9
    if-eqz p0, :cond_e

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Loo3;->b:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 16
    .line 17
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
