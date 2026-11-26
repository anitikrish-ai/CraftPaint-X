###### Class defpackage.ti0 (ti0)
.class public final Lti0;
.super Ldh1;
.source "SourceFile"


# instance fields
.field public final h:Lsi0;


# direct methods
.method public constructor <init>(Lsi0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lho1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti0;->h:Lsi0;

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
    iget-object p0, p0, Lti0;->h:Lsi0;

    .line 2
    .line 3
    invoke-interface {p0}, Lsi0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
