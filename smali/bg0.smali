###### Class defpackage.bg0 (bg0)
.class public abstract Lbg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lm73;

.field public final c:I

.field public final d:Lyy0;


# direct methods
.method public constructor <init>(ILm73;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbg0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbg0;->b:Lm73;

    .line 7
    .line 8
    iput p3, p0, Lbg0;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Lm73;->d:[Lyy0;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lbg0;->d:Lyy0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lbg0;)Z
.end method
