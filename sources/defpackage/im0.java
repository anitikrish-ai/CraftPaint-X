package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class im0 implements ae0 {
    public final /* synthetic */ pk1 a;

    public im0(EmojiCompatInitializer emojiCompatInitializer, pk1 pk1Var) {
        this.a = pk1Var;
    }

    @Override // defpackage.ae0
    public final void onResume(vk1 vk1Var) {
        (Build.VERSION.SDK_INT >= 28 ? e20.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new n8(1), 500L);
        this.a.b(this);
    }
}
