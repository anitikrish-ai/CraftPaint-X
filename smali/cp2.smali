###### Class defpackage.cp2 (cp2)
.class public final Lcp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lvi1;


# instance fields
.field public final synthetic a:Lah0;


# direct methods
.method public constructor <init>(Lah0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp2;->a:Lah0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lzg0;

    .line 2
    .line 3
    iget-object p0, p0, Lcp2;->a:Lah0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzg0;-><init>(Lah0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
