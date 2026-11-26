###### Class defpackage.dx4 (dx4)
.class public final Ldx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ldx4;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ldx4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ldx4;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldx4;->d:Ldx4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx4;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Ldx4;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
