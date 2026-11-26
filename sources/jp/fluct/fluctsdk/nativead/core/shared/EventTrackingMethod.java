package jp.fluct.fluctsdk.nativead.core.shared;

/* JADX INFO: loaded from: classes4.dex */
public enum EventTrackingMethod {
    IMG(1, "img"),
    JS(2, "js");

    private final int id;
    private final String name;

    EventTrackingMethod(int i, String str) {
        this.id = i;
        this.name = str;
    }

    public static EventTrackingMethod fromId(int i) {
        for (EventTrackingMethod eventTrackingMethod : values()) {
            if (eventTrackingMethod.getId() == i) {
                return eventTrackingMethod;
            }
        }
        return null;
    }

    public int getId() {
        return this.id;
    }
}
