###### Class defpackage.o (o)
.class public final Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 1
    iput p1, p0, Lo;->a:I

    iput p2, p0, Lo;->b:I

    iput-object p3, p0, Lo;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo;->c:Ljava/lang/String;

    .line 4
    iput p2, p0, Lo;->b:I

    .line 5
    iput p3, p0, Lo;->a:I

    return-void
.end method
