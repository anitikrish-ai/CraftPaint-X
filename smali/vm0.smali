###### Class defpackage.vm0 (vm0)
.class public final Lvm0;
.super Lzb3;
.source "SourceFile"


# instance fields
.field public final m:Lum0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lum0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lum0;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvm0;->m:Lum0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final I(Z)V
    .registers 3

    .line 1
    sget-object v0, Lhm0;->k:Lhm0;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p0, p0, Lvm0;->m:Lum0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lum0;->I(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(Z)V
    .registers 3

    .line 1
    sget-object v0, Lhm0;->k:Lhm0;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    iget-object p0, p0, Lvm0;->m:Lum0;

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    iput-boolean p1, p0, Lum0;->o:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-virtual {p0, p1}, Lum0;->L(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 3

    .line 1
    sget-object v0, Lhm0;->k:Lhm0;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_a
    iget-object p0, p0, Lvm0;->m:Lum0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lum0;->U(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    .line 1
    sget-object v0, Lhm0;->k:Lhm0;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_a
    iget-object p0, p0, Lvm0;->m:Lum0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lum0;->r([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final z()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lvm0;->m:Lum0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lum0;->o:Z

    .line 4
    .line 5
    return p0
.end method
