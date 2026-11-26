package com.google.protobuf;

import defpackage.bn2;
import defpackage.bq;
import defpackage.he;
import defpackage.ho3;
import defpackage.mb2;
import defpackage.nr0;
import defpackage.yj1;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class m1 implements bn2 {
    public final MessageLite a;
    public final g2 b;
    public final boolean c;
    public final nr0 d;

    public m1(g2 g2Var, nr0 nr0Var, MessageLite messageLite) {
        this.b = g2Var;
        ((h0) nr0Var).getClass();
        this.c = messageLite instanceof GeneratedMessageLite.ExtendableMessage;
        this.d = nr0Var;
        this.a = messageLite;
    }

    @Override // defpackage.bn2
    public final void a(Object obj, Object obj2) {
        v1.l(this.b, obj, obj2);
        if (this.c) {
            ((h0) this.d).getClass();
            q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) obj2).extensions;
            if (q0Var.a.isEmpty()) {
                return;
            }
            ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable().n(q0Var);
        }
    }

    @Override // defpackage.bn2
    public final void b(Object obj) {
        ((h2) this.b).getClass();
        ((GeneratedMessageLite) obj).unknownFields.makeImmutable();
        ((h0) this.d).getClass();
        ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m();
    }

    @Override // defpackage.bn2
    public final boolean c(Object obj) {
        ((h0) this.d).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) obj).extensions.j();
    }

    @Override // defpackage.bn2
    public final Object d() {
        MessageLite messageLite = this.a;
        return messageLite instanceof GeneratedMessageLite ? ((GeneratedMessageLite) messageLite).newMutableInstance() : messageLite.newBuilderForType().buildPartial();
    }

    @Override // defpackage.bn2
    public final void e(MessageLite messageLite, ho3 ho3Var) throws IOException {
        ((h0) this.d).getClass();
        Iterator itL = ((GeneratedMessageLite.ExtendableMessage) messageLite).extensions.l();
        while (itL.hasNext()) {
            Map.Entry entry = (Map.Entry) itL.next();
            FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = (FieldSet$FieldDescriptorLite) entry.getKey();
            if (fieldSet$FieldDescriptorLite.getLiteJavaType() != WireFormat.JavaType.MESSAGE || fieldSet$FieldDescriptorLite.isRepeated() || fieldSet$FieldDescriptorLite.isPacked()) {
                bq.k("Found invalid MessageSet item.");
                return;
            } else if (entry instanceof yj1) {
                ((z) ho3Var).h(fieldSet$FieldDescriptorLite.getNumber(), ((LazyField) ((yj1) entry).a.getValue()).toByteString());
            } else {
                ((z) ho3Var).h(fieldSet$FieldDescriptorLite.getNumber(), entry.getValue());
            }
        }
        ((h2) this.b).getClass();
        ((GeneratedMessageLite) messageLite).unknownFields.writeAsMessageSetTo(ho3Var);
    }

    @Override // defpackage.bn2
    public final int f(AbstractMessageLite abstractMessageLite) {
        ((h2) this.b).getClass();
        int serializedSizeAsMessageSet = ((GeneratedMessageLite) abstractMessageLite).unknownFields.getSerializedSizeAsMessageSet();
        if (!this.c) {
            return serializedSizeAsMessageSet;
        }
        ((h0) this.d).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) abstractMessageLite).extensions.g() + serializedSizeAsMessageSet;
    }

    @Override // defpackage.bn2
    public final void g(Object obj, s sVar, ExtensionRegistryLite extensionRegistryLite) {
        g2 g2Var = this.b;
        UnknownFieldSetLite unknownFieldSetLiteA = g2Var.a(obj);
        nr0 nr0Var = this.d;
        ((h0) nr0Var).getClass();
        q0 q0VarEnsureExtensionsAreMutable = ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable();
        while (sVar.a() != Integer.MAX_VALUE) {
            try {
                m1 m1Var = this;
                s sVar2 = sVar;
                ExtensionRegistryLite extensionRegistryLite2 = extensionRegistryLite;
                if (!m1Var.k(sVar2, extensionRegistryLite2, nr0Var, q0VarEnsureExtensionsAreMutable, g2Var, unknownFieldSetLiteA)) {
                    break;
                }
                this = m1Var;
                sVar = sVar2;
                extensionRegistryLite = extensionRegistryLite2;
            } finally {
                ((GeneratedMessageLite) obj).unknownFields = unknownFieldSetLiteA;
            }
        }
    }

    @Override // defpackage.bn2
    public final int h(GeneratedMessageLite generatedMessageLite) {
        ((h2) this.b).getClass();
        int iHashCode = generatedMessageLite.unknownFields.hashCode();
        if (!this.c) {
            return iHashCode;
        }
        ((h0) this.d).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions.a.hashCode() + (iHashCode * 53);
    }

    @Override // defpackage.bn2
    public final boolean i(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2) {
        h2 h2Var = (h2) this.b;
        h2Var.getClass();
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        h2Var.getClass();
        if (!unknownFieldSetLite.equals(generatedMessageLite2.unknownFields)) {
            return false;
        }
        if (!this.c) {
            return true;
        }
        h0 h0Var = (h0) this.d;
        h0Var.getClass();
        q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions;
        h0Var.getClass();
        return q0Var.equals(((GeneratedMessageLite.ExtendableMessage) generatedMessageLite2).extensions);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7 A[EDGE_INSN: B:48:0x00d7->B:36:0x00d7 BREAK  A[LOOP:1: B:18:0x0078->B:26:0x00a9], SYNTHETIC] */
    @Override // defpackage.bn2
    public final void j(Object obj, byte[] bArr, int i, int i2, he heVar) throws InvalidProtocolBufferException {
        m1 m1Var = this;
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = generatedMessageLite.unknownFields;
        if (unknownFieldSetLiteNewInstance == UnknownFieldSetLite.getDefaultInstance()) {
            unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
            generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        }
        UnknownFieldSetLite unknownFieldSetLite = unknownFieldSetLiteNewInstance;
        q0 q0VarEnsureExtensionsAreMutable = ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable();
        int iW = i;
        GeneratedMessageLite.GeneratedExtension generatedExtension = null;
        while (iW < i2) {
            GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber = generatedExtension;
            int iR = f.r(bArr, iW, heVar);
            int i3 = heVar.a;
            ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) heVar.e;
            int i4 = WireFormat.MESSAGE_SET_ITEM_TAG;
            MessageLite messageLite = m1Var.a;
            nr0 nr0Var = m1Var.d;
            int i5 = 2;
            if (i3 == i4) {
                int i6 = 0;
                ByteString byteString = null;
                while (iR < i2) {
                    iR = f.r(bArr, iR, heVar);
                    int i7 = heVar.a;
                    int tagFieldNumber = WireFormat.getTagFieldNumber(i7);
                    int tagWireType = WireFormat.getTagWireType(i7);
                    if (tagFieldNumber != i5) {
                        if (tagFieldNumber == 3) {
                            if (generatedExtensionFindLiteExtensionByNumber != null) {
                                iR = f.e(mb2.c.a(generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance().getClass()), bArr, iR, i2, heVar);
                                q0VarEnsureExtensionsAreMutable.p(generatedExtensionFindLiteExtensionByNumber.descriptor, heVar.c);
                            } else if (tagWireType == 2) {
                                iR = f.a(bArr, iR, heVar);
                                byteString = (ByteString) heVar.c;
                            } else if (i7 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                                break;
                            } else {
                                iR = f.w(i7, bArr, iR, i2, heVar);
                            }
                        } else {
                            if (i7 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                                break;
                                break;
                            }
                            iR = f.w(i7, bArr, iR, i2, heVar);
                        }
                    } else if (tagWireType == 0) {
                        iR = f.r(bArr, iR, heVar);
                        i6 = heVar.a;
                        ((h0) nr0Var).getClass();
                        generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, i6);
                    } else {
                        if (i7 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                            break;
                            break;
                        }
                        iR = f.w(i7, bArr, iR, i2, heVar);
                    }
                    i5 = 2;
                }
                if (byteString != null) {
                    unknownFieldSetLite.storeField(WireFormat.makeTag(i6, 2), byteString);
                }
                m1Var = this;
                iW = iR;
            } else if (WireFormat.getTagWireType(i3) == 2) {
                int tagFieldNumber2 = WireFormat.getTagFieldNumber(i3);
                ((h0) nr0Var).getClass();
                generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, tagFieldNumber2);
                if (generatedExtensionFindLiteExtensionByNumber != null) {
                    iW = f.e(mb2.c.a(generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance().getClass()), bArr, iR, i2, heVar);
                    q0VarEnsureExtensionsAreMutable.p(generatedExtensionFindLiteExtensionByNumber.descriptor, heVar.c);
                } else {
                    iW = f.p(i3, bArr, iR, i2, unknownFieldSetLite, heVar);
                }
            } else {
                iW = f.w(i3, bArr, iR, i2, heVar);
            }
            generatedExtension = generatedExtensionFindLiteExtensionByNumber;
        }
        if (iW != i2) {
            throw InvalidProtocolBufferException.parseFailure();
        }
    }

    public final boolean k(s sVar, ExtensionRegistryLite extensionRegistryLite, nr0 nr0Var, q0 q0Var, g2 g2Var, UnknownFieldSetLite unknownFieldSetLite) throws IOException {
        int i = sVar.b;
        int i2 = WireFormat.MESSAGE_SET_ITEM_TAG;
        MessageLite messageLite = this.a;
        if (i != i2) {
            if (WireFormat.getTagWireType(i) != 2) {
                return sVar.y();
            }
            int tagFieldNumber = WireFormat.getTagFieldNumber(i);
            ((h0) nr0Var).getClass();
            GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, tagFieldNumber);
            if (generatedExtensionFindLiteExtensionByNumber == null) {
                return g2Var.b(unknownFieldSetLite, sVar, 0);
            }
            q0Var.p(generatedExtensionFindLiteExtensionByNumber.descriptor, sVar.o(generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance().getClass(), extensionRegistryLite));
            return true;
        }
        GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber2 = null;
        ByteString byteStringE = null;
        int uInt32 = 0;
        while (sVar.a() != Integer.MAX_VALUE) {
            int i3 = sVar.b;
            if (i3 == WireFormat.MESSAGE_SET_TYPE_ID_TAG) {
                sVar.x(0);
                uInt32 = sVar.a.readUInt32();
                ((h0) nr0Var).getClass();
                generatedExtensionFindLiteExtensionByNumber2 = extensionRegistryLite.findLiteExtensionByNumber(messageLite, uInt32);
            } else if (i3 == WireFormat.MESSAGE_SET_MESSAGE_TAG) {
                if (generatedExtensionFindLiteExtensionByNumber2 != null) {
                    ((h0) nr0Var).getClass();
                    q0Var.p(generatedExtensionFindLiteExtensionByNumber2.descriptor, sVar.o(generatedExtensionFindLiteExtensionByNumber2.getMessageDefaultInstance().getClass(), extensionRegistryLite));
                } else {
                    byteStringE = sVar.e();
                }
            } else if (!sVar.y()) {
                break;
            }
        }
        if (sVar.b != WireFormat.MESSAGE_SET_ITEM_END_TAG) {
            throw InvalidProtocolBufferException.invalidEndTag();
        }
        if (byteStringE != null) {
            if (generatedExtensionFindLiteExtensionByNumber2 != null) {
                ((h0) nr0Var).getClass();
                MessageLite.Builder builderNewBuilderForType = generatedExtensionFindLiteExtensionByNumber2.getMessageDefaultInstance().newBuilderForType();
                CodedInputStream codedInputStreamNewCodedInput = byteStringE.newCodedInput();
                builderNewBuilderForType.mergeFrom(codedInputStreamNewCodedInput, extensionRegistryLite);
                q0Var.p(generatedExtensionFindLiteExtensionByNumber2.descriptor, builderNewBuilderForType.buildPartial());
                codedInputStreamNewCodedInput.checkLastTagWas(0);
                return true;
            }
            ((h2) g2Var).getClass();
            unknownFieldSetLite.storeField(WireFormat.makeTag(uInt32, 2), byteStringE);
        }
        return true;
    }
}
