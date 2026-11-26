###### Class defpackage.h33 (h33)
.class public final Lh33;
.super Lof1;
.source "SourceFile"


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/text/TextPaint;

.field public final synthetic r:Lof1;

.field public final synthetic s:Li33;


# direct methods
.method public constructor <init>(Li33;Landroid/content/Context;Landroid/text/TextPaint;Lof1;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh33;->s:Li33;

    .line 5
    .line 6
    iput-object p2, p0, Lh33;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lh33;->q:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lh33;->r:Lof1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lh33;->r:Lof1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lof1;->J(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Landroid/graphics/Typeface;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lh33;->p:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh33;->q:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lh33;->s:Li33;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Li33;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh33;->r:Lof1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lof1;->K(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
