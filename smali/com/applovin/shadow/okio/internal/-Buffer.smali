###### Class com.applovin.shadow.okio.internal.Buffer (com.applovin.shadow.okio.internal.-Buffer)
.class public final Lcom/applovin/shadow/okio/internal/-Buffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001a7\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001b\u0010\u000f\u001a\u00020\u000e*\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a%\u0010\u0014\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a,\u0010\u0019\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0014\u0010\u001b\u001a\u00020\u000c*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u0014\u0010\u001e\u001a\u00020\u001d*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u0014\u0010!\u001a\u00020 *\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u0014\u0010#\u001a\u00020\u0002*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008#\u0010$\u001a\u0014\u0010%\u001a\u00020\u000c*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008%\u0010\u001c\u001a\u001c\u0010\'\u001a\u00020\u001d*\u00020\u000b2\u0006\u0010&\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u0014\u0010*\u001a\u00020)*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008*\u0010+\u001a\u001c\u0010,\u001a\u00020)*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008,\u0010-\u001a0\u00100\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u00080\u00101\u001a\u001c\u00103\u001a\u00020\u000b*\u00020\u000b2\u0006\u00102\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u00083\u00104\u001a\u001c\u00105\u001a\u00020\u000b*\u00020\u000b2\u0006\u00102\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u00085\u00104\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u000b2\u0006\u00106\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u00087\u00108\u001a\u001c\u00100\u001a\u00020\u000b*\u00020\u000b2\u0006\u00109\u001a\u00020\u0004H\u0080\u0008\u00a2\u0006\u0004\u00080\u0010:\u001a,\u00100\u001a\u00020\u000b*\u00020\u000b2\u0006\u00109\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u00080\u0010;\u001a\u0014\u0010<\u001a\u00020\u0004*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008<\u0010=\u001a\u001c\u0010<\u001a\u00020\u0004*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008<\u0010>\u001a\u001c\u0010@\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010?\u001a\u00020\u0004H\u0080\u0008\u00a2\u0006\u0004\u0008@\u0010A\u001a\u001c\u0010B\u001a\u00020)*\u00020\u000b2\u0006\u0010?\u001a\u00020\u0004H\u0080\u0008\u00a2\u0006\u0004\u0008B\u0010C\u001a,\u0010@\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010?\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008@\u0010D\u001a\u0014\u0010E\u001a\u00020\u000c*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008E\u0010\u001c\u001a\u0014\u0010F\u001a\u00020\u000c*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008F\u0010\u001c\u001a\u0014\u0010G\u001a\u00020.*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008G\u0010H\u001a\u001c\u0010G\u001a\u00020.*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008G\u0010I\u001a\u001c\u0010J\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0080\u0008\u00a2\u0006\u0004\u0008J\u0010K\u001a$\u0010B\u001a\u00020)*\u00020\u000b2\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008B\u0010L\u001a\u001c\u0010N\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010?\u001a\u00020MH\u0080\u0008\u00a2\u0006\u0004\u0008N\u0010O\u001a\u001c\u0010P\u001a\u00020\u000e*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008P\u0010\u0010\u001a\u0016\u0010Q\u001a\u0004\u0018\u00010\u000e*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008Q\u0010R\u001a\u001c\u0010T\u001a\u00020\u000e*\u00020\u000b2\u0006\u0010S\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008T\u0010\u0010\u001a\u0014\u0010U\u001a\u00020\u0002*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008U\u0010$\u001a,\u0010Y\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010V\u001a\u00020\u000e2\u0006\u0010W\u001a\u00020\u00022\u0006\u0010X\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008Y\u0010Z\u001a\u001c\u0010\\\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010[\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008\\\u0010]\u001a\u001c\u0010_\u001a\u00020\u000c*\u00020\u000b2\u0006\u00109\u001a\u00020^H\u0080\u0008\u00a2\u0006\u0004\u0008_\u0010`\u001a$\u00100\u001a\u00020\u000b*\u00020\u000b2\u0006\u00109\u001a\u00020^2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u00080\u0010a\u001a\u001c\u0010c\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010b\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008c\u0010]\u001a\u001c\u0010e\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010d\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008e\u0010]\u001a\u001c\u0010g\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010f\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008g\u0010]\u001a\u001c\u0010h\u001a\u00020\u000b*\u00020\u000b2\u0006\u00102\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008h\u00104\u001a$\u00100\u001a\u00020)*\u00020\u000b2\u0006\u00109\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u00080\u0010L\u001a$\u0010@\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008@\u0010i\u001a,\u0010l\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010b\u001a\u00020\u001d2\u0006\u0010j\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008l\u0010m\u001a$\u0010l\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010\u0005\u001a\u00020.2\u0006\u0010j\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008l\u0010n\u001a$\u0010p\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010o\u001a\u00020.2\u0006\u0010j\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008p\u0010n\u001a4\u0010q\u001a\u00020\u0008*\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020.2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008q\u0010r\u001a\u001e\u0010u\u001a\u00020\u0008*\u00020\u000b2\u0008\u0010t\u001a\u0004\u0018\u00010sH\u0080\u0008\u00a2\u0006\u0004\u0008u\u0010v\u001a\u0014\u0010w\u001a\u00020\u0002*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008w\u0010$\u001a\u0014\u0010x\u001a\u00020\u000b*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008x\u0010y\u001a\u0014\u0010z\u001a\u00020.*\u00020\u000bH\u0080\u0008\u00a2\u0006\u0004\u0008z\u0010H\u001a\u001c\u0010z\u001a\u00020.*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0004\u0008z\u0010{\u001a\u001b\u0010~\u001a\u00020|*\u00020\u000b2\u0006\u0010}\u001a\u00020|H\u0000\u00a2\u0006\u0004\u0008~\u0010\u007f\u001a\u001d\u0010\u0080\u0001\u001a\u00020|*\u00020\u000b2\u0006\u0010}\u001a\u00020|H\u0000\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u007f\u001a\u0017\u0010\u0081\u0001\u001a\u00020\u0002*\u00020|H\u0080\u0008\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u001f\u0010\u0083\u0001\u001a\u00020\u0002*\u00020|2\u0006\u0010\u0017\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a \u0010\u0086\u0001\u001a\u00020\u000c*\u00020|2\u0007\u0010\u0085\u0001\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a \u0010\u0089\u0001\u001a\u00020\u000c*\u00020|2\u0007\u0010\u0088\u0001\u001a\u00020\u0002H\u0080\u0008\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0017\u0010\u008b\u0001\u001a\u00020)*\u00020|H\u0080\u0008\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001aG\u0010\u0090\u0001\u001a\u00028\u0000\"\u0005\u0008\u0000\u0010\u008d\u0001*\u00020\u000b2\u0006\u0010j\u001a\u00020\u000c2\u001c\u0010\u008f\u0001\u001a\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00028\u00000\u008e\u0001H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\'\u0010\u0092\u0001\u001a\u00020\u00048\u0000X\u0081\u0004\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u0012\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0017\u0010\u0098\u0001\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0017\u0010\u009a\u0001\u001a\u00020\u000c8\u0000X\u0080T\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\"\u0017\u0010\u009c\u0001\u001a\u00020\u000c8\u0000X\u0080T\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009b\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/applovin/shadow/okio/Segment;",
        "segment",
        "",
        "segmentPos",
        "",
        "bytes",
        "bytesOffset",
        "bytesLimit",
        "",
        "rangeEquals",
        "(Lcom/applovin/shadow/okio/Segment;I[BII)Z",
        "Lcom/applovin/shadow/okio/Buffer;",
        "",
        "newline",
        "",
        "readUtf8Line",
        "(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;",
        "Lcom/applovin/shadow/okio/Options;",
        "options",
        "selectTruncated",
        "selectPrefix",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;Z)I",
        "out",
        "offset",
        "byteCount",
        "commonCopyTo",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;",
        "commonCompleteSegmentByteCount",
        "(Lcom/applovin/shadow/okio/Buffer;)J",
        "",
        "commonReadByte",
        "(Lcom/applovin/shadow/okio/Buffer;)B",
        "",
        "commonReadShort",
        "(Lcom/applovin/shadow/okio/Buffer;)S",
        "commonReadInt",
        "(Lcom/applovin/shadow/okio/Buffer;)I",
        "commonReadLong",
        "pos",
        "commonGet",
        "(Lcom/applovin/shadow/okio/Buffer;J)B",
        "Lsc3;",
        "commonClear",
        "(Lcom/applovin/shadow/okio/Buffer;)V",
        "commonSkip",
        "(Lcom/applovin/shadow/okio/Buffer;J)V",
        "Lcom/applovin/shadow/okio/ByteString;",
        "byteString",
        "commonWrite",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/Buffer;",
        "v",
        "commonWriteDecimalLong",
        "(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;",
        "commonWriteHexadecimalUnsignedLong",
        "minimumCapacity",
        "commonWritableSegment",
        "(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Segment;",
        "source",
        "(Lcom/applovin/shadow/okio/Buffer;[B)Lcom/applovin/shadow/okio/Buffer;",
        "(Lcom/applovin/shadow/okio/Buffer;[BII)Lcom/applovin/shadow/okio/Buffer;",
        "commonReadByteArray",
        "(Lcom/applovin/shadow/okio/Buffer;)[B",
        "(Lcom/applovin/shadow/okio/Buffer;J)[B",
        "sink",
        "commonRead",
        "(Lcom/applovin/shadow/okio/Buffer;[B)I",
        "commonReadFully",
        "(Lcom/applovin/shadow/okio/Buffer;[B)V",
        "(Lcom/applovin/shadow/okio/Buffer;[BII)I",
        "commonReadDecimalLong",
        "commonReadHexadecimalUnsignedLong",
        "commonReadByteString",
        "(Lcom/applovin/shadow/okio/Buffer;)Lcom/applovin/shadow/okio/ByteString;",
        "(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/ByteString;",
        "commonSelect",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;)I",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;J)V",
        "Lcom/applovin/shadow/okio/Sink;",
        "commonReadAll",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Sink;)J",
        "commonReadUtf8",
        "commonReadUtf8Line",
        "(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;",
        "limit",
        "commonReadUtf8LineStrict",
        "commonReadUtf8CodePoint",
        "string",
        "beginIndex",
        "endIndex",
        "commonWriteUtf8",
        "(Lcom/applovin/shadow/okio/Buffer;Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;",
        "codePoint",
        "commonWriteUtf8CodePoint",
        "(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Buffer;",
        "Lcom/applovin/shadow/okio/Source;",
        "commonWriteAll",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Source;)J",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Source;J)Lcom/applovin/shadow/okio/Buffer;",
        "b",
        "commonWriteByte",
        "s",
        "commonWriteShort",
        "i",
        "commonWriteInt",
        "commonWriteLong",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;J)J",
        "fromIndex",
        "toIndex",
        "commonIndexOf",
        "(Lcom/applovin/shadow/okio/Buffer;BJJ)J",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;J)J",
        "targetBytes",
        "commonIndexOfElement",
        "commonRangeEquals",
        "(Lcom/applovin/shadow/okio/Buffer;JLcom/applovin/shadow/okio/ByteString;II)Z",
        "",
        "other",
        "commonEquals",
        "(Lcom/applovin/shadow/okio/Buffer;Ljava/lang/Object;)Z",
        "commonHashCode",
        "commonCopy",
        "(Lcom/applovin/shadow/okio/Buffer;)Lcom/applovin/shadow/okio/Buffer;",
        "commonSnapshot",
        "(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/ByteString;",
        "Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;",
        "unsafeCursor",
        "commonReadUnsafe",
        "(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;",
        "commonReadAndWriteUnsafe",
        "commonNext",
        "(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)I",
        "commonSeek",
        "(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;J)I",
        "newSize",
        "commonResizeBuffer",
        "(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;J)J",
        "minByteCount",
        "commonExpandBuffer",
        "(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;I)J",
        "commonClose",
        "(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)V",
        "T",
        "Lkotlin/Function2;",
        "lambda",
        "seek",
        "(Leq;JLz11;)Ljava/lang/Object;",
        "HEX_DIGIT_BYTES",
        "[B",
        "getHEX_DIGIT_BYTES",
        "()[B",
        "getHEX_DIGIT_BYTES$annotations",
        "()V",
        "SEGMENTING_THRESHOLD",
        "I",
        "OVERFLOW_ZONE",
        "J",
        "OVERFLOW_DIGIT_START",
        "com.applovin.shadow.okio"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final HEX_DIGIT_BYTES:[B

.field public static final OVERFLOW_DIGIT_START:J = -0x7L

.field public static final OVERFLOW_ZONE:J = -0xcccccccccccccccL

.field public static final SEGMENTING_THRESHOLD:I = 0x1000


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/shadow/okio/_JvmPlatformKt;->asUtf8ToByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/applovin/shadow/okio/internal/-Buffer;->HEX_DIGIT_BYTES:[B

    .line 8
    .line 9
    return-void
.end method

.method public static final commonClear(Lcom/applovin/shadow/okio/Buffer;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final commonClose(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 5
    .line 6
    if-eqz v0, :cond_19

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 17
    .line 18
    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 22
    .line 23
    iput v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "not attached to a buffer"

    .line 27
    .line 28
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final commonCompleteSegmentByteCount(Lcom/applovin/shadow/okio/Buffer;)J
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_e

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_e
    iget-object p0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 26
    .line 27
    const/16 v3, 0x2000

    .line 28
    .line 29
    if-ge v2, v3, :cond_27

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    .line 32
    .line 33
    if-eqz v3, :cond_27

    .line 34
    .line 35
    iget p0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 36
    .line 37
    sub-int/2addr v2, p0

    .line 38
    int-to-long v2, v2

    .line 39
    sub-long/2addr v0, v2

    .line 40
    :cond_27
    return-wide v0
.end method

.method public static final commonCopy(Lcom/applovin/shadow/okio/Buffer;)Lcom/applovin/shadow/okio/Buffer;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    iget-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 30
    .line 31
    iput-object v2, v2, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 32
    .line 33
    iput-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 36
    .line 37
    :goto_24
    if-eq v3, v1, :cond_38

    .line 38
    .line 39
    iget-object v4, v2, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 55
    .line 56
    goto :goto_24

    .line 57
    :cond_38
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static final commonCopyTo(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p2, 0x0

    .line 17
    .line 18
    cmp-long p4, v4, p2

    .line 19
    .line 20
    if-nez p4, :cond_16

    .line 21
    .line 22
    goto :goto_72

    .line 23
    :cond_16
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    add-long/2addr p4, v4

    .line 28
    invoke-virtual {p1, p4, p5}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 32
    .line 33
    :goto_20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p5, p4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 37
    .line 38
    iget v0, p4, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 39
    .line 40
    sub-int v1, p5, v0

    .line 41
    .line 42
    int-to-long v6, v1

    .line 43
    cmp-long v1, v2, v6

    .line 44
    .line 45
    if-ltz v1, :cond_34

    .line 46
    .line 47
    sub-int/2addr p5, v0

    .line 48
    int-to-long v0, p5

    .line 49
    sub-long/2addr v2, v0

    .line 50
    iget-object p4, p4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 51
    .line 52
    goto :goto_20

    .line 53
    :cond_34
    move-object v0, p4

    .line 54
    move-wide p4, v4

    .line 55
    :goto_36
    cmp-long v1, p4, p2

    .line 56
    .line 57
    if-lez v1, :cond_72

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v4, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 67
    .line 68
    long-to-int v2, v2

    .line 69
    add-int/2addr v4, v2

    .line 70
    iput v4, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 71
    .line 72
    long-to-int v2, p4

    .line 73
    add-int/2addr v4, v2

    .line 74
    iget v2, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 75
    .line 76
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 81
    .line 82
    iget-object v2, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 83
    .line 84
    if-nez v2, :cond_5c

    .line 85
    .line 86
    iput-object v1, v1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 87
    .line 88
    iput-object v1, v1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 89
    .line 90
    iput-object v1, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 91
    .line 92
    goto :goto_67

    .line 93
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    .line 102
    .line 103
    .line 104
    :goto_67
    iget v2, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 105
    .line 106
    iget v1, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 107
    .line 108
    sub-int/2addr v2, v1

    .line 109
    int-to-long v1, v2

    .line 110
    sub-long/2addr p4, v1

    .line 111
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 112
    .line 113
    move-wide v2, p2

    .line 114
    goto :goto_36

    .line 115
    :cond_72
    :goto_72
    return-object p0
.end method

.method public static final commonEquals(Lcom/applovin/shadow/okio/Buffer;Ljava/lang/Object;)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    return v2

    .line 12
    :cond_b
    instance-of v3, v1, Lcom/applovin/shadow/okio/Buffer;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_11

    .line 16
    .line 17
    return v4

    .line 18
    :cond_11
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    check-cast v1, Lcom/applovin/shadow/okio/Buffer;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    cmp-long v3, v5, v7

    .line 29
    .line 30
    if-eqz v3, :cond_20

    .line 31
    .line 32
    return v4

    .line 33
    :cond_20
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v3, v5, v7

    .line 40
    .line 41
    if-nez v3, :cond_2b

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2b
    iget-object v3, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 55
    .line 56
    iget v6, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 57
    .line 58
    move-wide v9, v7

    .line 59
    :goto_3a
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    cmp-long v11, v9, v11

    .line 64
    .line 65
    if-gez v11, :cond_81

    .line 66
    .line 67
    iget v11, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 68
    .line 69
    sub-int/2addr v11, v5

    .line 70
    iget v12, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 71
    .line 72
    sub-int/2addr v12, v6

    .line 73
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-long v11, v11

    .line 78
    move-wide v13, v7

    .line 79
    :goto_4e
    cmp-long v15, v13, v11

    .line 80
    .line 81
    if-gez v15, :cond_69

    .line 82
    .line 83
    iget-object v15, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 84
    .line 85
    add-int/lit8 v16, v5, 0x1

    .line 86
    .line 87
    aget-byte v5, v15, v5

    .line 88
    .line 89
    iget-object v15, v1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 90
    .line 91
    add-int/lit8 v17, v6, 0x1

    .line 92
    .line 93
    aget-byte v6, v15, v6

    .line 94
    .line 95
    if-eq v5, v6, :cond_61

    .line 96
    .line 97
    return v4

    .line 98
    :cond_61
    const-wide/16 v5, 0x1

    .line 99
    .line 100
    add-long/2addr v13, v5

    .line 101
    move/from16 v5, v16

    .line 102
    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    goto :goto_4e

    .line 106
    :cond_69
    iget v13, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 107
    .line 108
    if-ne v5, v13, :cond_74

    .line 109
    .line 110
    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 116
    .line 117
    :cond_74
    iget v13, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 118
    .line 119
    if-ne v6, v13, :cond_7f

    .line 120
    .line 121
    iget-object v1, v1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v6, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 127
    .line 128
    :cond_7f
    add-long/2addr v9, v11

    .line 129
    goto :goto_3a

    .line 130
    :cond_81
    return v2
.end method

.method public static final commonExpandBuffer(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;I)J
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-lez p1, :cond_4d

    .line 7
    .line 8
    const/16 v2, 0x2000

    .line 9
    .line 10
    if-gt p1, v2, :cond_43

    .line 11
    .line 12
    iget-object v3, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 13
    .line 14
    if-eqz v3, :cond_3d

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 17
    .line 18
    if-eqz v4, :cond_37

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {v3, p1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v4, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 29
    .line 30
    rsub-int v4, v4, 0x2000

    .line 31
    .line 32
    iput v2, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 33
    .line 34
    int-to-long v5, v4

    .line 35
    add-long v7, v0, v5

    .line 36
    .line 37
    invoke-virtual {v3, v7, v8}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 44
    .line 45
    iget-object p1, p1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 46
    .line 47
    iput-object p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 48
    .line 49
    rsub-int p1, v4, 0x2000

    .line 50
    .line 51
    iput p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 52
    .line 53
    iput v2, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 54
    .line 55
    return-wide v5

    .line 56
    :cond_37
    const-string p0, "expandBuffer() only permitted for read/write buffers"

    .line 57
    .line 58
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-wide v0

    .line 62
    :cond_3d
    const-string p0, "not attached to a buffer"

    .line 63
    .line 64
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_43
    const-string p0, "minByteCount > Segment.SIZE: "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-wide v0

    .line 78
    :cond_4d
    const-string p0, "minByteCount <= 0: "

    .line 79
    .line 80
    invoke-static {p1, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-wide v0
.end method

.method public static final commonGet(Lcom/applovin/shadow/okio/Buffer;J)B
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr v0, v2

    .line 24
    cmp-long p2, v0, v2

    .line 25
    .line 26
    if-gez p2, :cond_3b

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_1f
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-lez p0, :cond_30

    .line 35
    .line 36
    iget-object p1, p1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget p0, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 42
    .line 43
    iget p2, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 44
    .line 45
    sub-int/2addr p0, p2

    .line 46
    int-to-long v4, p0

    .line 47
    sub-long/2addr v0, v4

    .line 48
    goto :goto_1f

    .line 49
    :cond_30
    iget-object p0, p1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 50
    .line 51
    iget p1, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 52
    .line 53
    int-to-long p1, p1

    .line 54
    add-long/2addr p1, v2

    .line 55
    sub-long/2addr p1, v0

    .line 56
    long-to-int p1, p1

    .line 57
    aget-byte p0, p0, p1

    .line 58
    .line 59
    return p0

    .line 60
    :cond_3b
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    :goto_3d
    iget p0, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 63
    .line 64
    iget p2, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 65
    .line 66
    sub-int/2addr p0, p2

    .line 67
    int-to-long v4, p0

    .line 68
    add-long/2addr v4, v0

    .line 69
    cmp-long p0, v4, v2

    .line 70
    .line 71
    if-gtz p0, :cond_4f

    .line 72
    .line 73
    iget-object p1, p1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-wide v0, v4

    .line 79
    goto :goto_3d

    .line 80
    :cond_4f
    iget-object p0, p1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 81
    .line 82
    int-to-long p1, p2

    .line 83
    add-long/2addr p1, v2

    .line 84
    sub-long/2addr p1, v0

    .line 85
    long-to-int p1, p1

    .line 86
    aget-byte p0, p0, p1

    .line 87
    .line 88
    return p0
.end method

.method public static final commonHashCode(Lcom/applovin/shadow/okio/Buffer;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    :cond_a
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 12
    .line 13
    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 14
    .line 15
    :goto_e
    if-ge v2, v3, :cond_1a

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v4, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 20
    .line 21
    aget-byte v4, v4, v2

    .line 22
    .line 23
    add-int/2addr v1, v4

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_e

    .line 27
    :cond_1a
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 33
    .line 34
    if-ne v0, v2, :cond_a

    .line 35
    .line 36
    return v1
.end method

.method public static final commonIndexOf(Lcom/applovin/shadow/okio/Buffer;BJJ)J
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_be

    cmp-long v2, p2, p4

    if-gtz v2, :cond_be

    .line 268
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    cmp-long v2, p4, v2

    if-lez v2, :cond_19

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide p4

    :cond_19
    cmp-long v2, p2, p4

    const-wide/16 v3, -0x1

    if-nez v2, :cond_20

    return-wide v3

    .line 269
    :cond_20
    iget-object v2, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v2, :cond_25

    return-wide v3

    .line 270
    :cond_25
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v5

    sub-long/2addr v5, p2

    cmp-long v5, v5, p2

    if-gez v5, :cond_7a

    .line 271
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    :goto_32
    cmp-long p0, v0, p2

    if-lez p0, :cond_43

    .line 272
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr p0, v5

    int-to-long v5, p0

    sub-long/2addr v0, v5

    goto :goto_32

    :cond_43
    :goto_43
    cmp-long p0, v0, p4

    if-gez p0, :cond_79

    .line 274
    iget-object p0, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 275
    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v5, v5

    iget v7, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v7, v7

    add-long/2addr v7, p4

    sub-long/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 276
    iget v6, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    :goto_5c
    if-ge p2, v5, :cond_6b

    .line 277
    aget-byte p3, p0, p2

    if-ne p3, p1, :cond_68

    .line 278
    :goto_62
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_68
    add-int/lit8 p2, p2, 0x1

    goto :goto_5c

    .line 279
    :cond_6b
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr p0, p2

    int-to-long p2, p0

    add-long/2addr v0, p2

    .line 280
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_43

    :cond_79
    return-wide v3

    .line 281
    :cond_7a
    :goto_7a
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr p0, v5

    int-to-long v5, p0

    add-long/2addr v5, v0

    cmp-long p0, v5, p2

    if-gtz p0, :cond_8c

    .line 282
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v5

    goto :goto_7a

    :cond_8c
    :goto_8c
    cmp-long p0, v0, p4

    if-gez p0, :cond_bd

    .line 283
    iget-object p0, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 284
    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v5, v5

    iget v7, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v7, v7

    add-long/2addr v7, p4

    sub-long/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 285
    iget v6, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    :goto_a5
    if-ge p2, v5, :cond_af

    .line 286
    aget-byte p3, p0, p2

    if-ne p3, p1, :cond_ac

    goto :goto_62

    :cond_ac
    add-int/lit8 p2, p2, 0x1

    goto :goto_a5

    .line 287
    :cond_af
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr p0, p2

    int-to-long p2, p0

    add-long/2addr v0, p2

    .line 288
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_8c

    :cond_bd
    return-wide v3

    .line 289
    :cond_be
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " fromIndex="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " toIndex="

    .line 290
    invoke-static {p4, p5, p0, p1}, Lqv2;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static final commonIndexOf(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;J)J
    .registers 24

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-lez v2, :cond_105

    .line 16
    .line 17
    cmp-long v2, v0, v3

    .line 18
    .line 19
    if-ltz v2, :cond_fb

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    iget-object v5, v2, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 24
    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    if-nez v5, :cond_1d

    .line 28
    .line 29
    return-wide v6

    .line 30
    :cond_1d
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    sub-long/2addr v8, v0

    .line 35
    cmp-long v8, v8, v0

    .line 36
    .line 37
    const-wide/16 v9, 0x1

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-gez v8, :cond_91

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_2e
    cmp-long v8, v3, v0

    .line 48
    .line 49
    if-lez v8, :cond_3f

    .line 50
    .line 51
    iget-object v5, v5, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v8, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 57
    .line 58
    iget v13, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 59
    .line 60
    sub-int/2addr v8, v13

    .line 61
    int-to-long v13, v8

    .line 62
    sub-long/2addr v3, v13

    .line 63
    goto :goto_2e

    .line 64
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    aget-byte v11, v8, v11

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    move-wide/from16 v16, v6

    .line 79
    .line 80
    int-to-long v6, v13

    .line 81
    sub-long/2addr v14, v6

    .line 82
    add-long/2addr v14, v9

    .line 83
    :goto_52
    cmp-long v2, v3, v14

    .line 84
    .line 85
    if-gez v2, :cond_90

    .line 86
    .line 87
    iget-object v2, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 88
    .line 89
    iget v6, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 90
    .line 91
    iget v7, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 92
    .line 93
    int-to-long v9, v7

    .line 94
    add-long/2addr v9, v14

    .line 95
    sub-long/2addr v9, v3

    .line 96
    int-to-long v6, v6

    .line 97
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    long-to-int v6, v6

    .line 102
    iget v7, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 103
    .line 104
    int-to-long v9, v7

    .line 105
    add-long/2addr v9, v0

    .line 106
    sub-long/2addr v9, v3

    .line 107
    long-to-int v0, v9

    .line 108
    :goto_6b
    if-ge v0, v6, :cond_82

    .line 109
    .line 110
    aget-byte v1, v2, v0

    .line 111
    .line 112
    if-ne v1, v11, :cond_7f

    .line 113
    .line 114
    add-int/lit8 v1, v0, 0x1

    .line 115
    .line 116
    invoke-static {v5, v1, v8, v12, v13}, Lcom/applovin/shadow/okio/internal/-Buffer;->rangeEquals(Lcom/applovin/shadow/okio/Segment;I[BII)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7f

    .line 121
    .line 122
    :goto_79
    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    int-to-long v0, v0

    .line 126
    add-long/2addr v0, v3

    .line 127
    return-wide v0

    .line 128
    :cond_7f
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_6b

    .line 131
    :cond_82
    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 132
    .line 133
    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 134
    .line 135
    sub-int/2addr v0, v1

    .line 136
    int-to-long v0, v0

    .line 137
    add-long/2addr v3, v0

    .line 138
    iget-object v5, v5, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-wide v0, v3

    .line 144
    goto :goto_52

    .line 145
    :cond_90
    return-wide v16

    .line 146
    :cond_91
    move-wide/from16 v16, v6

    .line 147
    .line 148
    :goto_93
    iget v6, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 149
    .line 150
    iget v7, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 151
    .line 152
    sub-int/2addr v6, v7

    .line 153
    int-to-long v6, v6

    .line 154
    add-long/2addr v6, v3

    .line 155
    cmp-long v8, v6, v0

    .line 156
    .line 157
    if-gtz v8, :cond_a5

    .line 158
    .line 159
    iget-object v5, v5, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-wide v3, v6

    .line 165
    goto :goto_93

    .line 166
    :cond_a5
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    aget-byte v7, v6, v11

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    move-wide/from16 v18, v9

    .line 181
    .line 182
    int-to-long v9, v8

    .line 183
    sub-long/2addr v13, v9

    .line 184
    add-long v13, v13, v18

    .line 185
    .line 186
    :goto_b9
    cmp-long v2, v3, v13

    .line 187
    .line 188
    if-gez v2, :cond_fa

    .line 189
    .line 190
    iget-object v2, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 191
    .line 192
    iget v9, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 193
    .line 194
    iget v10, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 195
    .line 196
    int-to-long v10, v10

    .line 197
    add-long/2addr v10, v13

    .line 198
    sub-long/2addr v10, v3

    .line 199
    move-wide/from16 p0, v13

    .line 200
    .line 201
    int-to-long v12, v9

    .line 202
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    long-to-int v9, v9

    .line 207
    iget v10, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 208
    .line 209
    int-to-long v10, v10

    .line 210
    add-long/2addr v10, v0

    .line 211
    sub-long/2addr v10, v3

    .line 212
    long-to-int v0, v10

    .line 213
    :goto_d4
    if-ge v0, v9, :cond_e8

    .line 214
    .line 215
    aget-byte v1, v2, v0

    .line 216
    .line 217
    if-ne v1, v7, :cond_e4

    .line 218
    .line 219
    add-int/lit8 v1, v0, 0x1

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    invoke-static {v5, v1, v6, v15, v8}, Lcom/applovin/shadow/okio/internal/-Buffer;->rangeEquals(Lcom/applovin/shadow/okio/Segment;I[BII)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_e5

    .line 227
    .line 228
    goto :goto_79

    .line 229
    :cond_e4
    const/4 v15, 0x1

    .line 230
    :cond_e5
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_d4

    .line 233
    :cond_e8
    const/4 v15, 0x1

    .line 234
    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 235
    .line 236
    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 237
    .line 238
    sub-int/2addr v0, v1

    .line 239
    int-to-long v0, v0

    .line 240
    add-long/2addr v3, v0

    .line 241
    iget-object v5, v5, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-wide/from16 v13, p0

    .line 247
    .line 248
    move-wide v0, v3

    .line 249
    move v12, v15

    .line 250
    goto :goto_b9

    .line 251
    :cond_fa
    return-wide v16

    .line 252
    :cond_fb
    const-string v2, "fromIndex < 0: "

    .line 253
    .line 254
    invoke-static {v0, v1, v2}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lbq;->j(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-wide v3

    .line 262
    :cond_105
    const-string v0, "bytes is empty"

    .line 263
    .line 264
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-wide v3
.end method

.method public static final commonIndexOfElement(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;J)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p2, v0

    .line 10
    .line 11
    if-ltz v2, :cond_134

    .line 12
    .line 13
    iget-object v2, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v5, p2

    .line 25
    cmp-long v5, v5, p2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-gez v5, :cond_ae

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_23
    cmp-long v5, v0, p2

    .line 37
    .line 38
    if-lez v5, :cond_34

    .line 39
    .line 40
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 46
    .line 47
    iget v9, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 48
    .line 49
    sub-int/2addr v5, v9

    .line 50
    int-to-long v9, v5

    .line 51
    sub-long/2addr v0, v9

    .line 52
    goto :goto_23

    .line 53
    :cond_34
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne v5, v6, :cond_74

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p1, v8}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_42
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    cmp-long v6, v0, v6

    .line 72
    .line 73
    if-gez v6, :cond_ad

    .line 74
    .line 75
    iget-object v6, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 76
    .line 77
    iget v7, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 78
    .line 79
    int-to-long v7, v7

    .line 80
    add-long/2addr v7, p2

    .line 81
    sub-long/2addr v7, v0

    .line 82
    long-to-int p2, v7

    .line 83
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 84
    .line 85
    :goto_54
    if-ge p2, p3, :cond_66

    .line 86
    .line 87
    aget-byte v7, v6, p2

    .line 88
    .line 89
    if-eq v7, v5, :cond_60

    .line 90
    .line 91
    if-ne v7, p1, :cond_5d

    .line 92
    .line 93
    goto :goto_60

    .line 94
    :cond_5d
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_54

    .line 97
    :cond_60
    :goto_60
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 98
    .line 99
    :goto_62
    sub-int/2addr p2, p0

    .line 100
    int-to-long p0, p2

    .line 101
    add-long/2addr p0, v0

    .line 102
    return-wide p0

    .line 103
    :cond_66
    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 104
    .line 105
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 106
    .line 107
    sub-int/2addr p2, p3

    .line 108
    int-to-long p2, p2

    .line 109
    add-long/2addr v0, p2

    .line 110
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-wide p2, v0

    .line 116
    goto :goto_42

    .line 117
    :cond_74
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_78
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    cmp-long v5, v0, v5

    .line 126
    .line 127
    if-gez v5, :cond_ad

    .line 128
    .line 129
    iget-object v5, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 130
    .line 131
    iget v6, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 132
    .line 133
    int-to-long v8, v6

    .line 134
    add-long/2addr v8, p2

    .line 135
    sub-long/2addr v8, v0

    .line 136
    long-to-int p2, v8

    .line 137
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 138
    .line 139
    :goto_8a
    if-ge p2, p3, :cond_9f

    .line 140
    .line 141
    aget-byte v6, v5, p2

    .line 142
    .line 143
    array-length v8, p1

    .line 144
    move v9, v7

    .line 145
    :goto_90
    if-ge v9, v8, :cond_9c

    .line 146
    .line 147
    aget-byte v10, p1, v9

    .line 148
    .line 149
    if-ne v6, v10, :cond_99

    .line 150
    .line 151
    :goto_96
    iget p0, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 152
    .line 153
    goto :goto_62

    .line 154
    :cond_99
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_90

    .line 157
    :cond_9c
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_8a

    .line 160
    :cond_9f
    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 161
    .line 162
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 163
    .line 164
    sub-int/2addr p2, p3

    .line 165
    int-to-long p2, p2

    .line 166
    add-long/2addr v0, p2

    .line 167
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-wide p2, v0

    .line 173
    goto :goto_78

    .line 174
    :cond_ad
    return-wide v3

    .line 175
    :cond_ae
    :goto_ae
    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 176
    .line 177
    iget v9, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 178
    .line 179
    sub-int/2addr v5, v9

    .line 180
    int-to-long v9, v5

    .line 181
    add-long/2addr v9, v0

    .line 182
    cmp-long v5, v9, p2

    .line 183
    .line 184
    if-gtz v5, :cond_c0

    .line 185
    .line 186
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-wide v0, v9

    .line 192
    goto :goto_ae

    .line 193
    :cond_c0
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v5, v6, :cond_fb

    .line 198
    .line 199
    invoke-virtual {p1, v7}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {p1, v8}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    :goto_ce
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    cmp-long v6, v0, v6

    .line 212
    .line 213
    if-gez v6, :cond_133

    .line 214
    .line 215
    iget-object v6, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 216
    .line 217
    iget v7, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 218
    .line 219
    int-to-long v7, v7

    .line 220
    add-long/2addr v7, p2

    .line 221
    sub-long/2addr v7, v0

    .line 222
    long-to-int p2, v7

    .line 223
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 224
    .line 225
    :goto_e0
    if-ge p2, p3, :cond_ed

    .line 226
    .line 227
    aget-byte v7, v6, p2

    .line 228
    .line 229
    if-eq v7, v5, :cond_60

    .line 230
    .line 231
    if-ne v7, p1, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_60

    .line 234
    .line 235
    :cond_ea
    add-int/lit8 p2, p2, 0x1

    .line 236
    .line 237
    goto :goto_e0

    .line 238
    :cond_ed
    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 239
    .line 240
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 241
    .line 242
    sub-int/2addr p2, p3

    .line 243
    int-to-long p2, p2

    .line 244
    add-long/2addr v0, p2

    .line 245
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-wide p2, v0

    .line 251
    goto :goto_ce

    .line 252
    :cond_fb
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_ff
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    cmp-long v5, v0, v5

    .line 261
    .line 262
    if-gez v5, :cond_133

    .line 263
    .line 264
    iget-object v5, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 265
    .line 266
    iget v6, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 267
    .line 268
    int-to-long v8, v6

    .line 269
    add-long/2addr v8, p2

    .line 270
    sub-long/2addr v8, v0

    .line 271
    long-to-int p2, v8

    .line 272
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 273
    .line 274
    :goto_111
    if-ge p2, p3, :cond_125

    .line 275
    .line 276
    aget-byte v6, v5, p2

    .line 277
    .line 278
    array-length v8, p1

    .line 279
    move v9, v7

    .line 280
    :goto_117
    if-ge v9, v8, :cond_122

    .line 281
    .line 282
    aget-byte v10, p1, v9

    .line 283
    .line 284
    if-ne v6, v10, :cond_11f

    .line 285
    .line 286
    goto/16 :goto_96

    .line 287
    .line 288
    :cond_11f
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    goto :goto_117

    .line 291
    :cond_122
    add-int/lit8 p2, p2, 0x1

    .line 292
    .line 293
    goto :goto_111

    .line 294
    :cond_125
    iget p2, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 295
    .line 296
    iget p3, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 297
    .line 298
    sub-int/2addr p2, p3

    .line 299
    int-to-long p2, p2

    .line 300
    add-long/2addr v0, p2

    .line 301
    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-wide p2, v0

    .line 307
    goto :goto_ff

    .line 308
    :cond_133
    return-wide v3

    .line 309
    :cond_134
    const-string p0, "fromIndex < 0: "

    .line 310
    .line 311
    invoke-static {p2, p3, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-wide v0
.end method

.method public static final commonNext(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 5
    .line 6
    iget-object v2, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2d

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_21

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->seek(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_21
    iget v2, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 35
    .line 36
    iget v3, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-long v2, v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->seek(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2d
    const-string p0, "no more bytes"

    .line 47
    .line 48
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final commonRangeEquals(Lcom/applovin/shadow/okio/Buffer;JLcom/applovin/shadow/okio/ByteString;II)Z
    .registers 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ltz v0, :cond_3a

    .line 13
    .line 14
    if-ltz p4, :cond_3a

    .line 15
    .line 16
    if-ltz p5, :cond_3a

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, p1

    .line 23
    int-to-long v4, p5

    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-ltz v0, :cond_3a

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, p4

    .line 33
    if-ge v0, p5, :cond_23

    .line 34
    .line 35
    goto :goto_3a

    .line 36
    :cond_23
    move v0, v1

    .line 37
    :goto_24
    if-ge v0, p5, :cond_38

    .line 38
    .line 39
    int-to-long v2, v0

    .line 40
    add-long/2addr v2, p1

    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int v3, p4, v0

    .line 46
    .line 47
    invoke-virtual {p3, v3}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v2, v3, :cond_35

    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_24

    .line 57
    :cond_38
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3a
    :goto_3a
    return v1
.end method

.method public static final commonRead(Lcom/applovin/shadow/okio/Buffer;[B)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 68
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->read([BII)I

    move-result p0

    return p0
.end method

.method public static final commonRead(Lcom/applovin/shadow/okio/Buffer;[BII)I
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    int-to-long v1, v0

    .line 9
    int-to-long v3, p2

    .line 10
    int-to-long v5, p3

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_13
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 21
    .line 22
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v1, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 30
    .line 31
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 32
    .line 33
    add-int v3, v2, p3

    .line 34
    .line 35
    invoke-static {v1, p2, p1, v2, v3}, Laf;->Z([BI[BII)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 39
    .line 40
    add-int/2addr p1, p3

    .line 41
    iput p1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    int-to-long v1, p3

    .line 48
    sub-long/2addr p1, v1

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 50
    .line 51
    .line 52
    iget p1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 53
    .line 54
    iget p2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 55
    .line 56
    if-ne p1, p2, :cond_42

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return p3
.end method

.method public static final commonRead(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;J)J
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_27

    .line 69
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_17

    const-wide/16 p0, -0x1

    return-wide p0

    .line 70
    :cond_17
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_23

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide p2

    .line 71
    :cond_23
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    return-wide p2

    .line 72
    :cond_27
    const-string p0, "byteCount < 0: "

    .line 73
    invoke-static {p2, p3, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static final commonReadAll(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Sink;)J
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_13

    .line 16
    .line 17
    invoke-interface {p1, p0, v0, v1}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-wide v0
.end method

.method public static final commonReadAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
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
    invoke-static {p1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 12
    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    iput-object p0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    const-string p0, "already attached to a buffer"

    .line 22
    .line 23
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final commonReadByte(Lcom/applovin/shadow/okio/Buffer;)B
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_35

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 20
    .line 21
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 22
    .line 23
    iget-object v3, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget-byte v1, v3, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, 0x1

    .line 34
    .line 35
    sub-long/2addr v5, v7

    .line 36
    invoke-virtual {p0, v5, v6}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 37
    .line 38
    .line 39
    if-ne v4, v2, :cond_32

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    iput v4, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    invoke-static {}, Lbq;->a()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final commonReadByteArray(Lcom/applovin/shadow/okio/Buffer;)[B
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static final commonReadByteArray(Lcom/applovin/shadow/okio/Buffer;J)[B
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_24

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gtz v0, :cond_24

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v2, p1

    .line 23
    .line 24
    if-ltz v0, :cond_20

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->readFully([B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_20
    invoke-static {}, Lbq;->a()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_24
    const-string p0, "byteCount: "

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static final commonReadByteString(Lcom/applovin/shadow/okio/Buffer;)Lcom/applovin/shadow/okio/ByteString;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final commonReadByteString(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/ByteString;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_36

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gtz v0, :cond_36

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v2, p1

    .line 23
    .line 24
    if-ltz v0, :cond_32

    .line 25
    .line 26
    const-wide/16 v0, 0x1000

    .line 27
    .line 28
    cmp-long v0, p1, v0

    .line 29
    .line 30
    if-ltz v0, :cond_28

    .line 31
    .line 32
    long-to-int v0, p1

    .line 33
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->snapshot(I)Lcom/applovin/shadow/okio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_28
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_32
    invoke-static {}, Lbq;->a()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_36
    const-string p0, "byteCount: "

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static final commonReadDecimalLong(Lcom/applovin/shadow/okio/Buffer;)J
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-eqz v1, :cond_da

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v5, -0x7

    .line 18
    .line 19
    move v2, v1

    .line 20
    move-wide v8, v3

    .line 21
    move-wide v6, v5

    .line 22
    move v5, v2

    .line 23
    :goto_16
    iget-object v10, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v11, v10, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 29
    .line 30
    iget v12, v10, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 31
    .line 32
    iget v13, v10, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 33
    .line 34
    :goto_21
    if-ge v12, v13, :cond_79

    .line 35
    .line 36
    aget-byte v15, v11, v12

    .line 37
    .line 38
    const/16 v14, 0x30

    .line 39
    .line 40
    if-lt v15, v14, :cond_64

    .line 41
    .line 42
    const/16 v14, 0x39

    .line 43
    .line 44
    if-gt v15, v14, :cond_64

    .line 45
    .line 46
    rsub-int/lit8 v14, v15, 0x30

    .line 47
    .line 48
    const-wide v16, -0xcccccccccccccccL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v16, v8, v16

    .line 54
    .line 55
    move-wide/from16 v17, v3

    .line 56
    .line 57
    if-ltz v16, :cond_48

    .line 58
    .line 59
    if-nez v16, :cond_42

    .line 60
    .line 61
    int-to-long v3, v14

    .line 62
    cmp-long v3, v3, v6

    .line 63
    .line 64
    if-gez v3, :cond_42

    .line 65
    .line 66
    goto :goto_48

    .line 67
    :cond_42
    const-wide/16 v3, 0xa

    .line 68
    .line 69
    mul-long/2addr v8, v3

    .line 70
    int-to-long v3, v14

    .line 71
    add-long/2addr v8, v3

    .line 72
    goto :goto_70

    .line 73
    :cond_48
    :goto_48
    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8, v9}, Lcom/applovin/shadow/okio/Buffer;->writeDecimalLong(J)Lcom/applovin/shadow/okio/Buffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v15}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v2, :cond_5a

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 89
    .line 90
    .line 91
    :cond_5a
    const-string v1, "Number too large: "

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v1}, Lhb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-wide v17

    .line 101
    :cond_64
    move-wide/from16 v17, v3

    .line 102
    .line 103
    const/16 v3, 0x2d

    .line 104
    .line 105
    if-ne v15, v3, :cond_77

    .line 106
    .line 107
    if-nez v1, :cond_77

    .line 108
    .line 109
    const-wide/16 v2, 0x1

    .line 110
    .line 111
    sub-long/2addr v6, v2

    .line 112
    const/4 v2, 0x1

    .line 113
    :goto_70
    add-int/lit8 v12, v12, 0x1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    goto :goto_21

    .line 120
    :cond_77
    const/4 v5, 0x1

    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    move-wide/from16 v17, v3

    .line 123
    .line 124
    :goto_7b
    if-ne v12, v13, :cond_87

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 131
    .line 132
    invoke-static {v10}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 133
    .line 134
    .line 135
    goto :goto_89

    .line 136
    :cond_87
    iput v12, v10, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 137
    .line 138
    :goto_89
    if-nez v5, :cond_93

    .line 139
    .line 140
    iget-object v3, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 141
    .line 142
    if-nez v3, :cond_90

    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    move-wide/from16 v3, v17

    .line 146
    .line 147
    goto :goto_16

    .line 148
    :cond_93
    :goto_93
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    int-to-long v5, v1

    .line 153
    sub-long/2addr v3, v5

    .line 154
    invoke-virtual {v0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_a0

    .line 158
    .line 159
    const/4 v14, 0x2

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    const/4 v14, 0x1

    .line 162
    :goto_a1
    if-ge v1, v14, :cond_d5

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    cmp-long v1, v3, v17

    .line 169
    .line 170
    if-eqz v1, :cond_cf

    .line 171
    .line 172
    if-eqz v2, :cond_b0

    .line 173
    .line 174
    const-string v1, "Expected a digit"

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const-string v1, "Expected a digit or \'-\'"

    .line 178
    .line 179
    :goto_b2
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 180
    .line 181
    const-string v3, " but was 0x"

    .line 182
    .line 183
    invoke-static {v1, v3}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-wide/from16 v3, v17

    .line 188
    .line 189
    invoke-virtual {v0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2

    .line 208
    :cond_cf
    move-wide/from16 v3, v17

    .line 209
    .line 210
    invoke-static {}, Lbq;->a()V

    .line 211
    .line 212
    .line 213
    return-wide v3

    .line 214
    :cond_d5
    if-eqz v2, :cond_d8

    .line 215
    .line 216
    return-wide v8

    .line 217
    :cond_d8
    neg-long v0, v8

    .line 218
    return-wide v0

    .line 219
    :cond_da
    invoke-static {}, Lbq;->a()V

    .line 220
    .line 221
    .line 222
    return-wide v3
.end method

.method public static final commonReadFully(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;J)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p2

    .line 12
    .line 13
    if-ltz v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lbq;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final commonReadFully(Lcom/applovin/shadow/okio/Buffer;[B)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 30
    :goto_7
    array-length v1, p1

    if-ge v0, v1, :cond_18

    .line 31
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_15

    add-int/2addr v0, v1

    goto :goto_7

    .line 32
    :cond_15
    invoke-static {}, Lbq;->a()V

    :cond_18
    return-void
.end method

.method public static final commonReadHexadecimalUnsignedLong(Lcom/applovin/shadow/okio/Buffer;)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_92

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    move-wide v4, v2

    .line 17
    :cond_10
    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v7, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 23
    .line 24
    iget v8, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 25
    .line 26
    iget v9, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 27
    .line 28
    :goto_1b
    if-ge v8, v9, :cond_74

    .line 29
    .line 30
    aget-byte v10, v7, v8

    .line 31
    .line 32
    const/16 v11, 0x30

    .line 33
    .line 34
    if-lt v10, v11, :cond_2a

    .line 35
    .line 36
    const/16 v11, 0x39

    .line 37
    .line 38
    if-gt v10, v11, :cond_2a

    .line 39
    .line 40
    add-int/lit8 v11, v10, -0x30

    .line 41
    .line 42
    goto :goto_3f

    .line 43
    :cond_2a
    const/16 v11, 0x61

    .line 44
    .line 45
    if-lt v10, v11, :cond_35

    .line 46
    .line 47
    const/16 v11, 0x66

    .line 48
    .line 49
    if-gt v10, v11, :cond_35

    .line 50
    .line 51
    add-int/lit8 v11, v10, -0x57

    .line 52
    .line 53
    goto :goto_3f

    .line 54
    :cond_35
    const/16 v11, 0x41

    .line 55
    .line 56
    if-lt v10, v11, :cond_66

    .line 57
    .line 58
    const/16 v11, 0x46

    .line 59
    .line 60
    if-gt v10, v11, :cond_66

    .line 61
    .line 62
    add-int/lit8 v11, v10, -0x37

    .line 63
    .line 64
    :goto_3f
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 65
    .line 66
    and-long/2addr v12, v4

    .line 67
    cmp-long v12, v12, v2

    .line 68
    .line 69
    if-nez v12, :cond_4f

    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    shl-long/2addr v4, v10

    .line 73
    int-to-long v10, v11

    .line 74
    or-long/2addr v4, v10

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1b

    .line 80
    :cond_4f
    new-instance p0, Lcom/applovin/shadow/okio/Buffer;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, Lcom/applovin/shadow/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/Buffer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v10}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "Number too large: "

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v0}, Lhb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-wide v2

    .line 103
    :cond_66
    if-eqz v0, :cond_6a

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_74

    .line 107
    :cond_6a
    const-string p0, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 108
    .line 109
    invoke-static {v10}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, p0}, Lhb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-wide v2

    .line 117
    :cond_74
    :goto_74
    if-ne v8, v9, :cond_80

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 124
    .line 125
    invoke-static {v6}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 126
    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    iput v8, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 130
    .line 131
    :goto_82
    if-nez v1, :cond_88

    .line 132
    .line 133
    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 134
    .line 135
    if-nez v6, :cond_10

    .line 136
    .line 137
    :cond_88
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    int-to-long v6, v0

    .line 142
    sub-long/2addr v1, v6

    .line 143
    invoke-virtual {p0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 144
    .line 145
    .line 146
    return-wide v4

    .line 147
    :cond_92
    invoke-static {}, Lbq;->a()V

    .line 148
    .line 149
    .line 150
    return-wide v2
.end method

.method public static final commonReadInt(Lcom/applovin/shadow/okio/Buffer;)I
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_79

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 20
    .line 21
    iget v4, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 22
    .line 23
    sub-int v5, v4, v1

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    cmp-long v5, v5, v2

    .line 27
    .line 28
    if-gez v5, :cond_3f

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    and-int/lit16 v1, v1, 0xff

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x10

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit16 v1, v1, 0xff

    .line 52
    .line 53
    shl-int/lit8 v1, v1, 0x8

    .line 54
    .line 55
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    and-int/lit16 p0, p0, 0xff

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    return p0

    .line 64
    :cond_3f
    iget-object v5, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 65
    .line 66
    add-int/lit8 v6, v1, 0x1

    .line 67
    .line 68
    aget-byte v7, v5, v1

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0xff

    .line 71
    .line 72
    shl-int/lit8 v7, v7, 0x18

    .line 73
    .line 74
    add-int/lit8 v8, v1, 0x2

    .line 75
    .line 76
    aget-byte v6, v5, v6

    .line 77
    .line 78
    and-int/lit16 v6, v6, 0xff

    .line 79
    .line 80
    shl-int/lit8 v6, v6, 0x10

    .line 81
    .line 82
    or-int/2addr v6, v7

    .line 83
    add-int/lit8 v7, v1, 0x3

    .line 84
    .line 85
    aget-byte v8, v5, v8

    .line 86
    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 88
    .line 89
    shl-int/lit8 v8, v8, 0x8

    .line 90
    .line 91
    or-int/2addr v6, v8

    .line 92
    add-int/lit8 v1, v1, 0x4

    .line 93
    .line 94
    aget-byte v5, v5, v7

    .line 95
    .line 96
    and-int/lit16 v5, v5, 0xff

    .line 97
    .line 98
    or-int/2addr v5, v6

    .line 99
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    sub-long/2addr v6, v2

    .line 104
    invoke-virtual {p0, v6, v7}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 105
    .line 106
    .line 107
    if-ne v1, v4, :cond_76

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 116
    .line 117
    .line 118
    return v5

    .line 119
    :cond_76
    iput v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 120
    .line 121
    return v5

    .line 122
    :cond_79
    invoke-static {}, Lbq;->a()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method public static final commonReadLong(Lcom/applovin/shadow/okio/Buffer;)J
    .registers 16

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_9a

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 20
    .line 21
    iget v4, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 22
    .line 23
    sub-int v5, v4, v1

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    cmp-long v5, v5, v2

    .line 27
    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    if-gez v5, :cond_33

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    shl-long/2addr v0, v6

    .line 44
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v4, p0

    .line 49
    and-long/2addr v2, v4

    .line 50
    or-long/2addr v0, v2

    .line 51
    return-wide v0

    .line 52
    :cond_33
    iget-object v5, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 53
    .line 54
    add-int/lit8 v7, v1, 0x1

    .line 55
    .line 56
    aget-byte v8, v5, v1

    .line 57
    .line 58
    int-to-long v8, v8

    .line 59
    const-wide/16 v10, 0xff

    .line 60
    .line 61
    and-long/2addr v8, v10

    .line 62
    const/16 v12, 0x38

    .line 63
    .line 64
    shl-long/2addr v8, v12

    .line 65
    add-int/lit8 v12, v1, 0x2

    .line 66
    .line 67
    aget-byte v7, v5, v7

    .line 68
    .line 69
    int-to-long v13, v7

    .line 70
    and-long/2addr v13, v10

    .line 71
    const/16 v7, 0x30

    .line 72
    .line 73
    shl-long/2addr v13, v7

    .line 74
    or-long v7, v8, v13

    .line 75
    .line 76
    add-int/lit8 v9, v1, 0x3

    .line 77
    .line 78
    aget-byte v12, v5, v12

    .line 79
    .line 80
    int-to-long v12, v12

    .line 81
    and-long/2addr v12, v10

    .line 82
    const/16 v14, 0x28

    .line 83
    .line 84
    shl-long/2addr v12, v14

    .line 85
    or-long/2addr v7, v12

    .line 86
    add-int/lit8 v12, v1, 0x4

    .line 87
    .line 88
    aget-byte v9, v5, v9

    .line 89
    .line 90
    int-to-long v13, v9

    .line 91
    and-long/2addr v13, v10

    .line 92
    shl-long/2addr v13, v6

    .line 93
    or-long v6, v7, v13

    .line 94
    .line 95
    add-int/lit8 v8, v1, 0x5

    .line 96
    .line 97
    aget-byte v9, v5, v12

    .line 98
    .line 99
    int-to-long v12, v9

    .line 100
    and-long/2addr v12, v10

    .line 101
    const/16 v9, 0x18

    .line 102
    .line 103
    shl-long/2addr v12, v9

    .line 104
    or-long/2addr v6, v12

    .line 105
    add-int/lit8 v9, v1, 0x6

    .line 106
    .line 107
    aget-byte v8, v5, v8

    .line 108
    .line 109
    int-to-long v12, v8

    .line 110
    and-long/2addr v12, v10

    .line 111
    const/16 v8, 0x10

    .line 112
    .line 113
    shl-long/2addr v12, v8

    .line 114
    or-long/2addr v6, v12

    .line 115
    add-int/lit8 v8, v1, 0x7

    .line 116
    .line 117
    aget-byte v9, v5, v9

    .line 118
    .line 119
    int-to-long v12, v9

    .line 120
    and-long/2addr v12, v10

    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    shl-long/2addr v12, v9

    .line 124
    or-long/2addr v6, v12

    .line 125
    add-int/2addr v1, v9

    .line 126
    aget-byte v5, v5, v8

    .line 127
    .line 128
    int-to-long v8, v5

    .line 129
    and-long/2addr v8, v10

    .line 130
    or-long v5, v6, v8

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    sub-long/2addr v7, v2

    .line 137
    invoke-virtual {p0, v7, v8}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 138
    .line 139
    .line 140
    if-ne v1, v4, :cond_97

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 149
    .line 150
    .line 151
    return-wide v5

    .line 152
    :cond_97
    iput v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 153
    .line 154
    return-wide v5

    .line 155
    :cond_9a
    invoke-static {}, Lbq;->a()V

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x0

    .line 159
    .line 160
    return-wide v0
.end method

.method public static final commonReadShort(Lcom/applovin/shadow/okio/Buffer;)S
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_54

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 20
    .line 21
    iget v4, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 22
    .line 23
    sub-int v5, v4, v1

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-ge v5, v6, :cond_2c

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    int-to-short p0, p0

    .line 44
    return p0

    .line 45
    :cond_2c
    iget-object v5, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 46
    .line 47
    add-int/lit8 v7, v1, 0x1

    .line 48
    .line 49
    aget-byte v8, v5, v1

    .line 50
    .line 51
    and-int/lit16 v8, v8, 0xff

    .line 52
    .line 53
    shl-int/lit8 v8, v8, 0x8

    .line 54
    .line 55
    add-int/2addr v1, v6

    .line 56
    aget-byte v5, v5, v7

    .line 57
    .line 58
    and-int/lit16 v5, v5, 0xff

    .line 59
    .line 60
    or-int/2addr v5, v8

    .line 61
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v6, v2

    .line 66
    invoke-virtual {p0, v6, v7}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 67
    .line 68
    .line 69
    if-ne v1, v4, :cond_50

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 78
    .line 79
    .line 80
    goto :goto_52

    .line 81
    :cond_50
    iput v1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 82
    .line 83
    :goto_52
    int-to-short p0, v5

    .line 84
    return p0

    .line 85
    :cond_54
    invoke-static {}, Lbq;->a()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public static final commonReadUnsafe(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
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
    invoke-static {p1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 12
    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    iput-object p0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    iput-boolean p0, p1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    const-string p0, "already attached to a buffer"

    .line 22
    .line 23
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final commonReadUtf8(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_63

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-gtz v2, :cond_63

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v2, v2, p1

    .line 23
    .line 24
    if-ltz v2, :cond_5f

    .line 25
    .line 26
    if-nez v0, :cond_1e

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 37
    .line 38
    int-to-long v3, v2

    .line 39
    add-long/2addr v3, p1

    .line 40
    iget v5, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 41
    .line 42
    int-to-long v5, v5

    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_39

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x3

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p0, p2, p2, p1, v1}, Lcom/applovin/shadow/okio/internal/_Utf8Kt;->commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_39
    iget-object v1, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 59
    .line 60
    long-to-int v3, p1

    .line 61
    add-int v4, v2, v3

    .line 62
    .line 63
    invoke-static {v1, v2, v4}, Lcom/applovin/shadow/okio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    iput v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sub-long/2addr v2, p1

    .line 77
    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 78
    .line 79
    .line 80
    iget p1, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 81
    .line 82
    iget p2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 83
    .line 84
    if-ne p1, p2, :cond_5e

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-object v1

    .line 96
    :cond_5f
    invoke-static {}, Lbq;->a()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_63
    const-string p0, "byteCount: "

    .line 101
    .line 102
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public static final commonReadUtf8CodePoint(Lcom/applovin/shadow/okio/Buffer;)I
    .registers 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_ab

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v2, v0, 0x80

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x80

    .line 23
    .line 24
    const v5, 0xfffd

    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_21

    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x7f

    .line 30
    .line 31
    move v6, v1

    .line 32
    move v1, v3

    .line 33
    goto :goto_43

    .line 34
    :cond_21
    and-int/lit16 v1, v0, 0xe0

    .line 35
    .line 36
    const/16 v2, 0xc0

    .line 37
    .line 38
    if-ne v1, v2, :cond_2c

    .line 39
    .line 40
    and-int/lit8 v2, v0, 0x1f

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    move v6, v4

    .line 44
    goto :goto_43

    .line 45
    :cond_2c
    and-int/lit16 v1, v0, 0xf0

    .line 46
    .line 47
    const/16 v2, 0xe0

    .line 48
    .line 49
    if-ne v1, v2, :cond_38

    .line 50
    .line 51
    and-int/lit8 v2, v0, 0xf

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_43

    .line 57
    :cond_38
    and-int/lit16 v1, v0, 0xf8

    .line 58
    .line 59
    const/16 v2, 0xf0

    .line 60
    .line 61
    if-ne v1, v2, :cond_a5

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0x7

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    const/high16 v6, 0x10000

    .line 67
    .line 68
    :goto_43
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    int-to-long v9, v1

    .line 73
    cmp-long v7, v7, v9

    .line 74
    .line 75
    if-ltz v7, :cond_7b

    .line 76
    .line 77
    :goto_4c
    if-ge v3, v1, :cond_63

    .line 78
    .line 79
    int-to-long v7, v3

    .line 80
    invoke-virtual {p0, v7, v8}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    and-int/lit16 v11, v0, 0xc0

    .line 85
    .line 86
    if-ne v11, v4, :cond_5f

    .line 87
    .line 88
    shl-int/lit8 v2, v2, 0x6

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x3f

    .line 91
    .line 92
    or-int/2addr v2, v0

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_4c

    .line 96
    :cond_5f
    invoke-virtual {p0, v7, v8}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_63
    invoke-virtual {p0, v9, v10}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 101
    .line 102
    .line 103
    const p0, 0x10ffff

    .line 104
    .line 105
    .line 106
    if-le v2, p0, :cond_6c

    .line 107
    .line 108
    return v5

    .line 109
    :cond_6c
    const p0, 0xd800

    .line 110
    .line 111
    .line 112
    if-gt p0, v2, :cond_77

    .line 113
    .line 114
    const p0, 0xe000

    .line 115
    .line 116
    .line 117
    if-ge v2, p0, :cond_77

    .line 118
    .line 119
    return v5

    .line 120
    :cond_77
    if-ge v2, v6, :cond_7a

    .line 121
    .line 122
    return v5

    .line 123
    :cond_7a
    return v2

    .line 124
    :cond_7b
    new-instance v2, Ljava/io/EOFException;

    .line 125
    .line 126
    const-string v3, "size < "

    .line 127
    .line 128
    const-string v4, ": "

    .line 129
    .line 130
    invoke-static {v1, v3, v4}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, " (to read code point prefixed 0x"

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 p0, 0x29

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_a5
    const-wide/16 v0, 0x1

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 169
    .line 170
    .line 171
    return v5

    .line 172
    :cond_ab
    invoke-static {}, Lbq;->a()V

    .line 173
    .line 174
    .line 175
    return v1
.end method

.method public static final commonReadUtf8Line(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->indexOf(B)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_27

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final commonReadUtf8LineStrict(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    if-ltz v0, :cond_76

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p1, v0

    .line 17
    .line 18
    const-wide/16 v7, 0x1

    .line 19
    .line 20
    if-nez v2, :cond_17

    .line 21
    .line 22
    :goto_15
    move-wide v4, v0

    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    add-long v0, p1, v7

    .line 25
    .line 26
    goto :goto_15

    .line 27
    :goto_1a
    const/16 v1, 0xa

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->indexOf(BJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v9, -0x1

    .line 37
    .line 38
    cmp-long v3, v1, v9

    .line 39
    .line 40
    if-eqz v3, :cond_2e

    .line 41
    .line 42
    invoke-static {p0, v1, v2}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    cmp-long v1, v4, v1

    .line 52
    .line 53
    if-gez v1, :cond_4d

    .line 54
    .line 55
    sub-long v1, v4, v7

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    if-ne v1, v2, :cond_4d

    .line 64
    .line 65
    invoke-virtual {p0, v4, v5}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    if-ne v1, v2, :cond_4d

    .line 72
    .line 73
    invoke-static {p0, v4, v5}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_4d
    new-instance v1, Lcom/applovin/shadow/okio/Buffer;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/16 v4, 0x20

    .line 88
    .line 89
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v1}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v3, v0}, Lbq;->b(JLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_76
    const-string v0, "limit < 0: "

    .line 120
    .line 121
    invoke-static {p1, p2, v0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lbq;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v6
.end method

.method public static final commonResizeBuffer(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;J)J
    .registers 16

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_99

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 11
    .line 12
    if-eqz v3, :cond_93

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    cmp-long v5, p1, v3

    .line 19
    .line 20
    if-gtz v5, :cond_5b

    .line 21
    .line 22
    cmp-long v5, p1, v1

    .line 23
    .line 24
    if-ltz v5, :cond_51

    .line 25
    .line 26
    sub-long v5, v3, p1

    .line 27
    .line 28
    :goto_1b
    cmp-long v7, v5, v1

    .line 29
    .line 30
    if-lez v7, :cond_43

    .line 31
    .line 32
    iget-object v7, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v7, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v8, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 43
    .line 44
    iget v9, v7, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 45
    .line 46
    sub-int v9, v8, v9

    .line 47
    .line 48
    int-to-long v9, v9

    .line 49
    cmp-long v11, v9, v5

    .line 50
    .line 51
    if-gtz v11, :cond_3f

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iput-object v8, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 58
    .line 59
    invoke-static {v7}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 60
    .line 61
    .line 62
    sub-long/2addr v5, v9

    .line 63
    goto :goto_1b

    .line 64
    :cond_3f
    long-to-int v1, v5

    .line 65
    sub-int/2addr v8, v1

    .line 66
    iput v8, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 67
    .line 68
    :cond_43
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 73
    .line 74
    iput-object v1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    iput v1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 78
    .line 79
    iput v1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 80
    .line 81
    goto :goto_8f

    .line 82
    :cond_51
    const-string p0, "newSize < 0: "

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-wide v1

    .line 92
    :cond_5b
    if-lez v5, :cond_8f

    .line 93
    .line 94
    sub-long v5, p1, v3

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    move v8, v7

    .line 98
    :cond_61
    :goto_61
    cmp-long v9, v5, v1

    .line 99
    .line 100
    if-lez v9, :cond_8f

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget v10, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 107
    .line 108
    rsub-int v10, v10, 0x2000

    .line 109
    .line 110
    int-to-long v10, v10

    .line 111
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    long-to-int v10, v10

    .line 116
    iget v11, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 117
    .line 118
    add-int/2addr v11, v10

    .line 119
    iput v11, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 120
    .line 121
    int-to-long v11, v10

    .line 122
    sub-long/2addr v5, v11

    .line 123
    if-eqz v8, :cond_61

    .line 124
    .line 125
    invoke-virtual {p0, v9}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 126
    .line 127
    .line 128
    iput-wide v3, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 129
    .line 130
    iget-object v8, v9, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 131
    .line 132
    iput-object v8, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 133
    .line 134
    iget v8, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 135
    .line 136
    sub-int v9, v8, v10

    .line 137
    .line 138
    iput v9, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 139
    .line 140
    iput v8, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    goto :goto_61

    .line 144
    :cond_8f
    :goto_8f
    invoke-virtual {v0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 145
    .line 146
    .line 147
    return-wide v3

    .line 148
    :cond_93
    const-string p0, "resizeBuffer() only permitted for read/write buffers"

    .line 149
    .line 150
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-wide v1

    .line 154
    :cond_99
    const-string p0, "not attached to a buffer"

    .line 155
    .line 156
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-wide v1
.end method

.method public static final commonSeek(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;J)I
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->buffer:Lcom/applovin/shadow/okio/Buffer;

    .line 5
    .line 6
    if-eqz v0, :cond_e6

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    cmp-long v1, p1, v1

    .line 11
    .line 12
    if-ltz v1, :cond_cd

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v2, p1, v2

    .line 19
    .line 20
    if-gtz v2, :cond_cd

    .line 21
    .line 22
    if-eqz v1, :cond_bf

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    cmp-long v1, p1, v1

    .line 29
    .line 30
    if-nez v1, :cond_21

    .line 31
    .line 32
    goto/16 :goto_bf

    .line 33
    .line 34
    :cond_21
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->getSegment$okio()Lcom/applovin/shadow/okio/Segment;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    if-eqz v4, :cond_51

    .line 47
    .line 48
    iget-wide v7, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 49
    .line 50
    iget v4, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->getSegment$okio()Lcom/applovin/shadow/okio/Segment;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v9, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 60
    .line 61
    sub-int/2addr v4, v9

    .line 62
    int-to-long v9, v4

    .line 63
    sub-long/2addr v7, v9

    .line 64
    cmp-long v4, v7, p1

    .line 65
    .line 66
    if-lez v4, :cond_4b

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->getSegment$okio()Lcom/applovin/shadow/okio/Segment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v3

    .line 73
    move-object v3, v1

    .line 74
    move-wide v1, v7

    .line 75
    goto :goto_52

    .line 76
    :cond_4b
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->getSegment$okio()Lcom/applovin/shadow/okio/Segment;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-wide v5, v7

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-object v4, v3

    .line 83
    :goto_52
    sub-long v7, v1, p1

    .line 84
    .line 85
    sub-long v9, p1, v5

    .line 86
    .line 87
    cmp-long v7, v7, v9

    .line 88
    .line 89
    if-lez v7, :cond_6f

    .line 90
    .line 91
    :goto_5a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 95
    .line 96
    iget v2, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 97
    .line 98
    sub-int v3, v1, v2

    .line 99
    .line 100
    int-to-long v7, v3

    .line 101
    add-long/2addr v7, v5

    .line 102
    cmp-long v3, p1, v7

    .line 103
    .line 104
    if-ltz v3, :cond_85

    .line 105
    .line 106
    sub-int/2addr v1, v2

    .line 107
    int-to-long v1, v1

    .line 108
    add-long/2addr v5, v1

    .line 109
    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 110
    .line 111
    goto :goto_5a

    .line 112
    :cond_6f
    :goto_6f
    cmp-long v4, v1, p1

    .line 113
    .line 114
    if-lez v4, :cond_83

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v4, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 125
    .line 126
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 127
    .line 128
    sub-int/2addr v4, v5

    .line 129
    int-to-long v4, v4

    .line 130
    sub-long/2addr v1, v4

    .line 131
    goto :goto_6f

    .line 132
    :cond_83
    move-wide v5, v1

    .line 133
    move-object v4, v3

    .line 134
    :cond_85
    iget-boolean v1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 135
    .line 136
    if-eqz v1, :cond_a6

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v4, Lcom/applovin/shadow/okio/Segment;->shared:Z

    .line 142
    .line 143
    if-eqz v1, :cond_a6

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->unsharedCopy()Lcom/applovin/shadow/okio/Segment;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 150
    .line 151
    if-ne v2, v4, :cond_9a

    .line 152
    .line 153
    iput-object v1, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 154
    .line 155
    :cond_9a
    invoke-virtual {v4, v1}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v0, v4, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 165
    .line 166
    .line 167
    :cond_a6
    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 168
    .line 169
    .line 170
    iput-wide p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 176
    .line 177
    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 178
    .line 179
    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 180
    .line 181
    sub-long/2addr p1, v5

    .line 182
    long-to-int p1, p1

    .line 183
    add-int/2addr v0, p1

    .line 184
    iput v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 185
    .line 186
    iget p1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 187
    .line 188
    iput p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 189
    .line 190
    sub-int/2addr p1, v0

    .line 191
    return p1

    .line 192
    :cond_bf
    :goto_bf
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->setSegment$okio(Lcom/applovin/shadow/okio/Segment;)V

    .line 194
    .line 195
    .line 196
    iput-wide p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->offset:J

    .line 197
    .line 198
    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->data:[B

    .line 199
    .line 200
    const/4 p1, -0x1

    .line 201
    iput p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->start:I

    .line 202
    .line 203
    iput p1, p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->end:I

    .line 204
    .line 205
    return p1

    .line 206
    :cond_cd
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 207
    .line 208
    const-string v1, "offset="

    .line 209
    .line 210
    const-string v2, " > size="

    .line 211
    .line 212
    invoke-static {p1, p2, v1, v2}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_e6
    const-string p0, "not attached to a buffer"

    .line 232
    .line 233
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    return p0
.end method

.method public static final commonSelect(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Lcom/applovin/shadow/okio/internal/-Buffer;->selectPrefix$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;ZILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Options;->getByteStrings$okio()[Lcom/applovin/shadow/okio/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v1, p1

    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public static final commonSkip(Lcom/applovin/shadow/okio/Buffer;J)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_3
    :goto_3
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_38

    .line 9
    .line 10
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 11
    .line 12
    if-eqz v0, :cond_35

    .line 13
    .line 14
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 15
    .line 16
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    int-to-long v4, v1

    .line 30
    sub-long/2addr v2, v4

    .line 31
    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 32
    .line 33
    .line 34
    sub-long/2addr p1, v4

    .line 35
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    iput v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 39
    .line 40
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_35
    invoke-static {}, Lbq;->a()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public static final commonSnapshot(Lcom/applovin/shadow/okio/Buffer;)Lcom/applovin/shadow/okio/ByteString;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_18

    .line 99
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->snapshot(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    return-object p0

    .line 100
    :cond_18
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final commonSnapshot(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/ByteString;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_8

    .line 5
    .line 6
    sget-object p0, Lcom/applovin/shadow/okio/ByteString;->EMPTY:Lcom/applovin/shadow/okio/ByteString;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    int-to-long v4, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    :goto_17
    if-ge v2, p1, :cond_30

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 30
    .line 31
    iget v5, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 32
    .line 33
    if-eq v4, v5, :cond_29

    .line 34
    .line 35
    sub-int/2addr v4, v5

    .line 36
    add-int/2addr v2, v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 40
    .line 41
    goto :goto_17

    .line 42
    :cond_29
    const-string p0, "s.limit == s.pos"

    .line 43
    .line 44
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    new-array v0, v3, [[B

    .line 50
    .line 51
    mul-int/lit8 v2, v3, 0x2

    .line 52
    .line 53
    new-array v2, v2, [I

    .line 54
    .line 55
    iget-object p0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 56
    .line 57
    move v4, v1

    .line 58
    :goto_39
    if-ge v1, p1, :cond_5b

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 64
    .line 65
    aput-object v5, v0, v4

    .line 66
    .line 67
    iget v5, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 68
    .line 69
    iget v6, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 70
    .line 71
    sub-int/2addr v5, v6

    .line 72
    add-int/2addr v1, v5

    .line 73
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v5, v2, v4

    .line 78
    .line 79
    add-int v5, v4, v3

    .line 80
    .line 81
    iget v6, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 82
    .line 83
    aput v6, v2, v5

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    iput-boolean v5, p0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    iget-object p0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 90
    .line 91
    goto :goto_39

    .line 92
    :cond_5b
    new-instance p0, Lcom/applovin/shadow/okio/SegmentedByteString;

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Lcom/applovin/shadow/okio/SegmentedByteString;-><init>([[B[I)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final commonWritableSegment(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Segment;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p1, v0, :cond_35

    .line 6
    .line 7
    const/16 v0, 0x2000

    .line 8
    .line 9
    if-gt p1, v0, :cond_35

    .line 10
    .line 11
    iget-object v1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 12
    .line 13
    if-nez v1, :cond_19

    .line 14
    .line 15
    invoke-static {}, Lcom/applovin/shadow/okio/SegmentPool;->take()Lcom/applovin/shadow/okio/Segment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 20
    .line 21
    iput-object p1, p1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 22
    .line 23
    iput-object p1, p1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 35
    .line 36
    add-int/2addr v1, p1

    .line 37
    if-gt v1, v0, :cond_2c

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    .line 40
    .line 41
    if-nez p1, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    return-object p0

    .line 45
    :cond_2c
    :goto_2c
    invoke-static {}, Lcom/applovin/shadow/okio/SegmentPool;->take()Lcom/applovin/shadow/okio/Segment;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_35
    const-string p0, "unexpected capacity"

    .line 55
    .line 56
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/Buffer;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/ByteString;->write$okio(Lcom/applovin/shadow/okio/Buffer;II)V

    return-object p0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Source;J)Lcom/applovin/shadow/okio/Buffer;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1c

    .line 198
    invoke-interface {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_18

    sub-long/2addr p2, v0

    goto :goto_6

    .line 199
    :cond_18
    invoke-static {}, Lbq;->a()V

    const/4 p0, 0x0

    :cond_1c
    return-object p0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/Buffer;[B)Lcom/applovin/shadow/okio/Buffer;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 189
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/Buffer;[BII)Lcom/applovin/shadow/okio/Buffer;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    add-int/2addr p3, p2

    :goto_e
    if-ge p2, p3, :cond_2f

    const/4 v0, 0x1

    .line 191
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    sub-int v1, p3, p2

    .line 192
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 193
    iget-object v2, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 194
    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int v4, p2, v1

    .line 195
    invoke-static {p1, v3, v2, p2, v4}, Laf;->Z([BI[BII)V

    .line 196
    iget p2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr p2, v1

    iput p2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    move p2, v4

    goto :goto_e

    .line 197
    :cond_2f
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide p1

    add-long/2addr p1, v5

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;J)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p1, p0, :cond_b6

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    move-wide v4, p2

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 17
    .line 18
    .line 19
    :goto_12
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, p2, v0

    .line 22
    .line 23
    if-lez v0, :cond_b5

    .line 24
    .line 25
    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v0, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 31
    .line 32
    iget-object v1, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    int-to-long v0, v0

    .line 41
    cmp-long v0, p2, v0

    .line 42
    .line 43
    if-gez v0, :cond_77

    .line 44
    .line 45
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 46
    .line 47
    if-eqz v0, :cond_36

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    const/4 v0, 0x0

    .line 56
    :goto_37
    if-eqz v0, :cond_6b

    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    .line 59
    .line 60
    if-eqz v1, :cond_6b

    .line 61
    .line 62
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 63
    .line 64
    int-to-long v1, v1

    .line 65
    add-long/2addr v1, p2

    .line 66
    iget-boolean v3, v0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    .line 67
    .line 68
    if-eqz v3, :cond_47

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    goto :goto_49

    .line 72
    :cond_47
    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 73
    .line 74
    :goto_49
    int-to-long v3, v3

    .line 75
    sub-long/2addr v1, v3

    .line 76
    const-wide/16 v3, 0x2000

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-gtz v1, :cond_6b

    .line 81
    .line 82
    iget-object v1, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    long-to-int v2, p2

    .line 88
    invoke-virtual {v1, v0, v2}, Lcom/applovin/shadow/okio/Segment;->writeTo(Lcom/applovin/shadow/okio/Segment;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sub-long/2addr v0, p2

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    add-long/2addr v0, p2

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    long-to-int v1, p2

    .line 114
    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okio/Segment;->split(I)Lcom/applovin/shadow/okio/Segment;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 119
    .line 120
    :cond_77
    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 126
    .line 127
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 128
    .line 129
    sub-int/2addr v1, v2

    .line 130
    int-to-long v1, v1

    .line 131
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 138
    .line 139
    if-nez v3, :cond_93

    .line 140
    .line 141
    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 142
    .line 143
    iput-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 144
    .line 145
    iput-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 146
    .line 147
    goto :goto_a2

    .line 148
    :cond_93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Segment;->compact()V

    .line 161
    .line 162
    .line 163
    :goto_a2
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    sub-long/2addr v3, v1

    .line 168
    invoke-virtual {p1, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    add-long/2addr v3, v1

    .line 176
    invoke-virtual {p0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 177
    .line 178
    .line 179
    sub-long/2addr p2, v1

    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_b5
    return-void

    .line 183
    :cond_b6
    const-string p0, "source == this"

    .line 184
    .line 185
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static synthetic commonWrite$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;IIILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;
    .registers 6

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_d

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/ByteString;->write$okio(Lcom/applovin/shadow/okio/Buffer;II)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final commonWriteAll(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Source;)J
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :goto_8
    const-wide/16 v2, 0x2000

    .line 10
    .line 11
    invoke-interface {p1, p0, v2, v3}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_16

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    goto :goto_8

    .line 23
    :cond_16
    return-wide v0
.end method

.method public static final commonWriteByte(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Buffer;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 10
    .line 11
    iget v2, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 16
    .line 17
    int-to-byte p1, p1

    .line 18
    aput-byte p1, v1, v2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final commonWriteDecimalLong(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_10

    .line 9
    .line 10
    const/16 p1, 0x30

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    const/4 v3, 0x1

    .line 18
    if-gez v2, :cond_21

    .line 19
    .line 20
    neg-long p1, p1

    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-gez v2, :cond_1f

    .line 24
    .line 25
    const-string p1, "-9223372036854775808"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/Buffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    move v2, v3

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    :goto_22
    const-wide/32 v4, 0x5f5e100

    .line 36
    .line 37
    .line 38
    cmp-long v4, p1, v4

    .line 39
    .line 40
    const-wide/16 v5, 0xa

    .line 41
    .line 42
    if-gez v4, :cond_6e

    .line 43
    .line 44
    const-wide/16 v7, 0x2710

    .line 45
    .line 46
    cmp-long v4, p1, v7

    .line 47
    .line 48
    if-gez v4, :cond_4c

    .line 49
    .line 50
    const-wide/16 v7, 0x64

    .line 51
    .line 52
    cmp-long v4, p1, v7

    .line 53
    .line 54
    if-gez v4, :cond_40

    .line 55
    .line 56
    cmp-long v4, p1, v5

    .line 57
    .line 58
    if-gez v4, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_e6

    .line 61
    .line 62
    :cond_3d
    const/4 v3, 0x2

    .line 63
    goto/16 :goto_e6

    .line 64
    .line 65
    :cond_40
    const-wide/16 v3, 0x3e8

    .line 66
    .line 67
    cmp-long v3, p1, v3

    .line 68
    .line 69
    if-gez v3, :cond_49

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    goto/16 :goto_e6

    .line 73
    .line 74
    :cond_49
    const/4 v3, 0x4

    .line 75
    goto/16 :goto_e6

    .line 76
    .line 77
    :cond_4c
    const-wide/32 v3, 0xf4240

    .line 78
    .line 79
    .line 80
    cmp-long v3, p1, v3

    .line 81
    .line 82
    if-gez v3, :cond_60

    .line 83
    .line 84
    const-wide/32 v3, 0x186a0

    .line 85
    .line 86
    .line 87
    cmp-long v3, p1, v3

    .line 88
    .line 89
    if-gez v3, :cond_5d

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    goto/16 :goto_e6

    .line 93
    .line 94
    :cond_5d
    const/4 v3, 0x6

    .line 95
    goto/16 :goto_e6

    .line 96
    .line 97
    :cond_60
    const-wide/32 v3, 0x989680

    .line 98
    .line 99
    .line 100
    cmp-long v3, p1, v3

    .line 101
    .line 102
    if-gez v3, :cond_6a

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    goto/16 :goto_e6

    .line 106
    .line 107
    :cond_6a
    const/16 v3, 0x8

    .line 108
    .line 109
    goto/16 :goto_e6

    .line 110
    .line 111
    :cond_6e
    const-wide v3, 0xe8d4a51000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long v3, p1, v3

    .line 117
    .line 118
    if-gez v3, :cond_9c

    .line 119
    .line 120
    const-wide v3, 0x2540be400L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v3, p1, v3

    .line 126
    .line 127
    if-gez v3, :cond_8d

    .line 128
    .line 129
    const-wide/32 v3, 0x3b9aca00

    .line 130
    .line 131
    .line 132
    cmp-long v3, p1, v3

    .line 133
    .line 134
    if-gez v3, :cond_8a

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    goto :goto_e6

    .line 139
    :cond_8a
    const/16 v3, 0xa

    .line 140
    .line 141
    goto :goto_e6

    .line 142
    :cond_8d
    const-wide v3, 0x174876e800L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmp-long v3, p1, v3

    .line 148
    .line 149
    if-gez v3, :cond_99

    .line 150
    .line 151
    const/16 v3, 0xb

    .line 152
    .line 153
    goto :goto_e6

    .line 154
    :cond_99
    const/16 v3, 0xc

    .line 155
    .line 156
    goto :goto_e6

    .line 157
    :cond_9c
    const-wide v3, 0x38d7ea4c68000L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmp-long v3, p1, v3

    .line 163
    .line 164
    if-gez v3, :cond_c0

    .line 165
    .line 166
    const-wide v3, 0x9184e72a000L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmp-long v3, p1, v3

    .line 172
    .line 173
    if-gez v3, :cond_b1

    .line 174
    .line 175
    const/16 v3, 0xd

    .line 176
    .line 177
    goto :goto_e6

    .line 178
    :cond_b1
    const-wide v3, 0x5af3107a4000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v3, p1, v3

    .line 184
    .line 185
    if-gez v3, :cond_bd

    .line 186
    .line 187
    const/16 v3, 0xe

    .line 188
    .line 189
    goto :goto_e6

    .line 190
    :cond_bd
    const/16 v3, 0xf

    .line 191
    .line 192
    goto :goto_e6

    .line 193
    :cond_c0
    const-wide v3, 0x16345785d8a0000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmp-long v3, p1, v3

    .line 199
    .line 200
    if-gez v3, :cond_d8

    .line 201
    .line 202
    const-wide v3, 0x2386f26fc10000L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    cmp-long v3, p1, v3

    .line 208
    .line 209
    if-gez v3, :cond_d5

    .line 210
    .line 211
    const/16 v3, 0x10

    .line 212
    .line 213
    goto :goto_e6

    .line 214
    :cond_d5
    const/16 v3, 0x11

    .line 215
    .line 216
    goto :goto_e6

    .line 217
    :cond_d8
    const-wide v3, 0xde0b6b3a7640000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmp-long v3, p1, v3

    .line 223
    .line 224
    if-gez v3, :cond_e4

    .line 225
    .line 226
    const/16 v3, 0x12

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    const/16 v3, 0x13

    .line 230
    .line 231
    :goto_e6
    if-eqz v2, :cond_ea

    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    :cond_ea
    invoke-virtual {p0, v3}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v7, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 240
    .line 241
    iget v8, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 242
    .line 243
    add-int/2addr v8, v3

    .line 244
    :goto_f3
    cmp-long v9, p1, v0

    .line 245
    .line 246
    if-eqz v9, :cond_106

    .line 247
    .line 248
    rem-long v9, p1, v5

    .line 249
    .line 250
    long-to-int v9, v9

    .line 251
    add-int/lit8 v8, v8, -0x1

    .line 252
    .line 253
    invoke-static {}, Lcom/applovin/shadow/okio/internal/-Buffer;->getHEX_DIGIT_BYTES()[B

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    aget-byte v9, v10, v9

    .line 258
    .line 259
    aput-byte v9, v7, v8

    .line 260
    .line 261
    div-long/2addr p1, v5

    .line 262
    goto :goto_f3

    .line 263
    :cond_106
    if-eqz v2, :cond_10e

    .line 264
    .line 265
    add-int/lit8 v8, v8, -0x1

    .line 266
    .line 267
    const/16 p1, 0x2d

    .line 268
    .line 269
    aput-byte p1, v7, v8

    .line 270
    .line 271
    :cond_10e
    iget p1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 272
    .line 273
    add-int/2addr p1, v3

    .line 274
    iput p1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 277
    .line 278
    .line 279
    move-result-wide p1

    .line 280
    int-to-long v0, v3

    .line 281
    add-long/2addr p1, v0

    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

.method public static final commonWriteHexadecimalUnsignedLong(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    const/16 p1, 0x30

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    const/4 v0, 0x1

    .line 18
    ushr-long v1, p1, v0

    .line 19
    .line 20
    or-long/2addr v1, p1

    .line 21
    const/4 v3, 0x2

    .line 22
    ushr-long v4, v1, v3

    .line 23
    .line 24
    or-long/2addr v1, v4

    .line 25
    const/4 v4, 0x4

    .line 26
    ushr-long v5, v1, v4

    .line 27
    .line 28
    or-long/2addr v1, v5

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    ushr-long v6, v1, v5

    .line 32
    .line 33
    or-long/2addr v1, v6

    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    ushr-long v7, v1, v6

    .line 37
    .line 38
    or-long/2addr v1, v7

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    ushr-long v8, v1, v7

    .line 42
    .line 43
    or-long/2addr v1, v8

    .line 44
    ushr-long v8, v1, v0

    .line 45
    .line 46
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v8, v10

    .line 52
    sub-long/2addr v1, v8

    .line 53
    ushr-long v8, v1, v3

    .line 54
    .line 55
    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v8, v10

    .line 61
    and-long/2addr v1, v10

    .line 62
    add-long/2addr v8, v1

    .line 63
    ushr-long v1, v8, v4

    .line 64
    .line 65
    add-long/2addr v1, v8

    .line 66
    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v1, v8

    .line 72
    ushr-long v8, v1, v5

    .line 73
    .line 74
    add-long/2addr v1, v8

    .line 75
    ushr-long v5, v1, v6

    .line 76
    .line 77
    add-long/2addr v1, v5

    .line 78
    const-wide/16 v5, 0x3f

    .line 79
    .line 80
    and-long v8, v1, v5

    .line 81
    .line 82
    ushr-long/2addr v1, v7

    .line 83
    and-long/2addr v1, v5

    .line 84
    add-long/2addr v8, v1

    .line 85
    const-wide/16 v1, 0x3

    .line 86
    .line 87
    add-long/2addr v8, v1

    .line 88
    const-wide/16 v1, 0x4

    .line 89
    .line 90
    div-long/2addr v8, v1

    .line 91
    long-to-int v1, v8

    .line 92
    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 97
    .line 98
    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 99
    .line 100
    add-int v6, v5, v1

    .line 101
    .line 102
    sub-int/2addr v6, v0

    .line 103
    :goto_66
    if-lt v6, v5, :cond_78

    .line 104
    .line 105
    invoke-static {}, Lcom/applovin/shadow/okio/internal/-Buffer;->getHEX_DIGIT_BYTES()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide/16 v7, 0xf

    .line 110
    .line 111
    and-long/2addr v7, p1

    .line 112
    long-to-int v7, v7

    .line 113
    aget-byte v0, v0, v7

    .line 114
    .line 115
    aput-byte v0, v3, v6

    .line 116
    .line 117
    ushr-long/2addr p1, v4

    .line 118
    add-int/lit8 v6, v6, -0x1

    .line 119
    .line 120
    goto :goto_66

    .line 121
    :cond_78
    iget p1, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 122
    .line 123
    add-int/2addr p1, v1

    .line 124
    iput p1, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    int-to-long v0, v1

    .line 131
    add-long/2addr p1, v0

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public static final commonWriteInt(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Buffer;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 10
    .line 11
    iget v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    ushr-int/lit8 v5, p1, 0x18

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    int-to-byte v5, v5

    .line 20
    aput-byte v5, v2, v3

    .line 21
    .line 22
    add-int/lit8 v5, v3, 0x2

    .line 23
    .line 24
    ushr-int/lit8 v6, p1, 0x10

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    aput-byte v6, v2, v4

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    ushr-int/lit8 v6, p1, 0x8

    .line 34
    .line 35
    and-int/lit16 v6, v6, 0xff

    .line 36
    .line 37
    int-to-byte v6, v6

    .line 38
    aput-byte v6, v2, v5

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    and-int/lit16 p1, p1, 0xff

    .line 42
    .line 43
    int-to-byte p1, p1

    .line 44
    aput-byte p1, v2, v4

    .line 45
    .line 46
    iput v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x4

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static final commonWriteLong(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 11
    .line 12
    iget v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x1

    .line 15
    .line 16
    const/16 v5, 0x38

    .line 17
    .line 18
    ushr-long v5, p1, v5

    .line 19
    .line 20
    const-wide/16 v7, 0xff

    .line 21
    .line 22
    and-long/2addr v5, v7

    .line 23
    long-to-int v5, v5

    .line 24
    int-to-byte v5, v5

    .line 25
    aput-byte v5, v2, v3

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    const/16 v6, 0x30

    .line 30
    .line 31
    ushr-long v9, p1, v6

    .line 32
    .line 33
    and-long/2addr v9, v7

    .line 34
    long-to-int v6, v9

    .line 35
    int-to-byte v6, v6

    .line 36
    aput-byte v6, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x3

    .line 39
    .line 40
    const/16 v6, 0x28

    .line 41
    .line 42
    ushr-long v9, p1, v6

    .line 43
    .line 44
    and-long/2addr v9, v7

    .line 45
    long-to-int v6, v9

    .line 46
    int-to-byte v6, v6

    .line 47
    aput-byte v6, v2, v5

    .line 48
    .line 49
    add-int/lit8 v5, v3, 0x4

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    ushr-long v9, p1, v6

    .line 54
    .line 55
    and-long/2addr v9, v7

    .line 56
    long-to-int v6, v9

    .line 57
    int-to-byte v6, v6

    .line 58
    aput-byte v6, v2, v4

    .line 59
    .line 60
    add-int/lit8 v4, v3, 0x5

    .line 61
    .line 62
    const/16 v6, 0x18

    .line 63
    .line 64
    ushr-long v9, p1, v6

    .line 65
    .line 66
    and-long/2addr v9, v7

    .line 67
    long-to-int v6, v9

    .line 68
    int-to-byte v6, v6

    .line 69
    aput-byte v6, v2, v5

    .line 70
    .line 71
    add-int/lit8 v5, v3, 0x6

    .line 72
    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    ushr-long v9, p1, v6

    .line 76
    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v6, v9

    .line 79
    int-to-byte v6, v6

    .line 80
    aput-byte v6, v2, v4

    .line 81
    .line 82
    add-int/lit8 v4, v3, 0x7

    .line 83
    .line 84
    ushr-long v9, p1, v0

    .line 85
    .line 86
    and-long/2addr v9, v7

    .line 87
    long-to-int v6, v9

    .line 88
    int-to-byte v6, v6

    .line 89
    aput-byte v6, v2, v5

    .line 90
    .line 91
    add-int/2addr v3, v0

    .line 92
    and-long/2addr p1, v7

    .line 93
    long-to-int p1, p1

    .line 94
    int-to-byte p1, p1

    .line 95
    aput-byte p1, v2, v4

    .line 96
    .line 97
    iput v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    const-wide/16 v0, 0x8

    .line 104
    .line 105
    add-long/2addr p1, v0

    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final commonWriteShort(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Buffer;
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 10
    .line 11
    iget v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    ushr-int/lit8 v5, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    int-to-byte v5, v5

    .line 20
    aput-byte v5, v2, v3

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    int-to-byte p1, p1

    .line 26
    aput-byte p1, v2, v4

    .line 27
    .line 28
    iput v3, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x2

    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static final commonWriteUtf8(Lcom/applovin/shadow/okio/Buffer;Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;
    .registers 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p2, :cond_13b

    .line 9
    .line 10
    if-lt p3, p2, :cond_12f

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt p3, v1, :cond_11f

    .line 17
    .line 18
    :goto_11
    if-ge p2, p3, :cond_11e

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    if-ge v0, v1, :cond_52

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 34
    .line 35
    iget v4, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 36
    .line 37
    sub-int/2addr v4, p2

    .line 38
    rsub-int v5, v4, 0x2000

    .line 39
    .line 40
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/lit8 v6, p2, 0x1

    .line 45
    .line 46
    add-int/2addr p2, v4

    .line 47
    int-to-byte v0, v0

    .line 48
    aput-byte v0, v3, p2

    .line 49
    .line 50
    :goto_31
    move p2, v6

    .line 51
    if-ge p2, v5, :cond_41

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v0, v1, :cond_41

    .line 58
    .line 59
    add-int/lit8 v6, p2, 0x1

    .line 60
    .line 61
    add-int/2addr p2, v4

    .line 62
    int-to-byte v0, v0

    .line 63
    aput-byte v0, v3, p2

    .line 64
    .line 65
    goto :goto_31

    .line 66
    :cond_41
    add-int/2addr v4, p2

    .line 67
    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 68
    .line 69
    sub-int/2addr v4, v0

    .line 70
    add-int/2addr v0, v4

    .line 71
    iput v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    int-to-long v2, v4

    .line 78
    add-long/2addr v0, v2

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_11

    .line 83
    :cond_52
    const/16 v2, 0x800

    .line 84
    .line 85
    if-ge v0, v2, :cond_7e

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 93
    .line 94
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 95
    .line 96
    shr-int/lit8 v6, v0, 0x6

    .line 97
    .line 98
    or-int/lit16 v6, v6, 0xc0

    .line 99
    .line 100
    int-to-byte v6, v6

    .line 101
    aput-byte v6, v4, v5

    .line 102
    .line 103
    add-int/lit8 v6, v5, 0x1

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x3f

    .line 106
    .line 107
    or-int/2addr v0, v1

    .line 108
    int-to-byte v0, v0

    .line 109
    aput-byte v0, v4, v6

    .line 110
    .line 111
    add-int/2addr v5, v2

    .line 112
    iput v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    const-wide/16 v2, 0x2

    .line 119
    .line 120
    add-long/2addr v0, v2

    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 122
    .line 123
    .line 124
    :goto_7b
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_11

    .line 127
    :cond_7e
    const v2, 0xd800

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x3f

    .line 131
    .line 132
    if-lt v0, v2, :cond_ee

    .line 133
    .line 134
    const v2, 0xdfff

    .line 135
    .line 136
    .line 137
    if-le v0, v2, :cond_8b

    .line 138
    .line 139
    goto :goto_ee

    .line 140
    :cond_8b
    add-int/lit8 v2, p2, 0x1

    .line 141
    .line 142
    if-ge v2, p3, :cond_94

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_95

    .line 149
    :cond_94
    const/4 v4, 0x0

    .line 150
    :goto_95
    const v5, 0xdbff

    .line 151
    .line 152
    .line 153
    if-gt v0, v5, :cond_e8

    .line 154
    .line 155
    const v5, 0xdc00

    .line 156
    .line 157
    .line 158
    if-gt v5, v4, :cond_e8

    .line 159
    .line 160
    const v5, 0xe000

    .line 161
    .line 162
    .line 163
    if-ge v4, v5, :cond_e8

    .line 164
    .line 165
    and-int/lit16 v0, v0, 0x3ff

    .line 166
    .line 167
    shl-int/lit8 v0, v0, 0xa

    .line 168
    .line 169
    and-int/lit16 v2, v4, 0x3ff

    .line 170
    .line 171
    or-int/2addr v0, v2

    .line 172
    const/high16 v2, 0x10000

    .line 173
    .line 174
    add-int/2addr v0, v2

    .line 175
    const/4 v2, 0x4

    .line 176
    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 181
    .line 182
    iget v6, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 183
    .line 184
    shr-int/lit8 v7, v0, 0x12

    .line 185
    .line 186
    or-int/lit16 v7, v7, 0xf0

    .line 187
    .line 188
    int-to-byte v7, v7

    .line 189
    aput-byte v7, v5, v6

    .line 190
    .line 191
    add-int/lit8 v7, v6, 0x1

    .line 192
    .line 193
    shr-int/lit8 v8, v0, 0xc

    .line 194
    .line 195
    and-int/2addr v8, v3

    .line 196
    or-int/2addr v8, v1

    .line 197
    int-to-byte v8, v8

    .line 198
    aput-byte v8, v5, v7

    .line 199
    .line 200
    add-int/lit8 v7, v6, 0x2

    .line 201
    .line 202
    shr-int/lit8 v8, v0, 0x6

    .line 203
    .line 204
    and-int/2addr v8, v3

    .line 205
    or-int/2addr v8, v1

    .line 206
    int-to-byte v8, v8

    .line 207
    aput-byte v8, v5, v7

    .line 208
    .line 209
    add-int/lit8 v7, v6, 0x3

    .line 210
    .line 211
    and-int/2addr v0, v3

    .line 212
    or-int/2addr v0, v1

    .line 213
    int-to-byte v0, v0

    .line 214
    aput-byte v0, v5, v7

    .line 215
    .line 216
    add-int/2addr v6, v2

    .line 217
    iput v6, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    const-wide/16 v2, 0x4

    .line 224
    .line 225
    add-long/2addr v0, v2

    .line 226
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 p2, p2, 0x2

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_e8
    invoke-virtual {p0, v3}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 234
    .line 235
    .line 236
    move p2, v2

    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_ee
    :goto_ee
    const/4 v2, 0x3

    .line 240
    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v5, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 245
    .line 246
    iget v6, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 247
    .line 248
    shr-int/lit8 v7, v0, 0xc

    .line 249
    .line 250
    or-int/lit16 v7, v7, 0xe0

    .line 251
    .line 252
    int-to-byte v7, v7

    .line 253
    aput-byte v7, v5, v6

    .line 254
    .line 255
    add-int/lit8 v7, v6, 0x1

    .line 256
    .line 257
    shr-int/lit8 v8, v0, 0x6

    .line 258
    .line 259
    and-int/2addr v3, v8

    .line 260
    or-int/2addr v3, v1

    .line 261
    int-to-byte v3, v3

    .line 262
    aput-byte v3, v5, v7

    .line 263
    .line 264
    add-int/lit8 v3, v6, 0x2

    .line 265
    .line 266
    and-int/lit8 v0, v0, 0x3f

    .line 267
    .line 268
    or-int/2addr v0, v1

    .line 269
    int-to-byte v0, v0

    .line 270
    aput-byte v0, v5, v3

    .line 271
    .line 272
    add-int/2addr v6, v2

    .line 273
    iput v6, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    const-wide/16 v2, 0x3

    .line 280
    .line 281
    add-long/2addr v0, v2

    .line 282
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7b

    .line 286
    .line 287
    :cond_11e
    return-object p0

    .line 288
    :cond_11f
    const-string p0, "endIndex > string.length: "

    .line 289
    .line 290
    const-string p2, " > "

    .line 291
    .line 292
    invoke-static {p3, p0, p2}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-static {p0, p1}, Lhb;->i(Ljava/lang/StringBuilder;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_12f
    const-string p0, "endIndex < beginIndex: "

    .line 305
    .line 306
    const-string p1, " < "

    .line 307
    .line 308
    invoke-static {p3, p2, p0, p1}, Lzn0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_13b
    const-string p0, "beginIndex < 0: "

    .line 317
    .line 318
    invoke-static {p2, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public static final commonWriteUtf8CodePoint(Lcom/applovin/shadow/okio/Buffer;I)Lcom/applovin/shadow/okio/Buffer;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    if-ge p1, v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/16 v1, 0x800

    .line 13
    .line 14
    const/16 v2, 0x3f

    .line 15
    .line 16
    if-ge p1, v1, :cond_36

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 24
    .line 25
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 26
    .line 27
    shr-int/lit8 v6, p1, 0x6

    .line 28
    .line 29
    or-int/lit16 v6, v6, 0xc0

    .line 30
    .line 31
    int-to-byte v6, v6

    .line 32
    aput-byte v6, v4, v5

    .line 33
    .line 34
    add-int/lit8 v6, v5, 0x1

    .line 35
    .line 36
    and-int/2addr p1, v2

    .line 37
    or-int/2addr p1, v0

    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v4, v6

    .line 40
    .line 41
    add-int/2addr v5, v1

    .line 42
    iput v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x2

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    const v1, 0xd800

    .line 56
    .line 57
    .line 58
    if-gt v1, p1, :cond_44

    .line 59
    .line 60
    const v1, 0xe000

    .line 61
    .line 62
    .line 63
    if-ge p1, v1, :cond_44

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    const/high16 v1, 0x10000

    .line 70
    .line 71
    if-ge p1, v1, :cond_76

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 79
    .line 80
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 81
    .line 82
    shr-int/lit8 v6, p1, 0xc

    .line 83
    .line 84
    or-int/lit16 v6, v6, 0xe0

    .line 85
    .line 86
    int-to-byte v6, v6

    .line 87
    aput-byte v6, v4, v5

    .line 88
    .line 89
    add-int/lit8 v6, v5, 0x1

    .line 90
    .line 91
    shr-int/lit8 v7, p1, 0x6

    .line 92
    .line 93
    and-int/2addr v7, v2

    .line 94
    or-int/2addr v7, v0

    .line 95
    int-to-byte v7, v7

    .line 96
    aput-byte v7, v4, v6

    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x2

    .line 99
    .line 100
    and-int/2addr p1, v2

    .line 101
    or-int/2addr p1, v0

    .line 102
    int-to-byte p1, p1

    .line 103
    aput-byte p1, v4, v6

    .line 104
    .line 105
    add-int/2addr v5, v1

    .line 106
    iput v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const-wide/16 v2, 0x3

    .line 113
    .line 114
    add-long/2addr v0, v2

    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_76
    const v1, 0x10ffff

    .line 120
    .line 121
    .line 122
    if-gt p1, v1, :cond_b2

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 130
    .line 131
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 132
    .line 133
    shr-int/lit8 v6, p1, 0x12

    .line 134
    .line 135
    or-int/lit16 v6, v6, 0xf0

    .line 136
    .line 137
    int-to-byte v6, v6

    .line 138
    aput-byte v6, v4, v5

    .line 139
    .line 140
    add-int/lit8 v6, v5, 0x1

    .line 141
    .line 142
    shr-int/lit8 v7, p1, 0xc

    .line 143
    .line 144
    and-int/2addr v7, v2

    .line 145
    or-int/2addr v7, v0

    .line 146
    int-to-byte v7, v7

    .line 147
    aput-byte v7, v4, v6

    .line 148
    .line 149
    add-int/lit8 v6, v5, 0x2

    .line 150
    .line 151
    shr-int/lit8 v7, p1, 0x6

    .line 152
    .line 153
    and-int/2addr v7, v2

    .line 154
    or-int/2addr v7, v0

    .line 155
    int-to-byte v7, v7

    .line 156
    aput-byte v7, v4, v6

    .line 157
    .line 158
    add-int/lit8 v6, v5, 0x3

    .line 159
    .line 160
    and-int/2addr p1, v2

    .line 161
    or-int/2addr p1, v0

    .line 162
    int-to-byte p1, p1

    .line 163
    aput-byte p1, v4, v6

    .line 164
    .line 165
    add-int/2addr v5, v1

    .line 166
    iput v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    const-wide/16 v2, 0x4

    .line 173
    .line 174
    add-long/2addr v0, v2

    .line 175
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_b2
    const-string p0, "Unexpected code point: 0x"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, p0}, Lqr3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    return-object p0
.end method

.method public static final getHEX_DIGIT_BYTES()[B
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okio/internal/-Buffer;->HEX_DIGIT_BYTES:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getHEX_DIGIT_BYTES$annotations()V
    .registers 0

    return-void
.end method

.method public static final rangeEquals(Lcom/applovin/shadow/okio/Segment;I[BII)Z
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 10
    .line 11
    :goto_a
    if-ge p3, p4, :cond_2a

    .line 12
    .line 13
    if-ne p1, v0, :cond_1d

    .line 14
    .line 15
    iget-object p0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 21
    .line 22
    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 23
    .line 24
    iget v1, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 25
    .line 26
    move v4, v1

    .line 27
    move-object v1, p1

    .line 28
    move p1, v0

    .line 29
    move v0, v4

    .line 30
    :cond_1d
    aget-byte v2, v1, p1

    .line 31
    .line 32
    aget-byte v3, p2, p3

    .line 33
    .line 34
    if-eq v2, v3, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_25
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    goto :goto_a

    .line 43
    :cond_2a
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static final readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    if-lez v0, :cond_1f

    .line 11
    .line 12
    sub-long v3, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v5, 0xd

    .line 19
    .line 20
    if-ne v0, v5, :cond_1f

    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static final seek(Lcom/applovin/shadow/okio/Buffer;JLz11;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/applovin/shadow/okio/Buffer;",
            "J",
            "Lz11;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 8
    .line 9
    if-nez v0, :cond_16

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p3, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sub-long/2addr v1, p1

    .line 28
    cmp-long v1, v1, p1

    .line 29
    .line 30
    if-gez v1, :cond_3d

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :goto_23
    cmp-long p0, v1, p1

    .line 37
    .line 38
    if-lez p0, :cond_34

    .line 39
    .line 40
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget p0, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 46
    .line 47
    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 48
    .line 49
    sub-int/2addr p0, v3

    .line 50
    int-to-long v3, p0

    .line 51
    sub-long/2addr v1, v3

    .line 52
    goto :goto_23

    .line 53
    :cond_34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p3, v0, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3d
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    :goto_3f
    iget p0, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 65
    .line 66
    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 67
    .line 68
    sub-int/2addr p0, v3

    .line 69
    int-to-long v3, p0

    .line 70
    add-long/2addr v3, v1

    .line 71
    cmp-long p0, v3, p1

    .line 72
    .line 73
    if-gtz p0, :cond_51

    .line 74
    .line 75
    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-wide v1, v3

    .line 81
    goto :goto_3f

    .line 82
    :cond_51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p3, v0, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final selectPrefix(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;Z)I
    .registers 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    const/4 v2, -0x1

    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    if-eqz p2, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    return v2

    .line 19
    :cond_12
    iget-object v3, v0, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 20
    .line 21
    iget v4, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 22
    .line 23
    iget v5, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/Options;->getTrie$okio()[I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v9, v0

    .line 31
    move v10, v2

    .line 32
    move v8, v7

    .line 33
    :goto_20
    add-int/lit8 v11, v8, 0x1

    .line 34
    .line 35
    aget v12, v6, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x2

    .line 38
    .line 39
    aget v11, v6, v11

    .line 40
    .line 41
    if-eq v11, v2, :cond_2b

    .line 42
    .line 43
    move v10, v11

    .line 44
    :cond_2b
    if-nez v9, :cond_2e

    .line 45
    .line 46
    goto :goto_5e

    .line 47
    :cond_2e
    const/4 v11, 0x0

    .line 48
    if-gez v12, :cond_77

    .line 49
    .line 50
    mul-int/lit8 v12, v12, -0x1

    .line 51
    .line 52
    add-int v13, v12, v8

    .line 53
    .line 54
    :goto_35
    add-int/lit8 v12, v4, 0x1

    .line 55
    .line 56
    aget-byte v4, v3, v4

    .line 57
    .line 58
    and-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    add-int/lit8 v14, v8, 0x1

    .line 61
    .line 62
    aget v8, v6, v8

    .line 63
    .line 64
    if-eq v4, v8, :cond_42

    .line 65
    .line 66
    goto :goto_81

    .line 67
    :cond_42
    if-ne v14, v13, :cond_46

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v4, v7

    .line 72
    :goto_47
    if-ne v12, v5, :cond_67

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v3, v9, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 83
    .line 84
    iget-object v8, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 85
    .line 86
    iget v9, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 87
    .line 88
    if-ne v3, v0, :cond_61

    .line 89
    .line 90
    if-eqz v4, :cond_5e

    .line 91
    .line 92
    move-object v3, v8

    .line 93
    move-object v8, v11

    .line 94
    goto :goto_6a

    .line 95
    :cond_5e
    :goto_5e
    if-eqz p2, :cond_81

    .line 96
    .line 97
    return v1

    .line 98
    :cond_61
    move-object/from16 v16, v8

    .line 99
    .line 100
    move-object v8, v3

    .line 101
    move-object/from16 v3, v16

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    move-object v8, v9

    .line 105
    move v9, v5

    .line 106
    move v5, v12

    .line 107
    :goto_6a
    if-eqz v4, :cond_72

    .line 108
    .line 109
    aget v4, v6, v14

    .line 110
    .line 111
    move v13, v5

    .line 112
    move v5, v9

    .line 113
    move-object v9, v8

    .line 114
    goto :goto_9c

    .line 115
    :cond_72
    move v4, v5

    .line 116
    move v5, v9

    .line 117
    move-object v9, v8

    .line 118
    move v8, v14

    .line 119
    goto :goto_35

    .line 120
    :cond_77
    add-int/lit8 v13, v4, 0x1

    .line 121
    .line 122
    aget-byte v4, v3, v4

    .line 123
    .line 124
    and-int/lit16 v4, v4, 0xff

    .line 125
    .line 126
    add-int v14, v8, v12

    .line 127
    .line 128
    :goto_7f
    if-ne v8, v14, :cond_82

    .line 129
    .line 130
    :cond_81
    :goto_81
    return v10

    .line 131
    :cond_82
    aget v15, v6, v8

    .line 132
    .line 133
    if-ne v4, v15, :cond_a3

    .line 134
    .line 135
    add-int/2addr v8, v12

    .line 136
    aget v4, v6, v8

    .line 137
    .line 138
    if-ne v13, v5, :cond_9c

    .line 139
    .line 140
    iget-object v9, v9, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v3, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    .line 146
    .line 147
    iget-object v5, v9, Lcom/applovin/shadow/okio/Segment;->data:[B

    .line 148
    .line 149
    iget v8, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    .line 150
    .line 151
    move v13, v3

    .line 152
    move-object v3, v5

    .line 153
    move v5, v8

    .line 154
    if-ne v9, v0, :cond_9c

    .line 155
    .line 156
    move-object v9, v11

    .line 157
    :cond_9c
    :goto_9c
    if-ltz v4, :cond_9f

    .line 158
    .line 159
    return v4

    .line 160
    :cond_9f
    neg-int v8, v4

    .line 161
    move v4, v13

    .line 162
    goto/16 :goto_20

    .line 163
    .line 164
    :cond_a3
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_7f
.end method

.method public static synthetic selectPrefix$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;ZILjava/lang/Object;)I
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/internal/-Buffer;->selectPrefix(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
