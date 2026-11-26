###### Class defpackage.oy4 (oy4)
.class public final Loy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Loy4;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Loy4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Loy4;

    .line 2
    .line 3
    invoke-direct {v0}, Loy4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loy4;->d:Loy4;

    .line 7
    .line 8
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
    iput-object v0, p0, Loy4;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object v0, p0, Loy4;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy4;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Loy4;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
