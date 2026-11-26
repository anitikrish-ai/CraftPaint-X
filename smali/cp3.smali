###### Class defpackage.cp3 (cp3)
.class public final synthetic Lcp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbq3;

.field public final synthetic b:Ltz3;


# direct methods
.method public synthetic constructor <init>(Lbq3;Ltz3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcp3;->a:Lbq3;

    iput-object p2, p0, Lcp3;->b:Ltz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf42;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcp3;->a:Lbq3;

    .line 2
    .line 3
    iget-object p0, p0, Lcp3;->b:Ltz3;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lbq3;->a(Ltz3;Lf42;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
