###### Class com.inmobi.media.AbstractC0243am (com.inmobi.media.am)
.class public abstract Lcom/inmobi/media/am;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvj1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk32;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk32;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr13;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/am;->a:Lvj1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Landroid/os/Handler;
    .registers 2

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/am;->a:Lvj1;

    .line 5
    .line 6
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
