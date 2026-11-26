###### Class defpackage.jy0 (jy0)
.class public final Ljy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ld40;


# instance fields
.field public final a:Lgm0;

.field public b:I

.field public final c:Lld0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld40;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljy0;->d:Ld40;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lgm0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljy0;->b:I

    .line 6
    .line 7
    new-instance v0, Lld0;

    .line 8
    .line 9
    invoke-direct {v0}, Lld0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljy0;->c:Lld0;

    .line 13
    .line 14
    iput-object p1, p0, Ljy0;->a:Lgm0;

    .line 15
    .line 16
    return-void
.end method
