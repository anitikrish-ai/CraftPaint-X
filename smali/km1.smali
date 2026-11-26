###### Class defpackage.km1 (km1)
.class public final Lkm1;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnm1;


# direct methods
.method public constructor <init>(Lnm1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkm1;->a:Lnm1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    .line 1
    iget-object p0, p0, Lkm1;->a:Lnm1;

    .line 2
    .line 3
    iget-object v0, p0, Lnm1;->z:Lzb;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lnm1;->show()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final onInvalidated()V
    .registers 1

    .line 1
    iget-object p0, p0, Lkm1;->a:Lnm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnm1;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
