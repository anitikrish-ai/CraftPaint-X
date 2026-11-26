###### Class defpackage.vl3 (vl3)
.class public abstract Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ldm3;

    .line 2
    .line 3
    invoke-direct {v0}, Ldm3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvl3;-><init>(Ldm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldm3;)V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract b()Ldm3;
.end method

.method public abstract c(Lqe1;)V
.end method

.method public abstract d(Lqe1;)V
.end method
