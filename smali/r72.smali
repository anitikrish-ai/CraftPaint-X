###### Class defpackage.r72 (r72)
.class public final Lr72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp72;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Lr72;

    .line 8
    .line 9
    invoke-direct {v0}, Lr72;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget v0, Lp72;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lr72;-><init>(Lp72;)V

    .line 3
    .line 4
    .line 5
    sget p0, Lqe3;->a:I

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    if-ge p0, v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    :goto_d
    invoke-static {p0}, Luo3;->k(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .registers 3

    .line 18
    new-instance v0, Lp72;

    invoke-direct {v0, p1}, Lp72;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lr72;-><init>(Lp72;)V

    return-void
.end method

.method public constructor <init>(Lp72;)V
    .registers 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lr72;->a:Lp72;

    return-void
.end method
