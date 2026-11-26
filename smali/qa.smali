###### Class defpackage.qa (qa)
.class public final Lqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly32;


# instance fields
.field public final synthetic a:Lra;


# direct methods
.method public constructor <init>(Lra;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa;->a:Lra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le10;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lqa;->a:Lra;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra;->getDelegate()Lbb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lpb;

    .line 9
    .line 10
    iget-object v1, v0, Lpb;->k:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_19

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 27
    .line 28
    .line 29
    :goto_1c
    invoke-virtual {p0}, Le10;->getSavedStateRegistry()Lbm2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "androidx:appcompat"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbm2;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lbb;->c()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
