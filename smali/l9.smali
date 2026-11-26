###### Class defpackage.l9 (l9)
.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Li5;


# instance fields
.field public final synthetic a:Ll11;


# direct methods
.method public synthetic constructor <init>(Ll11;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll9;->a:Ll11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ll9;->a:Ll11;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/facebook/login/LoginFragment;->i(Ll11;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ll9;->a:Ll11;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Ll11;Ljava/lang/Object;)V

    return-void
.end method
