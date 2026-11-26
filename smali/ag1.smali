###### Class defpackage.ag1 (ag1)
.class public final Lag1;
.super Ldh1;
.source "SourceFile"


# instance fields
.field public final h:Ll11;


# direct methods
.method public constructor <init>(Ll11;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lho1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag1;->h:Ll11;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lag1;->h:Ll11;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
