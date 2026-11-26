###### Class defpackage.s32 (s32)
.class public final Ls32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;
.implements Lmt;


# instance fields
.field public final a:Lpk1;

.field public final b:Lm32;

.field public c:Lt32;

.field public final synthetic d:Lv32;


# direct methods
.method public constructor <init>(Lv32;Lpk1;Lm32;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls32;->d:Lv32;

    .line 8
    .line 9
    iput-object p2, p0, Ls32;->a:Lpk1;

    .line 10
    .line 11
    iput-object p3, p0, Ls32;->b:Lm32;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lpk1;->a(Luk1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Ls32;->a:Lpk1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lpk1;->b(Luk1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls32;->b:Lm32;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lm32;->removeCancellable(Lmt;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls32;->c:Lt32;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {v0}, Lt32;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ls32;->c:Lt32;

    .line 20
    .line 21
    return-void
.end method

.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 11

    .line 1
    sget-object p1, Lnk1;->ON_START:Lnk1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_2f

    .line 4
    .line 5
    iget-object p1, p0, Ls32;->b:Lm32;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ls32;->d:Lv32;

    .line 11
    .line 12
    iget-object p2, v2, Lv32;->b:Lie;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lie;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lt32;

    .line 18
    .line 19
    invoke-direct {p2, v2, p1}, Lt32;-><init>(Lv32;Lm32;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lm32;->addCancellable(Lmt;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lv32;->e()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lu32;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    const-class v3, Lv32;

    .line 34
    .line 35
    const-string v4, "updateEnabledCallbacks"

    .line 36
    .line 37
    const-string v5, "updateEnabledCallbacks()V"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lu32;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lm32;->setEnabledChangedCallback$activity_release(Lj11;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Ls32;->c:Lt32;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    sget-object p1, Lnk1;->ON_STOP:Lnk1;

    .line 49
    .line 50
    if-ne p2, p1, :cond_3b

    .line 51
    .line 52
    iget-object p0, p0, Ls32;->c:Lt32;

    .line 53
    .line 54
    if-eqz p0, :cond_42

    .line 55
    .line 56
    invoke-virtual {p0}, Lt32;->cancel()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    sget-object p1, Lnk1;->ON_DESTROY:Lnk1;

    .line 61
    .line 62
    if-ne p2, p1, :cond_42

    .line 63
    .line 64
    invoke-virtual {p0}, Ls32;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void
.end method
