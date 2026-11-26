###### Class androidx.recyclerview.widget.e (androidx.recyclerview.widget.e)
.class public abstract Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHasStableIds:Z

.field private final mObservable:Lue2;

.field private mStateRestorationPolicy:Lte2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lue2;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/recyclerview/widget/e;->mHasStableIds:Z

    .line 13
    .line 14
    sget-object v0, Lte2;->a:Lte2;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->mStateRestorationPolicy:Lte2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bindViewHolder(Landroidx/recyclerview/widget/l;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/l;->mBindingAdapter:Landroidx/recyclerview/widget/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    if-eqz v0, :cond_24

    .line 10
    .line 11
    iput p2, p1, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e;->getItemId(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p1, Landroidx/recyclerview/widget/l;->mItemId:J

    .line 24
    .line 25
    :cond_18
    const/16 v2, 0x207

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/l;->setFlags(II)V

    .line 28
    .line 29
    .line 30
    sget v2, La73;->a:I

    .line 31
    .line 32
    const-string v2, "RV OnBindView"

    .line 33
    .line 34
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-object p0, p1, Landroidx/recyclerview/widget/l;->mBindingAdapter:Landroidx/recyclerview/widget/e;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getUnmodifiedPayloads()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/e;->onBindViewHolder(Landroidx/recyclerview/widget/l;ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_45

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->clearPayload()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p1, p0, Lbf2;

    .line 58
    .line 59
    if-eqz p1, :cond_40

    .line 60
    .line 61
    check-cast p0, Lbf2;

    .line 62
    .line 63
    iput-boolean v1, p0, Lbf2;->c:Z

    .line 64
    .line 65
    :cond_40
    sget p0, La73;->a:I

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
.end method

.method public canRestoreState()Z
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->mStateRestorationPolicy:Lte2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_f

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq v0, p0, :cond_e

    .line 13
    .line 14
    return v2

    .line 15
    :cond_e
    return v1

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_16

    .line 21
    .line 22
    return v2

    .line 23
    :cond_16
    return v1
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Landroidx/recyclerview/widget/l;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "RV CreateView"

    .line 2
    .line 3
    sget v1, La73;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/e;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_19

    .line 19
    .line 20
    iput p2, p0, Landroidx/recyclerview/widget/l;->mItemViewType:I
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_21

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    :try_start_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_21

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    sget p1, La73;->a:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/e;Landroidx/recyclerview/widget/l;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/e;",
            "Landroidx/recyclerview/widget/l;",
            "I)I"
        }
    .end annotation

    if-ne p1, p0, :cond_3

    return p3

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final getStateRestorationPolicy()Lte2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mStateRestorationPolicy:Lte2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasObservers()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lue2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasStableIds()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/e;->mHasStableIds:Z

    .line 2
    .line 3
    return p0
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lue2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final notifyItemChanged(I)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lue2;->d(IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final notifyItemChanged(ILjava/lang/Object;)V
    .registers 4

    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lue2;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemInserted(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lue2;->e(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final notifyItemMoved(II)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lue2;->c(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final notifyItemRangeChanged(II)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lue2;->d(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final notifyItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    invoke-virtual {p0, p1, p2, p3}, Lue2;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeInserted(II)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lue2;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final notifyItemRangeRemoved(II)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lue2;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final notifyItemRemoved(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lue2;->f(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public abstract onBindViewHolder(Landroidx/recyclerview/widget/l;I)V
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/l;ILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/e;->onBindViewHolder(Landroidx/recyclerview/widget/l;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/l;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/l;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/l;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/l;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerAdapterDataObserver(Lve2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasStableIds(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->hasObservers()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/e;->mHasStableIds:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 11
    .line 12
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStateRestorationPolicy(Lte2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->mStateRestorationPolicy:Lte2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lue2;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unregisterAdapterDataObserver(Lve2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->mObservable:Lue2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
