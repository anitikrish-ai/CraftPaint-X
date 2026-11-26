###### Class defpackage.jb1 (jb1)
.class public final Ljb1;
.super Lr0;
.source "SourceFile"


# static fields
.field public static final h:Ljb1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-boolean v0, Ld1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_b

    .line 7
    :cond_6
    new-instance v0, Ljb1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljb1;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_b
    sput-object v0, Ljb1;->h:Ljb1;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lt0;->cancel(Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
