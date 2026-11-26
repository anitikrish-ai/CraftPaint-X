###### Class defpackage.lb2 (lb2)
.class public interface abstract annotation Llb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Llb2;
        intEncoding = .enum Lkb2;->a:Lkb2;
    .end subannotation
.end annotation


# virtual methods
.method public abstract intEncoding()Lkb2;
.end method

.method public abstract tag()I
.end method
