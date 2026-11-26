###### Class defpackage.ve2 (ve2)
.class public abstract Lve2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onChanged()V
.end method

.method public onItemRangeChanged(II)V
    .registers 3

    .line 5
    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lve2;->onItemRangeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onItemRangeInserted(II)V
.end method

.method public abstract onItemRangeMoved(III)V
.end method

.method public abstract onItemRangeRemoved(II)V
.end method

.method public onStateRestorationPolicyChanged()V
    .registers 1

    .line 1
    return-void
.end method
