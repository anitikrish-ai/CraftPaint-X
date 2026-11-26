###### Class defpackage.pd1 (pd1)
.class public final Lpd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd1;


# instance fields
.field public final a:Lt12;


# direct methods
.method public constructor <init>(Lt12;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd1;->a:Lt12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lt12;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd1;->a:Lt12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
