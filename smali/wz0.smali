###### Class defpackage.wz0 (wz0)
.class public final Lwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb01;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz0;->a:Landroidx/fragment/app/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lwz0;->a:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->onAttachFragment(Landroidx/fragment/app/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
