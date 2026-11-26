###### Class defpackage.ms0 (ms0)
.class public final Lms0;
.super Lk2;
.source "SourceFile"


# instance fields
.field public final c:Lls0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lls0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lms0;->c:Lls0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Random;
    .registers 1

    .line 1
    iget-object p0, p0, Lms0;->c:Lls0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/Random;

    .line 11
    .line 12
    return-object p0
.end method
