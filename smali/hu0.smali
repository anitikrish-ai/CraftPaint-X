###### Class defpackage.hu0 (hu0)
.class public final Lhu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo2;


# instance fields
.field public final a:Lwo2;

.field public final b:Z

.field public final c:Ll11;


# direct methods
.method public constructor <init>(Lwo2;ZLl11;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhu0;->a:Lwo2;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhu0;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhu0;->c:Ll11;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lzt0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzt0;-><init>(Lhu0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
