###### Class defpackage.mo (mo)
.class public final Lmo;
.super Leb0;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lno;


# direct methods
.method public constructor <init>(Lno;)V
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ldg;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmo;->f:Lno;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final p()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmo;->f:Lno;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lno;->k(Leb0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
