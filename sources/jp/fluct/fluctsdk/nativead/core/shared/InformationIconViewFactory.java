package jp.fluct.fluctsdk.nativead.core.shared;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import defpackage.rh3;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.nativead.core.R$dimen;
import jp.fluct.fluctsdk.nativead.core.R$drawable;
import jp.fluct.fluctsdk.nativead.core.internal.obfuscated.n;

/* JADX INFO: loaded from: classes4.dex */
public class InformationIconViewFactory {
    private final CoreInformationIconPlacement placement;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement;

        static {
            int[] iArr = new int[CoreInformationIconPlacement.values().length];
            $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement = iArr;
            try {
                iArr[CoreInformationIconPlacement.TOP_LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement[CoreInformationIconPlacement.BOTTOM_RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement[CoreInformationIconPlacement.BOTTOM_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement[CoreInformationIconPlacement.TOP_RIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement[CoreInformationIconPlacement.UNSPECIFIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public InformationIconViewFactory(CoreInformationIconPlacement coreInformationIconPlacement) {
        this.placement = coreInformationIconPlacement;
    }

    private void applyPaddingForPlacement(ImageButton imageButton, int i, int i2) {
        int i3 = AnonymousClass1.$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement[this.placement.ordinal()];
        if (i3 == 1) {
            WeakHashMap weakHashMap = rh3.a;
            imageButton.setPaddingRelative(i, i, i2, i2);
        } else if (i3 == 2) {
            WeakHashMap weakHashMap2 = rh3.a;
            imageButton.setPaddingRelative(i2, i2, i, i);
        } else if (i3 != 3) {
            WeakHashMap weakHashMap3 = rh3.a;
            imageButton.setPaddingRelative(i2, i, i, i2);
        } else {
            WeakHashMap weakHashMap4 = rh3.a;
            imageButton.setPaddingRelative(i, i2, i2, i);
        }
    }

    public View create(Context context) {
        n nVar = new n(context);
        int iA = nVar.a(R$dimen.fluctsdk_nativead_information_button_size);
        int iA2 = nVar.a(R$dimen.fluctsdk_nativead_information_button_padding_short);
        int iA3 = nVar.a(R$dimen.fluctsdk_nativead_information_button_padding_long);
        ImageButton imageButton = new ImageButton(context);
        imageButton.setImageResource(R$drawable.fluctsdk_ic_information);
        imageButton.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageButton.setBackground(null);
        applyPaddingForPlacement(imageButton, iA2, iA3);
        imageButton.setLayoutParams(new ViewGroup.LayoutParams(iA, iA));
        return imageButton;
    }
}
