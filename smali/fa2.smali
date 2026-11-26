###### Class defpackage.fa2 (fa2)
.class public final synthetic Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lga2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lga2;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfa2;->a:I

    iput-object p1, p0, Lfa2;->b:Lga2;

    iput-object p2, p0, Lfa2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfa2;->a:I

    .line 2
    .line 3
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lfa2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfa2;->b:Lga2;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_36

    .line 12
    .line 13
    .line 14
    new-instance p1, Lca2;

    .line 15
    .line 16
    iget-object p0, p0, Lga2;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v1, p0}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lca2;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1f
    iget-object p0, p0, Lga2;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_29

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_35

    .line 42
    :cond_29
    new-instance p1, Lca2;

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcp;->h(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lca2;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 51
    .line 52
    .line 53
    move-object p0, p1

    .line 54
    :goto_35
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
