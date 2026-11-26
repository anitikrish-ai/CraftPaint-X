package com.apm.insight.runtime;

import com.apm.insight.entity.Header;

/* JADX INFO: loaded from: classes.dex */
public class e {
    private static final e b = new e() { // from class: com.apm.insight.runtime.e.1
        private Header a = null;

        @Override // com.apm.insight.runtime.e
        public final Object b(String str) {
            if (this.a == null) {
                this.a = Header.b(com.apm.insight.e.g());
            }
            return this.a.f().opt(str);
        }
    };
    private e a;

    public e() {
        this(b);
    }

    public Object a(String str) {
        e eVar = this.a;
        if (eVar != null) {
            return eVar.a(str);
        }
        return null;
    }

    public Object b(String str) {
        e eVar = this.a;
        if (eVar != null) {
            return eVar.b(str);
        }
        return null;
    }

    private e(e eVar) {
        this.a = eVar;
    }
}
