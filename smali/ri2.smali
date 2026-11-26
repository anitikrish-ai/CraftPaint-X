###### Class defpackage.ri2 (ri2)
.class public final Lri2;
.super Ldh1;
.source "SourceFile"


# instance fields
.field public final h:Lpt;


# direct methods
.method public constructor <init>(Lpt;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lho1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri2;->h:Lpt;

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
    iget-object p0, p0, Lri2;->h:Lpt;

    .line 2
    .line 3
    sget-object p1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
