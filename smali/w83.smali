###### Class defpackage.w83 (w83)
.class public final Lw83;
.super Lv83;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:Lx83;


# direct methods
.method public constructor <init>(Lx83;Lse;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw83;->b:Lx83;

    .line 5
    .line 6
    iput-object p2, p0, Lw83;->a:Lse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lu83;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw83;->b:Lx83;

    .line 2
    .line 3
    iget-object v0, v0, Lx83;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lw83;->a:Lse;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lu83;->v(Lt83;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
