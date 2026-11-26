###### Class defpackage.a3 (a3)
.class public final La3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lub2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lub2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La3;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p2, p0, La3;->b:Lub2;

    .line 12
    .line 13
    return-void
.end method
