package androidx.fragment.app;

import androidx.activity.result.ActivityResult;
import defpackage.i21;
import defpackage.i5;
import defpackage.s5;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s implements i5, i21 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        k kVar = (k) this.b;
        Object obj2 = kVar.mHost;
        return obj2 instanceof s5 ? ((s5) obj2).getActivityResultRegistry() : kVar.requireActivity().getActivityResultRegistry();
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                t tVar = (t) obj2;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) tVar.C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo != null) {
                    String str = fragmentManager$LaunchedFragmentInfo.a;
                    int i3 = fragmentManager$LaunchedFragmentInfo.b;
                    k kVarC = tVar.c.c(str);
                    if (kVarC != null) {
                        kVarC.onRequestPermissionsResult(i3, strArr, iArr);
                        break;
                    }
                }
                break;
            case 1:
                ActivityResult activityResult = (ActivityResult) obj;
                t tVar2 = (t) obj2;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) tVar2.C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo2 != null) {
                    String str2 = fragmentManager$LaunchedFragmentInfo2.a;
                    int i4 = fragmentManager$LaunchedFragmentInfo2.b;
                    k kVarC2 = tVar2.c.c(str2);
                    if (kVarC2 != null) {
                        kVarC2.onActivityResult(i4, activityResult.a, activityResult.b);
                        break;
                    }
                }
                break;
            default:
                ActivityResult activityResult2 = (ActivityResult) obj;
                t tVar3 = (t) obj2;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) tVar3.C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo3 != null) {
                    String str3 = fragmentManager$LaunchedFragmentInfo3.a;
                    int i5 = fragmentManager$LaunchedFragmentInfo3.b;
                    k kVarC3 = tVar3.c.c(str3);
                    if (kVarC3 != null) {
                        kVarC3.onActivityResult(i5, activityResult2.a, activityResult2.b);
                        break;
                    }
                }
                break;
        }
    }
}
