###### Class defpackage.u92 (u92)
.class public final Lu92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvk1;


# static fields
.field public static final i:Lu92;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lyk1;

.field public final g:Lus0;

.field public final h:Lg52;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu92;

    .line 2
    .line 3
    invoke-direct {v0}, Lu92;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu92;->i:Lu92;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu92;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu92;->d:Z

    .line 8
    .line 9
    new-instance v0, Lyk1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lyk1;-><init>(Lvk1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu92;->f:Lyk1;

    .line 15
    .line 16
    new-instance v0, Lus0;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu92;->g:Lus0;

    .line 24
    .line 25
    new-instance v0, Lg52;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lu92;->h:Lg52;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lu92;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lu92;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_21

    .line 8
    .line 9
    iget-boolean v0, p0, Lu92;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    iget-object v0, p0, Lu92;->f:Lyk1;

    .line 14
    .line 15
    sget-object v1, Lnk1;->ON_RESUME:Lnk1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyk1;->e(Lnk1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lu92;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object v0, p0, Lu92;->e:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lu92;->g:Lus0;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final getLifecycle()Lpk1;
    .registers 1

    .line 1
    iget-object p0, p0, Lu92;->f:Lyk1;

    .line 2
    .line 3
    return-object p0
.end method
