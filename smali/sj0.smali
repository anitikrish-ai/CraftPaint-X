###### Class defpackage.sj0 (sj0)
.class public interface abstract Lsj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqj0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj0;->a:Lqj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Ls72;)V
.end method

.method public b()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract c(Lmj0;Landroidx/media3/common/b;)Lsj3;
.end method

.method public abstract d(Landroidx/media3/common/b;)I
.end method

.method public release()V
    .registers 1

    .line 1
    return-void
.end method
