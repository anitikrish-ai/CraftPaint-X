###### Class defpackage.ah0 (ah0)
.class public final Lah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo2;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lz11;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILz11;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah0;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lah0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lah0;->c:Lz11;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lzg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzg0;-><init>(Lah0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
