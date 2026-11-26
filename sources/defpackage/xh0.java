package defpackage;

import java.util.EventListener;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;

/* JADX INFO: loaded from: classes4.dex */
public interface xh0 extends EventListener {
    void onDigitalStylusChangeInformation(DigitalStylus digitalStylus);

    void onDigitalStylusChangeSelectionType(yh0 yh0Var, yh0 yh0Var2);

    void onDigitalStylusConnect(DigitalStylus digitalStylus);

    void onDigitalStylusDetect(yh0 yh0Var, String str);

    void onDigitalStylusDetectPen(DigitalStylus digitalStylus);

    void onDigitalStylusDisconnect(DigitalStylus digitalStylus);

    void onDigitalStylusLost(yh0 yh0Var, String str);

    void onDigitalStylusLostPen(DigitalStylus digitalStylus);

    void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i);

    void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i);

    void onDigitalStylusStartConnecting(yh0 yh0Var, String str);

    void onShouldHideWaitIndicator();

    void onShouldShowWaitIndicator();
}
