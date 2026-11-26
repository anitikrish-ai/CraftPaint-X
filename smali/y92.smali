###### Class defpackage.y92 (y92)
.class public final Ly92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:Lpt;


# direct methods
.method public constructor <init>(Lpt;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly92;->a:Lpt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Ly92;->a:Lpt;

    .line 4
    .line 5
    sget-object p1, Lsc3;->a:Lsc3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
