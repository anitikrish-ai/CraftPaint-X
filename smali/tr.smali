###### Class defpackage.tr (tr)
.class public final Ltr;
.super Lfz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lii0;


# direct methods
.method public constructor <init>(Lev2;Lii0;)V
    .registers 3

    .line 1
    iput-object p2, p0, Ltr;->b:Lii0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfz0;-><init>(Lev2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltr;->b:Lii0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii0;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfz0;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
