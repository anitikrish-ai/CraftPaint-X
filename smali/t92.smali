###### Class defpackage.t92 (t92)
.class public final Lt92;
.super Lan0;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lu92;


# direct methods
.method public constructor <init>(Lu92;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt92;->this$0:Lu92;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-ge p2, v0, :cond_20

    .line 9
    .line 10
    sget p2, Lfh2;->b:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lfh2;

    .line 26
    .line 27
    iget-object p0, p0, Lt92;->this$0:Lu92;

    .line 28
    .line 29
    iget-object p0, p0, Lu92;->h:Lg52;

    .line 30
    .line 31
    iput-object p0, p1, Lfh2;->a:Lg52;

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt92;->this$0:Lu92;

    .line 5
    .line 6
    iget p1, p0, Lu92;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lu92;->b:I

    .line 11
    .line 12
    if-nez p1, :cond_19

    .line 13
    .line 14
    iget-object p1, p0, Lu92;->e:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lu92;->g:Lus0;

    .line 20
    .line 21
    const-wide/16 v0, 0x2bc

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lt92$a;

    .line 5
    .line 6
    iget-object p0, p0, Lt92;->this$0:Lu92;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lt92$a;-><init>(Lu92;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lae;->g(Landroid/app/Activity;Lt92$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt92;->this$0:Lu92;

    .line 5
    .line 6
    iget p1, p0, Lu92;->a:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lu92;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_1b

    .line 13
    .line 14
    iget-boolean p1, p0, Lu92;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1b

    .line 17
    .line 18
    iget-object p1, p0, Lu92;->f:Lyk1;

    .line 19
    .line 20
    sget-object v0, Lnk1;->ON_STOP:Lnk1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lyk1;->e(Lnk1;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lu92;->d:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method

###### Class t92.a (t92$a)
.class public final Lt92$a;
.super Lan0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt92;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lu92;


# direct methods
.method public constructor <init>(Lu92;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt92$a;->this$0:Lu92;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt92$a;->this$0:Lu92;

    .line 5
    .line 6
    invoke-virtual {p0}, Lu92;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt92$a;->this$0:Lu92;

    .line 5
    .line 6
    iget p1, p0, Lu92;->a:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lu92;->a:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1b

    .line 13
    .line 14
    iget-boolean p1, p0, Lu92;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1b

    .line 17
    .line 18
    iget-object p1, p0, Lu92;->f:Lyk1;

    .line 19
    .line 20
    sget-object v0, Lnk1;->ON_START:Lnk1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lyk1;->e(Lnk1;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lu92;->d:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method
