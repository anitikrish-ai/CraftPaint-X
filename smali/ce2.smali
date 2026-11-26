###### Class defpackage.ce2 (ce2)
.class public final Lce2;
.super Lmx2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lmx2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lce2;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-void
.end method
