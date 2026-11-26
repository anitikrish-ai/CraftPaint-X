###### Class defpackage.oe2 (oe2)
.class public final Loe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldj3;


# instance fields
.field public final a:Lpt;


# direct methods
.method public constructor <init>(Lpt;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe2;->a:Lpt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lho2;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Loe2;->a:Lpt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpt;->b(Lho2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
