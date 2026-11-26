###### Class defpackage.ir (ir)
.class public abstract Lir;
.super Lmr;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Ldr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldr;-><init>(Lir;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
