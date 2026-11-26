###### Class com.bytedance.adsdk.ugeno.xi.nf (com.bytedance.adsdk.ugeno.xi.nf)
.class public abstract Lcom/bytedance/adsdk/ugeno/xi/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:Landroid/database/DataSetObserver;

.field private final qam:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/database/DataSetObservable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/nf;->qam:Landroid/database/DataSetObservable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public lej()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xi/nf;->nf:Landroid/database/DataSetObserver;

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 7
    .line 8
    .line 9
    goto :goto_b

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    goto :goto_12

    .line 12
    :cond_b
    :goto_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_9

    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xi/nf;->qam:Landroid/database/DataSetObservable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_12
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public nf()Landroid/os/Parcelable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public qam(I)F
    .registers 2

    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public abstract qam()I
.end method

.method public qam(Ljava/lang/Object;)I
    .registers 2

    .line 9
    const/4 p0, -0x1

    return p0
.end method

.method public qam(Landroid/view/View;I)Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Required method instantiateItem was not overridden"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public qam(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 3

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/xi/nf;->qam(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/database/DataSetObserver;)V
    .registers 2

    .line 14
    monitor-enter p0

    .line 15
    :try_start_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/xi/nf;->nf:Landroid/database/DataSetObserver;

    .line 16
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public qam(Landroid/view/View;ILjava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Required method destroyItem was not overridden"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public qam(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/xi/nf;->qam(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract qam(Landroid/view/View;Ljava/lang/Object;)Z
.end method
