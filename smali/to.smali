###### Class defpackage.to (to)
.class public final Lto;
.super Lqo0;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lu50;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto;->l:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/Thread;
    .registers 1

    .line 1
    iget-object p0, p0, Lto;->l:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method
