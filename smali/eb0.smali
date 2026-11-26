###### Class defpackage.eb0 (eb0)
.class public abstract Leb0;
.super Ldg;
.source "SourceFile"


# instance fields
.field public c:J

.field public d:Z


# virtual methods
.method public o()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldg;->b:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Leb0;->c:J

    .line 7
    .line 8
    iput-boolean v0, p0, Leb0;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public abstract p()V
.end method
