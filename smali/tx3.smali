###### Class defpackage.tx3 (tx3)
.class public final Ltx3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcu3;

.field public final b:Lq20;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ltx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcu3;Lq20;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx3;->a:Lcu3;

    .line 5
    .line 6
    iput-object p2, p0, Ltx3;->b:Lq20;

    .line 7
    .line 8
    return-void
.end method
