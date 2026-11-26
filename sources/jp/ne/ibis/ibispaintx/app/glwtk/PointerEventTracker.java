package jp.ne.ibis.ibispaintx.app.glwtk;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes4.dex */
public class PointerEventTracker {
    public final SparseArray a = new SparseArray();
    public final SparseArray b = new SparseArray();
    public final SparseArray c = new SparseArray();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class OperationMode {
        public static final OperationMode MotionEventMap;
        public static final OperationMode PendingTerminationMap;
        public static final OperationMode UniqueMap;
        public static final /* synthetic */ OperationMode[] a;

        static {
            OperationMode operationMode = new OperationMode("MotionEventMap", 0);
            MotionEventMap = operationMode;
            OperationMode operationMode2 = new OperationMode("UniqueMap", 1);
            UniqueMap = operationMode2;
            OperationMode operationMode3 = new OperationMode("PendingTerminationMap", 2);
            PendingTerminationMap = operationMode3;
            a = new OperationMode[]{operationMode, operationMode2, operationMode3};
        }

        public static OperationMode valueOf(String str) {
            return (OperationMode) Enum.valueOf(OperationMode.class, str);
        }

        public static OperationMode[] values() {
            return (OperationMode[]) a.clone();
        }
    }

    public void addPointerToAllMap(Pointer pointer) {
        int uniquePointerId = pointer.getUniquePointerId();
        this.a.put(pointer.getMotionEventPointerId(), pointer);
        this.b.put(uniquePointerId, pointer);
        this.c.put(uniquePointerId, pointer);
    }

    public void addPointerToMap(OperationMode operationMode, int i, Pointer pointer) {
        getMap(operationMode).put(i, pointer);
    }

    public void clearAllMap() {
        this.a.clear();
        this.b.clear();
        this.c.clear();
    }

    public void clearMap(OperationMode operationMode) {
        getMap(operationMode).clear();
    }

    public boolean containsKeyInMap(OperationMode operationMode, int i) {
        return getMap(operationMode).indexOfKey(i) >= 0;
    }

    public SparseArray<Pointer> getMap(OperationMode operationMode) {
        int iOrdinal = operationMode.ordinal();
        if (iOrdinal == 0) {
            return getMotionEventPointerIdMap();
        }
        if (iOrdinal == 1) {
            return getUniquePointerIdMap();
        }
        if (iOrdinal == 2) {
            return getPendingTerminationPointerIdMap();
        }
        operationMode.toString();
        return null;
    }

    public int getMapSize(OperationMode operationMode) {
        return getMap(operationMode).size();
    }

    public SparseArray<Pointer> getMotionEventPointerIdMap() {
        return this.a;
    }

    public SparseArray<Pointer> getPendingTerminationPointerIdMap() {
        return this.c;
    }

    public Pointer getPointerFromMap(OperationMode operationMode, int i) {
        return getMap(operationMode).get(i);
    }

    public SparseArray<Pointer> getUniquePointerIdMap() {
        return this.b;
    }

    public void removePointerFromAllMap(Pointer pointer) {
        int uniquePointerId = pointer.getUniquePointerId();
        this.a.remove(pointer.getMotionEventPointerId());
        this.b.remove(uniquePointerId);
        this.c.remove(uniquePointerId);
    }

    public void removePointerFromMap(OperationMode operationMode, int i) {
        getMap(operationMode).remove(i);
    }

    public boolean shouldTerminatePendingPointer(Pointer pointer) {
        int uniquePointerId = pointer.getUniquePointerId();
        SparseArray sparseArray = this.c;
        return sparseArray.indexOfKey(uniquePointerId) >= 0 && pointer.equalsIgnoreTime((Pointer) sparseArray.get(uniquePointerId));
    }
}
