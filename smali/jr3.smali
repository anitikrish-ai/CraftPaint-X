###### Class defpackage.jr3 (jr3)
.class public final Ljr3;
.super Lgs4;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljr3;->i:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lf42;)Ljr3;
    .registers 2

    .line 1
    return-object p0
.end method

.method public final k()I
    .registers 1

    .line 1
    iget p0, p0, Ljr3;->i:I

    .line 2
    .line 3
    return p0
.end method
