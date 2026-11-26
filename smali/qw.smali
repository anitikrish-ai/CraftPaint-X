###### Class defpackage.qw (qw)
.class public final Lqw;
.super Ldh1;
.source "SourceFile"

# interfaces
.implements Lpw;


# instance fields
.field public final h:Lhh1;


# direct methods
.method public constructor <init>(Lhh1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lho1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw;->h:Lhh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldh1;->p()Lhh1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lhh1;->x(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lqw;->h:Lhh1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldh1;->p()Lhh1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lhh1;->t(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
