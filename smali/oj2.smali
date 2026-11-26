###### Class defpackage.oj2 (oj2)
.class public final Loj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Loj2;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Loj2;->b:Z

    .line 11
    iput-object p2, p0, Loj2;->a:Ljava/lang/String;

    return-void
.end method
