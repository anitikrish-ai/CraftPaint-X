###### Class com.facebook.FacebookSdk (com.facebook.FacebookSdk)
.class public final Lcom/facebook/FacebookSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/FacebookSdk$GraphRequestCreator;,
        Lcom/facebook/FacebookSdk$InitializeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u00c1\u0001\u00c2\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008 \u0010\u0013J\u000f\u0010!\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u000f\u0010\"\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u000f\u0010#\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u001f\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008*\u0010+J)\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0007\u00a2\u0006\u0004\u0008*\u0010.J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008*\u0010/J!\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0007\u00a2\u0006\u0004\u0008*\u00100J\u000f\u00101\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u00081\u0010\u0013J\u000f\u00102\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u00082\u0010\u0003J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0007\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u000204H\u0007\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00082\u0006\u00107\u001a\u000204H\u0007\u00a2\u0006\u0004\u0008:\u00109J\u000f\u0010;\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008;\u0010\u0003J\u0017\u0010<\u001a\u00020\u00112\u0006\u00107\u001a\u000204H\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003J\u000f\u0010?\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008?\u0010\u001cJ\u000f\u0010@\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010D\u001a\u00020\u00082\u0006\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008F\u0010EJ\u000f\u0010G\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008G\u0010\u001cJ\u0017\u0010H\u001a\u00020\u00112\u0006\u0010B\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010K\u001a\u00020\u00082\u0006\u0010B\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0019\u0010N\u001a\u00020\u00082\u0008\u0010B\u001a\u0004\u0018\u00010&H\u0001\u00a2\u0006\u0004\u0008M\u0010/J\u001b\u0010O\u001a\u0004\u0018\u00010\u001a2\u0008\u0010B\u001a\u0004\u0018\u00010&H\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008Q\u0010\u001cJ\u000f\u0010R\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008R\u0010\u001cJ\u000f\u0010S\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008S\u0010\u001cJ\u0017\u0010T\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008T\u0010\u001fJ\u0011\u0010U\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008U\u0010\u001cJ\u0019\u0010W\u001a\u00020\u00082\u0008\u0010V\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008W\u0010\u001fJ\u000f\u0010X\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008X\u0010\u001cJ\u0019\u0010Z\u001a\u00020\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008Z\u0010\u001fJ\u000f\u0010[\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008[\u0010\u0013J\u0017\u0010]\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008]\u0010\u0016J\u000f\u0010^\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008^\u0010\u0013J\u0017\u0010_\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008_\u0010\u0016J\u000f\u0010`\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008`\u0010\u0013J\u000f\u0010a\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008a\u0010\u0013J\u000f\u0010b\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008b\u0010\u0013J\u0017\u0010c\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008c\u0010\u0016J\u0017\u0010d\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008d\u0010\u0016J\u000f\u0010e\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008e\u0010\u0013J\u0017\u0010f\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008f\u0010\u0016J\u0011\u0010g\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u0019\u0010j\u001a\u00020\u00082\u0008\u0010i\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008j\u0010kJ\u001f\u0010n\u001a\u00020\u00082\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010lH\u0007\u00a2\u0006\u0004\u0008n\u0010oJ/\u0010n\u001a\u00020\u00082\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010l2\u0006\u0010p\u001a\u00020(2\u0006\u0010q\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008n\u0010rJ\u0011\u0010t\u001a\u0004\u0018\u00010sH\u0007\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010w\u001a\u00020\u00082\u0006\u0010v\u001a\u00020sH\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010y\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010|\u001a\u00020\u00112\u0006\u0010{\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008|\u0010}J\u001a\u0010\u0082\u0001\u001a\u00020\u00082\u0006\u0010\u007f\u001a\u00020~H\u0001\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001R \u0010\u0084\u0001\u001a\u000b \u0083\u0001*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R)\u0010\u0088\u0001\u001a\u0014\u0012\u0004\u0012\u0002040\u0086\u0001j\t\u0012\u0004\u0012\u000204`\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0017\u0010\u008a\u0001\u001a\u00020(8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u008c\u0001R\u0019\u0010C\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008C\u0010\u0085\u0001R\u0019\u0010V\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u0085\u0001R\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0085\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0085\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0085\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0019\u0010\u0095\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0017\u0010\u0017\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0096\u0001R\u001e\u0010v\u001a\t\u0012\u0004\u0012\u00020s0\u0097\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008v\u0010\u0098\u0001R\u0017\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u0099\u0001R\u0017\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u008b\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0017\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0085\u0001R\u0017\u0010\u009d\u0001\u001a\u00020(8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u008b\u0001R\u0017\u0010\u009e\u0001\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0085\u0001R\u0017\u0010\u009f\u0001\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0085\u0001R\u0017\u0010\u00a0\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0085\u0001R\u0017\u0010\u00a1\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0085\u0001R\u0017\u0010\u00a2\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0085\u0001R\u0017\u0010\u00a3\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0085\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0085\u0001R\u0017\u0010\u00a5\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0085\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0085\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0085\u0001R\u0017\u0010\u00a8\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u0085\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0085\u0001R\u0017\u0010\u00aa\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u0085\u0001R\u0017\u0010\u00ab\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0085\u0001R\u0017\u0010\u00ac\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u0085\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u0085\u0001R\u0017\u0010\u00ae\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u0085\u0001R\u0017\u0010\u00af\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u0085\u0001R\u0017\u0010\u00b0\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u0085\u0001R\u0017\u0010\u00b1\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u0085\u0001R\u0017\u0010\u00b2\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0085\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u0096\u0001R\u0019\u0010\u00b4\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u0096\u0001R\u0019\u0010\u00b5\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0096\u0001R\u0017\u0010\u00b6\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u0085\u0001R\u0017\u0010\u00b7\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u0085\u0001R\u0017\u0010\u00b8\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u0085\u0001R\u0017\u0010\u00b9\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u0085\u0001R\u0017\u0010\u00ba\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u0085\u0001R\u0018\u0010\u00bc\u0001\u001a\u00030\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0019\u0010\u00be\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u0085\u0001R\u0017\u0010$\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0085\u0001R\u0017\u0010\u007f\u001a\u00020~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u00bf\u0001R\u0017\u0010\u00c0\u0001\u001a\u00020\u001a8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u0085\u0001R\u0017\u0010 \u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008 \u0010\u0096\u0001\u00a8\u0006\u00c3\u0001"
    }
    d2 = {
        "Lcom/facebook/FacebookSdk;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/Executor;",
        "getExecutor",
        "()Ljava/util/concurrent/Executor;",
        "executor",
        "Lsc3;",
        "setExecutor",
        "(Ljava/util/concurrent/Executor;)V",
        "",
        "getOnProgressThreshold",
        "()J",
        "threshold",
        "setOnProgressThreshold",
        "(J)V",
        "",
        "isDebugEnabled",
        "()Z",
        "enabled",
        "setIsDebugEnabled",
        "(Z)V",
        "isLegacyTokenUpgradeSupported",
        "supported",
        "setLegacyTokenUpgradeSupported",
        "",
        "getGraphApiVersion",
        "()Ljava/lang/String;",
        "graphApiVersion",
        "setGraphApiVersion",
        "(Ljava/lang/String;)V",
        "isFullyInitialized",
        "getFacebookDomain",
        "getFacebookGamingDomain",
        "getInstagramDomain",
        "facebookDomain",
        "setFacebookDomain",
        "Landroid/content/Context;",
        "applicationContext",
        "",
        "callbackRequestCodeOffset",
        "sdkInitialize",
        "(Landroid/content/Context;I)V",
        "Lcom/facebook/FacebookSdk$InitializeCallback;",
        "callback",
        "(Landroid/content/Context;ILcom/facebook/FacebookSdk$InitializeCallback;)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Lcom/facebook/FacebookSdk$InitializeCallback;)V",
        "isInitialized",
        "fullyInitialize",
        "",
        "Lcom/facebook/LoggingBehavior;",
        "getLoggingBehaviors",
        "()Ljava/util/Set;",
        "behavior",
        "addLoggingBehavior",
        "(Lcom/facebook/LoggingBehavior;)V",
        "removeLoggingBehavior",
        "clearLoggingBehaviors",
        "isLoggingBehaviorEnabled",
        "(Lcom/facebook/LoggingBehavior;)Z",
        "updateGraphDebugBehavior",
        "getGraphDomain",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "context",
        "applicationId",
        "publishInstallAsync",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "publishInstallAndWaitForResponse",
        "getSdkVersion",
        "getLimitEventAndDataUsage",
        "(Landroid/content/Context;)Z",
        "limitEventUsage",
        "setLimitEventAndDataUsage",
        "(Landroid/content/Context;Z)V",
        "loadDefaultsFromMetadata$facebook_core_release",
        "loadDefaultsFromMetadata",
        "getApplicationSignature",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "getApplicationId",
        "getRedirectURI",
        "getIntentUriPackageTarget",
        "setApplicationId",
        "getApplicationName",
        "applicationName",
        "setApplicationName",
        "getClientToken",
        "clientToken",
        "setClientToken",
        "getAutoInitEnabled",
        "flag",
        "setAutoInitEnabled",
        "getAutoLogAppEventsEnabled",
        "setAutoLogAppEventsEnabled",
        "getCodelessDebugLogEnabled",
        "getCodelessSetupEnabled",
        "getAdvertiserIDCollectionEnabled",
        "setAdvertiserIDCollectionEnabled",
        "setCodelessDebugLogEnabled",
        "getMonitorEnabled",
        "setMonitorEnabled",
        "getAddToMessagingCustomerBaseForWhatsApp",
        "()Ljava/lang/Boolean;",
        "value",
        "setAddToMessagingCustomerBaseForWhatsApp",
        "(Ljava/lang/Boolean;)V",
        "",
        "options",
        "setDataProcessingOptions",
        "([Ljava/lang/String;)V",
        "country",
        "state",
        "([Ljava/lang/String;II)V",
        "Ljava/io/File;",
        "getCacheDir",
        "()Ljava/io/File;",
        "cacheDir",
        "setCacheDir",
        "(Ljava/io/File;)V",
        "getCallbackRequestCodeOffset",
        "()I",
        "requestCode",
        "isFacebookRequestCode",
        "(I)Z",
        "Lcom/facebook/FacebookSdk$GraphRequestCreator;",
        "graphRequestCreator",
        "setGraphRequestCreator$facebook_core_release",
        "(Lcom/facebook/FacebookSdk$GraphRequestCreator;)V",
        "setGraphRequestCreator",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "loggingBehaviors",
        "Ljava/util/HashSet;",
        "DEFAULT_CALLBACK_REQUEST_CODE_OFFSET",
        "I",
        "Ljava/util/concurrent/Executor;",
        "redirectURI",
        "intentUriPackageTarget",
        "appClientToken",
        "codelessDebugLogEnabled",
        "Ljava/lang/Boolean;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "onProgressThreshold",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "isDebugEnabledField",
        "Z",
        "Lcom/facebook/internal/LockOnGetVariable;",
        "Lcom/facebook/internal/LockOnGetVariable;",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "LOCK",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "MAX_REQUEST_CODE_RANGE",
        "ATTRIBUTION_PREFERENCES",
        "PUBLISH_ACTIVITY_PATH",
        "CALLBACK_OFFSET_CHANGED_AFTER_INIT",
        "CALLBACK_OFFSET_NEGATIVE",
        "APP_EVENT_PREFERENCES",
        "DATA_PROCESSING_OPTIONS_PREFERENCES",
        "APPLICATION_ID_PROPERTY",
        "APPLICATION_REDIRECT_URI",
        "APPLICATION_INTENT_URI_PACKAGE_TARGET",
        "APPLICATION_NAME_PROPERTY",
        "CLIENT_TOKEN_PROPERTY",
        "WEB_DIALOG_THEME",
        "AUTO_INIT_ENABLED_PROPERTY",
        "AUTO_LOG_APP_EVENTS_ENABLED_PROPERTY",
        "CODELESS_DEBUG_LOG_ENABLED_PROPERTY",
        "ADVERTISER_ID_COLLECTION_ENABLED_PROPERTY",
        "CALLBACK_OFFSET_PROPERTY",
        "MONITOR_ENABLED_PROPERTY",
        "DATA_PROCESSING_OPTIONS",
        "DATA_PROCESSING_OPTIONS_COUNTRY",
        "DATA_PROCESSING_OPTIONS_STATE",
        "hasCustomTabsPrefetching",
        "ignoreAppSwitchToLoggedOut",
        "bypassAppSwitch",
        "INSTAGRAM",
        "GAMING",
        "FACEBOOK_COM",
        "FB_GG",
        "INSTAGRAM_COM",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "sdkInitialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "instagramDomain",
        "Lcom/facebook/FacebookSdk$GraphRequestCreator;",
        "CLOUDBRIDGE_SAVED_CREDENTIALS",
        "GraphRequestCreator",
        "InitializeCallback",
        "facebook-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADVERTISER_ID_COLLECTION_ENABLED_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.AdvertiserIDCollectionEnabled"

.field public static final APPLICATION_ID_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.ApplicationId"

.field public static final APPLICATION_INTENT_URI_PACKAGE_TARGET:Ljava/lang/String; = "com.facebook.sdk.IntentUriPackageTarget"

.field public static final APPLICATION_NAME_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.ApplicationName"

.field public static final APPLICATION_REDIRECT_URI:Ljava/lang/String; = "com.facebook.sdk.RedirectURI"

.field public static final APP_EVENT_PREFERENCES:Ljava/lang/String; = "com.facebook.sdk.appEventPreferences"

.field private static final ATTRIBUTION_PREFERENCES:Ljava/lang/String; = "com.facebook.sdk.attributionTracking"

.field public static final AUTO_INIT_ENABLED_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.AutoInitEnabled"

.field public static final AUTO_LOG_APP_EVENTS_ENABLED_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.AutoLogAppEventsEnabled"

.field public static final CALLBACK_OFFSET_CHANGED_AFTER_INIT:Ljava/lang/String; = "The callback request code offset can\'t be updated once the SDK is initialized. Call FacebookSdk.setCallbackRequestCodeOffset inside your Application.onCreate method"

.field public static final CALLBACK_OFFSET_NEGATIVE:Ljava/lang/String; = "The callback request code offset can\'t be negative."

.field public static final CALLBACK_OFFSET_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.CallbackOffset"

.field public static final CLIENT_TOKEN_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.ClientToken"

.field public static final CLOUDBRIDGE_SAVED_CREDENTIALS:Ljava/lang/String; = "com.facebook.sdk.CloudBridgeSavedCredentials"

.field public static final CODELESS_DEBUG_LOG_ENABLED_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.CodelessDebugLogEnabled"

.field public static final DATA_PROCESSING_OPTIONS:Ljava/lang/String; = "data_processing_options"

.field public static final DATA_PROCESSING_OPTIONS_COUNTRY:Ljava/lang/String; = "data_processing_options_country"

.field public static final DATA_PROCESSING_OPTIONS_PREFERENCES:Ljava/lang/String; = "com.facebook.sdk.DataProcessingOptions"

.field public static final DATA_PROCESSING_OPTIONS_STATE:Ljava/lang/String; = "data_processing_options_state"

.field private static final DEFAULT_CALLBACK_REQUEST_CODE_OFFSET:I = 0xface

.field public static final FACEBOOK_COM:Ljava/lang/String; = "facebook.com"

.field public static final FB_GG:Ljava/lang/String; = "fb.gg"

.field public static final GAMING:Ljava/lang/String; = "gaming"

.field public static final INSTAGRAM:Ljava/lang/String; = "instagram"

.field public static final INSTAGRAM_COM:Ljava/lang/String; = "instagram.com"

.field public static final INSTANCE:Lcom/facebook/FacebookSdk;

.field private static final LOCK:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final MAX_REQUEST_CODE_RANGE:I = 0x64

.field public static final MONITOR_ENABLED_PROPERTY:Ljava/lang/String; = "com.facebook.sdk.MonitorEnabled"

.field private static final PUBLISH_ACTIVITY_PATH:Ljava/lang/String; = "%s/activities"

.field private static final TAG:Ljava/lang/String;

.field public static final WEB_DIALOG_THEME:Ljava/lang/String; = "com.facebook.sdk.WebDialogTheme"

.field private static volatile appClientToken:Ljava/lang/String;

.field private static applicationContext:Landroid/content/Context;

.field private static volatile applicationId:Ljava/lang/String;

.field private static volatile applicationName:Ljava/lang/String;

.field public static bypassAppSwitch:Z

.field private static cacheDir:Lcom/facebook/internal/LockOnGetVariable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/internal/LockOnGetVariable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static callbackRequestCodeOffset:I

.field private static volatile codelessDebugLogEnabled:Ljava/lang/Boolean;

.field private static executor:Ljava/util/concurrent/Executor;

.field private static volatile facebookDomain:Ljava/lang/String;

.field private static graphApiVersion:Ljava/lang/String;

.field private static graphRequestCreator:Lcom/facebook/FacebookSdk$GraphRequestCreator;

.field public static hasCustomTabsPrefetching:Z

.field public static ignoreAppSwitchToLoggedOut:Z

.field private static volatile instagramDomain:Ljava/lang/String;

.field private static intentUriPackageTarget:Ljava/lang/String;

.field private static volatile isDebugEnabledField:Z

.field private static isFullyInitialized:Z

.field private static isLegacyTokenUpgradeSupported:Z

.field private static final loggingBehaviors:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/facebook/LoggingBehavior;",
            ">;"
        }
    .end annotation
.end field

.field private static onProgressThreshold:Ljava/util/concurrent/atomic/AtomicLong;

.field private static redirectURI:Ljava/lang/String;

.field private static final sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/facebook/FacebookSdk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/FacebookSdk;->INSTANCE:Lcom/facebook/FacebookSdk;

    .line 7
    .line 8
    const-class v0, Lcom/facebook/FacebookSdk;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/facebook/FacebookSdk;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/facebook/LoggingBehavior;->DEVELOPER_ERRORS:Lcom/facebook/LoggingBehavior;

    .line 17
    .line 18
    filled-new-array {v0}, [Lcom/facebook/LoggingBehavior;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Luo3;->w([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-wide/32 v1, 0x10000

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/facebook/FacebookSdk;->onProgressThreshold:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    const v0, 0xface

    .line 39
    .line 40
    .line 41
    sput v0, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/facebook/FacebookSdk;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-static {}, Lcom/facebook/internal/ServerProtocol;->getDefaultAPIVersion()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/facebook/FacebookSdk;->graphApiVersion:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/facebook/FacebookSdk;->sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const-string v0, "instagram.com"

    .line 65
    .line 66
    sput-object v0, Lcom/facebook/FacebookSdk;->instagramDomain:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "facebook.com"

    .line 69
    .line 70
    sput-object v0, Lcom/facebook/FacebookSdk;->facebookDomain:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lfj0;

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lfj0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/facebook/FacebookSdk;->graphRequestCreator:Lcom/facebook/FacebookSdk$GraphRequestCreator;

    .line 80
    .line 81
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$6(Z)V

    return-void
.end method

.method public static final addLoggingBehavior(Lcom/facebook/LoggingBehavior;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/facebook/FacebookSdk;->INSTANCE:Lcom/facebook/FacebookSdk;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/FacebookSdk;->updateGraphDebugBehavior()V
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_10

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public static synthetic b(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/FacebookSdk;->graphRequestCreator$lambda$0(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$7(Z)V

    return-void
.end method

.method public static final clearLoggingBehaviors()V
    .registers 2

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/FacebookSdk;->publishInstallAsync$lambda$15(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/FacebookSdk$InitializeCallback;)Ljava/lang/Void;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$9(Lcom/facebook/FacebookSdk$InitializeCallback;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$5(Z)V

    return-void
.end method

.method public static final fullyInitialize()V
    .registers 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/facebook/FacebookSdk;->isFullyInitialized:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$4(Z)V

    return-void
.end method

.method public static final getAddToMessagingCustomerBaseForWhatsApp()Ljava/lang/Boolean;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getAddToMessagingCustomerBaseForWhatsApp()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getAdvertiserIDCollectionEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getAdvertiserIDCollectionEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getApplicationContext()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    const-string v0, "applicationContext"

    .line 10
    .line 11
    invoke-static {v0}, Lpf1;->K(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public static final getApplicationId()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    const-string v0, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 10
    .line 11
    invoke-static {v0}, Lfj0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final getApplicationName()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationName:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static final getApplicationSignature(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 1
    const-class v0, Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->isObjectCrashing(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_a
    :try_start_a
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_10

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_46

    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_21
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_21} :catch_48
    .catchall {:try_start_1d .. :try_end_21} :catchall_46

    .line 34
    :try_start_21
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 35
    .line 36
    if-eqz v1, :cond_48

    .line 37
    .line 38
    array-length v1, v1
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_46

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_48

    .line 42
    :cond_29
    :try_start_29
    const-string v1, "SHA-1"

    .line 43
    .line 44
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_2f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_29 .. :try_end_2f} :catch_48
    .catchall {:try_start_29 .. :try_end_2f} :catchall_46

    .line 48
    :try_start_2f
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aget-object p0, p0, v3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_45
    .catchall {:try_start_2f .. :try_end_45} :catchall_46

    .line 70
    return-object p0

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    goto :goto_49

    .line 73
    :catch_48
    :cond_48
    :goto_48
    return-object v2

    .line 74
    :goto_49
    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->handleThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public static final getAutoInitEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getAutoInitEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getAutoLogAppEventsEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getAutoLogAppEventsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getCacheDir()Ljava/io/File;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->cacheDir:Lcom/facebook/internal/LockOnGetVariable;

    .line 5
    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/internal/LockOnGetVariable;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    const-string v0, "cacheDir"

    .line 16
    .line 17
    invoke-static {v0}, Lpf1;->K(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public static final getCallbackRequestCodeOffset()I
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 5
    .line 6
    return v0
.end method

.method public static final getClientToken()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->appClientToken:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    const-string v0, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    .line 10
    .line 11
    invoke-static {v0}, Lfj0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final getCodelessDebugLogEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->codelessDebugLogEnabled:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final getCodelessSetupEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getCodelessSetupEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    sget-object v1, Lcom/facebook/FacebookSdk;->executor:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-nez v1, :cond_10

    .line 9
    .line 10
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    sput-object v1, Lcom/facebook/FacebookSdk;->executor:Ljava/util/concurrent/Executor;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/facebook/FacebookSdk;->executor:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    const-string v0, "Required value was null."

    .line 26
    .line 27
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :goto_1f
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static final getFacebookDomain()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->facebookDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFacebookGamingDomain()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "fb.gg"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getGraphApiVersion()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/facebook/FacebookSdk;->graphApiVersion:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getGraphApiVersion: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/facebook/FacebookSdk;->graphApiVersion:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public static final getGraphDomain()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getGraphDomain()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    invoke-static {v0}, Lcom/facebook/internal/Utility;->getGraphDomainFromTokenDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getInstagramDomain()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->instagramDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getIntentUriPackageTarget()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->intentUriPackageTarget:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :cond_9
    return-object v0
.end method

.method public static final getLimitEventAndDataUsage(Landroid/content/Context;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 5
    .line 6
    .line 7
    const-string v0, "com.facebook.sdk.appEventPreferences"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "limitEventUsage"

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final getLoggingBehaviors()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/facebook/LoggingBehavior;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static final getMonitorEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getMonitorEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getOnProgressThreshold()J
    .registers 2

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->onProgressThreshold:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static final getRedirectURI()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/Validate;->sdkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->redirectURI:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :cond_9
    return-object v0
.end method

.method public static final getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "18.3.0"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final graphRequestCreator$lambda$0(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;
    .registers 5

    .line 1
    sget-object v0, Lcom/facebook/GraphRequest;->Companion:Lcom/facebook/GraphRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/GraphRequest$Companion;->newPostRequest(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic h(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$8(Z)V

    return-void
.end method

.method public static synthetic i()Ljava/io/File;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/FacebookSdk;->sdkInitialize$lambda$3()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final isDebugEnabled()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/facebook/FacebookSdk;->isDebugEnabledField:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final isFacebookRequestCode(I)Z
    .registers 2

    .line 1
    sget v0, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 2
    .line 3
    if-lt p0, v0, :cond_a

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    if-ge p0, v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final declared-synchronized isFullyInitialized()Z
    .registers 2

    .line 1
    const-class v0, Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-boolean v1, Lcom/facebook/FacebookSdk;->isFullyInitialized:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_7
    move-exception v1

    .line 9
    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    .line 10
    throw v1
.end method

.method public static final isInitialized()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isLegacyTokenUpgradeSupported()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/facebook/FacebookSdk;->isLegacyTokenUpgradeSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final isLoggingBehaviorEnabled(Lcom/facebook/LoggingBehavior;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-static {}, Lcom/facebook/FacebookSdk;->isDebugEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_16

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_14

    .line 17
    if-eqz p0, :cond_16

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_19

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static final loadDefaultsFromMetadata$facebook_core_release(Landroid/content/Context;)V
    .registers 5

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    goto/16 :goto_ab

    .line 4
    .line 5
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_12} :catch_ab

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    .line 24
    if-nez v0, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_ab

    .line 27
    .line 28
    :cond_1b
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_58

    .line 32
    .line 33
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v2, "com.facebook.sdk.ApplicationId"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_4d

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v3, "fb"

    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4a

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_58

    .line 75
    :cond_4a
    sput-object v0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_58

    .line 78
    :cond_4d
    instance-of v0, v0, Ljava/lang/Number;

    .line 79
    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_58

    .line 83
    :cond_52
    const-string p0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    .line 84
    .line 85
    invoke-static {p0}, Lfj0;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    :goto_58
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string v2, "com.facebook.sdk.RedirectURI"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/facebook/FacebookSdk;->redirectURI:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string v2, "com.facebook.sdk.IntentUriPackageTarget"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/facebook/FacebookSdk;->intentUriPackageTarget:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationName:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v0, :cond_7a

    .line 112
    .line 113
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string v2, "com.facebook.sdk.ApplicationName"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/facebook/FacebookSdk;->applicationName:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7a
    sget-object v0, Lcom/facebook/FacebookSdk;->appClientToken:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_88

    .line 126
    .line 127
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string v2, "com.facebook.sdk.ClientToken"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/facebook/FacebookSdk;->appClientToken:Ljava/lang/String;

    .line 136
    .line 137
    :cond_88
    sget v0, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 138
    .line 139
    const v2, 0xface

    .line 140
    .line 141
    .line 142
    if-ne v0, v2, :cond_99

    .line 143
    .line 144
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string v3, "com.facebook.sdk.CallbackOffset"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sput v0, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 153
    .line 154
    :cond_99
    sget-object v0, Lcom/facebook/FacebookSdk;->codelessDebugLogEnabled:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-nez v0, :cond_ab

    .line 157
    .line 158
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sput-object p0, Lcom/facebook/FacebookSdk;->codelessDebugLogEnabled:Ljava/lang/Boolean;

    .line 171
    .line 172
    :catch_ab
    :cond_ab
    :goto_ab
    return-void
.end method

.method private final publishInstallAndWaitForResponse(Landroid/content/Context;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->isObjectCrashing(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_9d

    .line 8
    .line 9
    :cond_8
    :try_start_8
    sget-object v0, Lcom/facebook/internal/AttributionIdentifiers;->Companion:Lcom/facebook/internal/AttributionIdentifiers$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/facebook/internal/AttributionIdentifiers$Companion;->getAttributionIdentifiers(Landroid/content/Context;)Lcom/facebook/internal/AttributionIdentifiers;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.facebook.sdk.attributionTracking"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "ping"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_2c} :catch_4c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_4a

    .line 45
    :try_start_2c
    sget-object v7, Lcom/facebook/appevents/internal/AppEventsLoggerUtility$GraphAPIActivityType;->MOBILE_INSTALL_EVENT:Lcom/facebook/appevents/internal/AppEventsLoggerUtility$GraphAPIActivityType;

    .line 46
    .line 47
    sget-object v8, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    .line 48
    .line 49
    invoke-virtual {v8, p1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->getAnonymousAppDeviceGUID(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->getLimitEventAndDataUsage(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v7, v0, v8, v9, p1}, Lcom/facebook/appevents/internal/AppEventsLoggerUtility;->getJSONObjectForGraphAPICall(Lcom/facebook/appevents/internal/AppEventsLoggerUtility$GraphAPIActivityType;Lcom/facebook/internal/AttributionIdentifiers;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_3c} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3c} :catch_4c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_4a

    .line 61
    :try_start_3c
    sget-object v0, Lcom/facebook/appevents/AppEventsLoggerImpl;->Companion:Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->getInstallReferrer()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4e

    .line 68
    .line 69
    const-string v7, "install_referrer"

    .line 70
    .line 71
    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_9e

    .line 77
    :catch_4c
    move-exception p1

    .line 78
    goto :goto_98

    .line 79
    :cond_4e
    :goto_4e
    const-string v0, "%s/activities"

    .line 80
    .line 81
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lcom/facebook/FacebookSdk;->graphRequestCreator:Lcom/facebook/FacebookSdk$GraphRequestCreator;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-interface {v0, v7, p2, p1, v7}, Lcom/facebook/FacebookSdk$GraphRequestCreator;->createPostRequest(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    cmp-long p2, v5, v3

    .line 102
    .line 103
    if-nez p2, :cond_9d

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAndWait()Lcom/facebook/GraphResponse;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/facebook/GraphResponse;->getError()Lcom/facebook/FacebookRequestError;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_9d

    .line 114
    .line 115
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 130
    .line 131
    sget-object p2, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 132
    .line 133
    sget-object v0, Lcom/facebook/FacebookSdk;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v1, "MOBILE_APP_INSTALL has been logged"

    .line 139
    .line 140
    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Logger$Companion;->log(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_8f
    move-exception p1

    .line 145
    new-instance p2, Lcom/facebook/FacebookException;

    .line 146
    .line 147
    const-string v0, "An error occurred while publishing install."

    .line 148
    .line 149
    invoke-direct {p2, v0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_98} :catch_4c
    .catchall {:try_start_3c .. :try_end_98} :catchall_4a

    .line 153
    :goto_98
    :try_start_98
    const-string p2, "Facebook-publish"

    .line 154
    .line 155
    invoke-static {p2, p1}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_9d
    .catchall {:try_start_98 .. :try_end_9d} :catchall_4a

    .line 156
    .line 157
    .line 158
    :cond_9d
    :goto_9d
    return-void

    .line 159
    :goto_9e
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->handleThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static final publishInstallAsync(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 1
    const-class v0, Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->isObjectCrashing(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_45

    .line 10
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_45

    .line 23
    :cond_16
    const-string v1, "app_events_killswitch"

    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->getGateKeeperForKey(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_32

    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/FacebookSdk;->getExecutor()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Les0;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, v3}, Les0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_32

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_46

    .line 51
    :cond_32
    :goto_32
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->OnDeviceEventProcessing:Lcom/facebook/internal/FeatureManager$Feature;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/facebook/internal/FeatureManager;->isEnabled(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_45

    .line 58
    .line 59
    invoke-static {}, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->isOnDeviceProcessingEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_45

    .line 64
    .line 65
    const-string p0, "com.facebook.sdk.attributionTracking"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->sendInstallEventAsync(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_30

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    return-void

    .line 71
    :goto_46
    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->handleThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final publishInstallAsync$lambda$15(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/facebook/FacebookSdk;->INSTANCE:Lcom/facebook/FacebookSdk;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/facebook/FacebookSdk;->publishInstallAndWaitForResponse(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final removeLoggingBehavior(Lcom/facebook/LoggingBehavior;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_b

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public static final declared-synchronized sdkInitialize(Landroid/content/Context;)V
    .registers 3

    const-class v0, Lcom/facebook/FacebookSdk;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 302
    invoke-static {p0, v1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;Lcom/facebook/FacebookSdk$InitializeCallback;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    .line 303
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static final declared-synchronized sdkInitialize(Landroid/content/Context;I)V
    .registers 4

    const-class v0, Lcom/facebook/FacebookSdk;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 304
    invoke-static {p0, p1, v1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;ILcom/facebook/FacebookSdk$InitializeCallback;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    .line 305
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static final declared-synchronized sdkInitialize(Landroid/content/Context;ILcom/facebook/FacebookSdk$InitializeCallback;)V
    .registers 5

    const-class v0, Lcom/facebook/FacebookSdk;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    sget-object v1, Lcom/facebook/FacebookSdk;->sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 295
    sget v1, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    if-ne p1, v1, :cond_13

    goto :goto_1d

    .line 296
    :cond_13
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "The callback request code offset can\'t be updated once the SDK is initialized. Call FacebookSdk.setCallbackRequestCodeOffset inside your Application.onCreate method"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1b
    move-exception p0

    goto :goto_2e

    :cond_1d
    :goto_1d
    if-ltz p1, :cond_26

    .line 297
    sput p1, Lcom/facebook/FacebookSdk;->callbackRequestCodeOffset:I

    .line 298
    invoke-static {p0, p2}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;Lcom/facebook/FacebookSdk$InitializeCallback;)V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1b

    .line 299
    monitor-exit v0

    return-void

    .line 300
    :cond_26
    :try_start_26
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "The callback request code offset can\'t be negative."

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 301
    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_1b

    throw p0
.end method

.method public static final declared-synchronized sdkInitialize(Landroid/content/Context;Lcom/facebook/FacebookSdk$InitializeCallback;)V
    .registers 6

    .line 1
    const-class v0, Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/facebook/FacebookSdk;->sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/facebook/FacebookSdk$InitializeCallback;->onInitialized()V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto/16 :goto_123

    .line 23
    .line 24
    :cond_17
    :goto_17
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :try_start_1a
    sget-object v2, Lcom/facebook/FacebookActivity;->Companion:Lcom/facebook/FacebookActivity$Companion;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/facebook/internal/Validate;->hasFacebookActivity(Landroid/content/Context;Z)V
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1f} :catch_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_14

    .line 30
    .line 31
    .line 32
    :catch_1f
    :try_start_1f
    invoke-static {p0, v1}, Lcom/facebook/internal/Validate;->hasInternetPermissions(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 43
    .line 44
    sget-object v1, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/facebook/appevents/AppEventsLogger$Companion;->getAnonymousAppDeviceGUID(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p0, :cond_11d

    .line 53
    .line 54
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->loadDefaultsFromMetadata$facebook_core_release(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_115

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_115

    .line 66
    .line 67
    sget-object p0, Lcom/facebook/FacebookSdk;->appClientToken:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_10d

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_10d

    .line 76
    .line 77
    sget-object p0, Lcom/facebook/FacebookSdk;->sdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/facebook/FacebookSdk;->getAutoInitEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5b

    .line 88
    .line 89
    invoke-static {}, Lcom/facebook/FacebookSdk;->fullyInitialize()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    sget-object p0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 93
    .line 94
    if-eqz p0, :cond_107

    .line 95
    .line 96
    instance-of p0, p0, Landroid/app/Application;

    .line 97
    .line 98
    if-eqz p0, :cond_7b

    .line 99
    .line 100
    invoke-static {}, Lcom/facebook/UserSettingsManager;->getAutoLogAppEventsEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7b

    .line 105
    .line 106
    sget-object p0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz p0, :cond_75

    .line 109
    .line 110
    check-cast p0, Landroid/app/Application;

    .line 111
    .line 112
    sget-object v3, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, v3}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->startTracking(Landroid/app/Application;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_7e

    .line 118
    :cond_75
    const-string p0, "applicationContext"

    .line 119
    .line 120
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_7b
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseLoggerManager;->updateLatestPossiblePurchaseTime()V

    .line 125
    .line 126
    .line 127
    :goto_7e
    sget-object p0, Lcom/facebook/appevents/internal/AppLinkManager;->Companion:Lcom/facebook/appevents/internal/AppLinkManager$Companion;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/facebook/appevents/internal/AppLinkManager$Companion;->getInstance()Lcom/facebook/appevents/internal/AppLinkManager;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_96

    .line 134
    .line 135
    sget-object v3, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 136
    .line 137
    if-eqz v3, :cond_90

    .line 138
    .line 139
    check-cast v3, Landroid/app/Application;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lcom/facebook/appevents/internal/AppLinkManager;->setupLifecycleListener(Landroid/app/Application;)V

    .line 142
    .line 143
    .line 144
    goto :goto_96

    .line 145
    :cond_90
    const-string p0, "applicationContext"

    .line 146
    .line 147
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_96
    :goto_96
    invoke-static {}, Lcom/facebook/internal/FetchedAppSettingsManager;->loadAppSettingsAsync()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/facebook/internal/NativeProtocol;->updateAllAvailableProtocolVersionsAsync()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/facebook/internal/BoltsMeasurementEventListener;->Companion:Lcom/facebook/internal/BoltsMeasurementEventListener$Companion;

    .line 158
    .line 159
    sget-object v3, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz v3, :cond_101

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lcom/facebook/internal/BoltsMeasurementEventListener$Companion;->getInstance(Landroid/content/Context;)Lcom/facebook/internal/BoltsMeasurementEventListener;

    .line 164
    .line 165
    .line 166
    new-instance p0, Lcom/facebook/internal/LockOnGetVariable;

    .line 167
    .line 168
    new-instance v1, Lqs;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lqs;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v1}, Lcom/facebook/internal/LockOnGetVariable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 174
    .line 175
    .line 176
    sput-object p0, Lcom/facebook/FacebookSdk;->cacheDir:Lcom/facebook/internal/LockOnGetVariable;

    .line 177
    .line 178
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->Instrument:Lcom/facebook/internal/FeatureManager$Feature;

    .line 179
    .line 180
    new-instance v1, Lfj0;

    .line 181
    .line 182
    const/16 v2, 0x15

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v1}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->AppEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 191
    .line 192
    new-instance v1, Lfj0;

    .line 193
    .line 194
    const/16 v2, 0x16

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v1}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->ChromeCustomTabsPrefetching:Lcom/facebook/internal/FeatureManager$Feature;

    .line 203
    .line 204
    new-instance v1, Lfj0;

    .line 205
    .line 206
    const/16 v2, 0x17

    .line 207
    .line 208
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v1}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->IgnoreAppSwitchToLoggedOut:Lcom/facebook/internal/FeatureManager$Feature;

    .line 215
    .line 216
    new-instance v1, Lfj0;

    .line 217
    .line 218
    const/16 v2, 0x18

    .line 219
    .line 220
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v1}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->BypassAppSwitch:Lcom/facebook/internal/FeatureManager$Feature;

    .line 227
    .line 228
    new-instance v1, Lfj0;

    .line 229
    .line 230
    const/16 v2, 0x19

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v1}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 239
    .line 240
    new-instance v1, Lj20;

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    invoke-direct {v1, p1, v2}, Lj20;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/facebook/FacebookSdk;->getExecutor()Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_ff
    .catchall {:try_start_1f .. :try_end_ff} :catchall_14

    .line 254
    .line 255
    .line 256
    monitor-exit v0

    .line 257
    return-void

    .line 258
    :cond_101
    :try_start_101
    const-string p0, "applicationContext"

    .line 259
    .line 260
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_107
    const-string p0, "applicationContext"

    .line 265
    .line 266
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_10d
    new-instance p0, Lcom/facebook/FacebookException;

    .line 271
    .line 272
    const-string p1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    .line 273
    .line 274
    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_115
    new-instance p0, Lcom/facebook/FacebookException;

    .line 279
    .line 280
    const-string p1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_11d
    const-string p0, "applicationContext"

    .line 287
    .line 288
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :goto_123
    monitor-exit v0
    :try_end_124
    .catchall {:try_start_101 .. :try_end_124} :catchall_14

    .line 293
    throw p0
.end method

.method private static final sdkInitialize$lambda$3()Ljava/io/File;
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_9
    const-string v0, "applicationContext"

    .line 11
    .line 12
    invoke-static {v0}, Lpf1;->K(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method private static final sdkInitialize$lambda$4(Z)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentManager;->start()V

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method private static final sdkInitialize$lambda$5(Z)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/appevents/AppEventsManager;->start()V

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method private static final sdkInitialize$lambda$6(Z)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/FacebookSdk;->hasCustomTabsPrefetching:Z

    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method private static final sdkInitialize$lambda$7(Z)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/FacebookSdk;->ignoreAppSwitchToLoggedOut:Z

    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method private static final sdkInitialize$lambda$8(Z)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/FacebookSdk;->bypassAppSwitch:Z

    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method private static final sdkInitialize$lambda$9(Lcom/facebook/FacebookSdk$InitializeCallback;)Ljava/lang/Void;
    .registers 3

    .line 1
    sget-object v0, Lcom/facebook/AccessTokenManager;->Companion:Lcom/facebook/AccessTokenManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessTokenManager$Companion;->getInstance()Lcom/facebook/AccessTokenManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/AccessTokenManager;->loadCurrentAccessToken()Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/facebook/ProfileManager;->Companion:Lcom/facebook/ProfileManager$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/facebook/ProfileManager$Companion;->getInstance()Lcom/facebook/ProfileManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/facebook/ProfileManager;->loadCurrentProfile()Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->isCurrentAccessTokenActive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_25

    .line 26
    .line 27
    sget-object v0, Lcom/facebook/Profile;->Companion:Lcom/facebook/Profile$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/Profile$Companion;->getCurrentProfile()Lcom/facebook/Profile;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/facebook/Profile$Companion;->fetchProfileForCurrentAccessToken()V

    .line 36
    .line 37
    .line 38
    :cond_25
    if-eqz p0, :cond_2a

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/facebook/FacebookSdk$InitializeCallback;->onInitialized()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    sget-object p0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    .line 44
    .line 45
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->initializeLib(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/facebook/UserSettingsManager;->logIfAutoAppLinkEnabled()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/facebook/appevents/AppEventsLogger$Companion;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/facebook/appevents/AppEventsLogger;->flush()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static final setAddToMessagingCustomerBaseForWhatsApp(Ljava/lang/Boolean;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/UserSettingsManager;->setAddToMessagingCustomerBaseForWhatsApp(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setAdvertiserIDCollectionEnabled(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/UserSettingsManager;->setAdvertiserIDCollectionEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setApplicationId(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "applicationId"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/facebook/internal/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lcom/facebook/FacebookSdk;->applicationId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final setApplicationName(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/facebook/FacebookSdk;->applicationName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final setAutoInitEnabled(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/UserSettingsManager;->setAutoInitEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/FacebookSdk;->fullyInitialize()V

    .line 7
    .line 8
    .line 9
    :cond_8
    return-void
.end method

.method public static final setAutoLogAppEventsEnabled(Z)V
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/facebook/UserSettingsManager;->setAutoLogAppEventsEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_15

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->startTracking(Landroid/app/Application;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public static final setCacheDir(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/internal/LockOnGetVariable;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/internal/LockOnGetVariable;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/facebook/FacebookSdk;->cacheDir:Lcom/facebook/internal/LockOnGetVariable;

    .line 10
    .line 11
    return-void
.end method

.method public static final setClientToken(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/facebook/FacebookSdk;->appClientToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final setCodelessDebugLogEnabled(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/facebook/FacebookSdk;->codelessDebugLogEnabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public static final setDataProcessingOptions([Ljava/lang/String;)V
    .registers 3

    const-class v0, Lcom/facebook/FacebookSdk;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->isObjectCrashing(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 86
    :try_start_a
    invoke-static {p0, v1, v1}, Lcom/facebook/FacebookSdk;->setDataProcessingOptions([Ljava/lang/String;II)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    .line 87
    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->handleThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final setDataProcessingOptions([Ljava/lang/String;II)V
    .registers 8

    .line 1
    const-string v0, "data_processing_options"

    .line 2
    .line 3
    const-class v1, Lcom/facebook/FacebookSdk;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->isObjectCrashing(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    goto :goto_54

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    if-nez p0, :cond_13

    .line 14
    .line 15
    :try_start_e
    new-array p0, v2, [Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto :goto_51

    .line 20
    :cond_13
    :goto_13
    :try_start_13
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-static {p0}, Laf;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string p0, "data_processing_options_country"

    .line 40
    .line 41
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "data_processing_options_state"

    .line 45
    .line 46
    invoke-virtual {v3, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/facebook/FacebookSdk;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    if-eqz p0, :cond_4a

    .line 52
    .line 53
    const-string p1, "com.facebook.sdk.DataProcessingOptions"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    const-string p0, "applicationContext"

    .line 76
    .line 77
    invoke-static {p0}, Lpf1;->K(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_51} :catch_54
    .catchall {:try_start_13 .. :try_end_51} :catchall_11

    .line 82
    :goto_51
    invoke-static {p0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->handleThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :catch_54
    :goto_54
    return-void
.end method

.method public static final setExecutor(Ljava/util/concurrent/Executor;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/FacebookSdk;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_8
    sput-object p0, Lcom/facebook/FacebookSdk;->executor:Ljava/util/concurrent/Executor;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_e

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final setFacebookDomain(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/facebook/FacebookSdk;->facebookDomain:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final setGraphApiVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/internal/Utility;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_13

    .line 9
    .line 10
    sget-object v0, Lcom/facebook/FacebookSdk;->graphApiVersion:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    sput-object p0, Lcom/facebook/FacebookSdk;->graphApiVersion:Ljava/lang/String;

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public static final setGraphRequestCreator$facebook_core_release(Lcom/facebook/FacebookSdk$GraphRequestCreator;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/facebook/FacebookSdk;->graphRequestCreator:Lcom/facebook/FacebookSdk$GraphRequestCreator;

    .line 5
    .line 6
    return-void
.end method

.method public static final setIsDebugEnabled(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lcom/facebook/FacebookSdk;->isDebugEnabledField:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setLegacyTokenUpgradeSupported(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lcom/facebook/FacebookSdk;->isLegacyTokenUpgradeSupported:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setLimitEventAndDataUsage(Landroid/content/Context;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "com.facebook.sdk.appEventPreferences"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "limitEventUsage"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final setMonitorEnabled(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/facebook/UserSettingsManager;->setMonitorEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setOnProgressThreshold(J)V
    .registers 3

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->onProgressThreshold:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final updateGraphDebugBehavior()V
    .registers 3

    .line 1
    sget-object p0, Lcom/facebook/FacebookSdk;->loggingBehaviors:Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v0, Lcom/facebook/LoggingBehavior;->GRAPH_API_DEBUG_INFO:Lcom/facebook/LoggingBehavior;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/LoggingBehavior;->GRAPH_API_DEBUG_WARNING:Lcom/facebook/LoggingBehavior;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.facebook.FacebookSdk.GraphRequestCreator (com.facebook.FacebookSdk$GraphRequestCreator)
.class public interface abstract Lcom/facebook/FacebookSdk$GraphRequestCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GraphRequestCreator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00e1\u0080\u0001\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/facebook/FacebookSdk$GraphRequestCreator;",
        "",
        "createPostRequest",
        "Lcom/facebook/GraphRequest;",
        "accessToken",
        "Lcom/facebook/AccessToken;",
        "publishUrl",
        "",
        "publishParams",
        "Lorg/json/JSONObject;",
        "callback",
        "Lcom/facebook/GraphRequest$Callback;",
        "facebook-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createPostRequest(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;
.end method

###### Class com.facebook.FacebookSdk.InitializeCallback (com.facebook.FacebookSdk$InitializeCallback)
.class public interface abstract Lcom/facebook/FacebookSdk$InitializeCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InitializeCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/facebook/FacebookSdk$InitializeCallback;",
        "",
        "Lsc3;",
        "onInitialized",
        "()V",
        "facebook-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onInitialized()V
.end method
