package jp.ne.ibis.ibispaintx.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.widget.Toast;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.b34;
import defpackage.bd3;
import defpackage.c5;
import defpackage.co4;
import defpackage.ef1;
import defpackage.ff1;
import defpackage.ki;
import defpackage.li;
import defpackage.lp;
import defpackage.mp;
import defpackage.nx1;
import defpackage.pz4;
import defpackage.sf3;
import defpackage.tf3;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.jni.FontManager;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter;
import jp.ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.ne.ibis.ibispaintx.app.provider.ArtListContentProvider;
import jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;

/* JADX INFO: loaded from: classes4.dex */
public class InitializeCheckActivity extends Activity {
    public static final /* synthetic */ int b = 0;
    public ArrayList a;

    /* JADX WARN: Code duplicated, block: B:197:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e5  */
    public final void a(ArrayList arrayList) {
        int i;
        StringBuffer stringBuffer;
        int[] iArr;
        Pair pair;
        File file;
        boolean zBooleanValue;
        File fileB;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (arrayList != null) {
            boolean zEquals = "android.intent.action.EDIT".equals(getIntent().getAction());
            tf3 tf3Var = tf3.c;
            tf3Var.a = zEquals;
            ff1 ff1Var = ff1.c;
            ff1Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            boolean z = false;
            int i2 = 0;
            String path = null;
            while (true) {
                i = 46;
                if (i2 >= size) {
                    break;
                }
                int i3 = i2 + 1;
                Uri uri = (Uri) arrayList.get(i2);
                String[] strArr = IbisPaintContentProvider.b;
                if (uri != null && "content".equals(uri.getScheme()) && IbisPaintContentProvider.b().equals(uri.getAuthority())) {
                    Objects.toString(uri);
                } else {
                    try {
                        String[] strArr2 = ArtListContentProvider.b;
                        if (uri == null || !"content".equals(uri.getScheme()) || !ArtListContentProvider.a().equals(uri.getAuthority())) {
                            String scheme = uri.getScheme();
                            if (ShareInternalUtility.STAGING_PARAM.equals(scheme)) {
                                String fileDirectoryPath = ApplicationUtil.getFileDirectoryPath();
                                if (fileDirectoryPath != null) {
                                    if (!FileUtil.checkIsFileInDirectory(new File(uri.getPath()), new File(fileDirectoryPath))) {
                                        fileB = ff1.a(uri);
                                    }
                                }
                            } else {
                                fileB = ("content".equals(scheme) || "android.resource".equals(scheme)) ? ff1.b(this, uri) : null;
                            }
                            if (fileB != null) {
                                if (ShareTool.o(fileB.getPath())) {
                                    pair = new Pair(fileB, Boolean.TRUE);
                                } else {
                                    FileInputStream fileInputStream = new FileInputStream(fileB);
                                    byte[] bArr = new byte[4];
                                    fileInputStream.read(bArr);
                                    fileInputStream.close();
                                    pair = new Pair(fileB, Boolean.valueOf(ShareTool.n(bArr)));
                                }
                            }
                            if (pair == null) {
                                file = (File) pair.first;
                                zBooleanValue = ((Boolean) pair.second).booleanValue();
                                if (!zBooleanValue && path == null) {
                                    path = file.getPath();
                                } else if (zBooleanValue) {
                                    file.getPath();
                                } else {
                                    arrayList2.add(file.getPath());
                                }
                            }
                        } else if (tf3.c.a) {
                            String path2 = uri.getPath();
                            if (path2 == null || !path2.startsWith("/")) {
                                uri.toString();
                            } else {
                                String strConcat = ".".concat(path2);
                                String strDecode = Uri.decode(strConcat);
                                if (!strDecode.equals(strConcat) || strDecode.contains("..")) {
                                    uri.toString();
                                } else {
                                    File file2 = new File(strConcat);
                                    String parent = file2.getParent();
                                    String name = file2.getName();
                                    try {
                                        if (strConcat.toLowerCase().endsWith(ArtTool.getIpvFileExtension().toLowerCase())) {
                                            String strSubstring = name.substring(0, name.lastIndexOf(46));
                                            IbisPaintApplication application = IbisPaintApplication.getApplication();
                                            if (application != null && (ibisPaintGlapeApplication = application.i) != null) {
                                                ibisPaintGlapeApplication.setPendingArtEditInfo(parent, strSubstring);
                                            }
                                            synchronized (ff1Var.a) {
                                                try {
                                                    Iterator it = ff1Var.a.iterator();
                                                    while (it.hasNext()) {
                                                        if (((ef1) it.next()).onReceivePendingExternalRequest()) {
                                                            it.remove();
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            uri.toString();
                                        }
                                    } catch (NativeException unused) {
                                        throw new IllegalStateException("Internal error: failed to get IPV file extension");
                                    }
                                }
                            }
                        }
                    } catch (IOException e) {
                        pz4 pz4Var = new pz4(7, this, b34.f(StringResource.getInstance().getText("Download_ImportError_IpvFile"), e));
                        if (ApplicationUtil.isUIThread()) {
                            pz4Var.run();
                        } else {
                            new Handler(getApplicationContext().getMainLooper()).post(pz4Var);
                        }
                    }
                    pair = null;
                    if (pair == null) {
                        file = (File) pair.first;
                        zBooleanValue = ((Boolean) pair.second).booleanValue();
                        if (!zBooleanValue) {
                            if (zBooleanValue) {
                                file.getPath();
                            } else {
                                arrayList2.add(file.getPath());
                            }
                        } else if (zBooleanValue) {
                            file.getPath();
                        } else {
                            arrayList2.add(file.getPath());
                        }
                    }
                }
                i2 = i3;
            }
            tf3 tf3Var2 = tf3.c;
            tf3Var2.getClass();
            StringBuffer stringBuffer2 = new StringBuffer();
            int[] iArr2 = {0};
            ArtTool artTool = IbisPaintApplication.getApplication().i.getArtTool();
            HashSet hashSet = new HashSet();
            int size2 = arrayList2.size();
            int i4 = 0;
            int iB = 0;
            while (i4 < size2) {
                int i5 = i4 + 1;
                String str = (String) arrayList2.get(i4);
                File file3 = new File(str);
                boolean z2 = z;
                String name2 = file3.getName();
                int iLastIndexOf = name2.lastIndexOf(i);
                if ((iLastIndexOf > 0 ? name2.substring(iLastIndexOf + 1) : "").equalsIgnoreCase(POBCommonConstants.ZIP_PARAM)) {
                    File file4 = new File(str);
                    long jHasEnoughFreeStorageToInstall = FontManager.getInstance().hasEnoughFreeStorageToInstall(file4);
                    if (jHasEnoughFreeStorageToInstall < 0) {
                        File file5 = new File(file4.getParent(), file4.getName() + ".extracted");
                        if (ZipFileAdapter.unzipFile(file4, file5, new bd3(10))) {
                            try {
                                artTool.a();
                                iB += tf3Var2.b(file5, stringBuffer2, iArr2, hashSet);
                                artTool.b();
                            } catch (NativeException e2) {
                                stringBuffer2.append(b34.l(e2));
                                stringBuffer2.append("\n");
                            }
                            FileUtil.deleteFile(file5);
                        }
                    } else {
                        String fileSizeString = FileUtil.getFileSizeString(jHasEnoughFreeStorageToInstall);
                        StringResource stringResource = StringResource.getInstance();
                        stringBuffer2.append(stringResource.getText("Download_ImportError_Storage") + "\n" + String.format(stringResource.getText("Free_Up_Storage").replaceAll("%ls", "%s").replaceAll("%(\\d+)\\$ls", "%$1\\$s"), fileSizeString));
                        stringBuffer2.append("\n");
                    }
                    FileUtil.deleteFile(file4);
                    stringBuffer = stringBuffer2;
                    iArr = iArr2;
                } else {
                    try {
                        artTool.a();
                        StringBuffer stringBuffer3 = new StringBuffer();
                        tf3 tf3Var3 = tf3Var2;
                        StringBuffer stringBuffer4 = stringBuffer2;
                        iArr = iArr2;
                        try {
                            stringBuffer = stringBuffer4;
                            if (tf3Var3.c(file3, false, stringBuffer4, iArr, stringBuffer3)) {
                                iB++;
                            }
                            try {
                                String string = stringBuffer3.toString();
                                if (!string.isEmpty()) {
                                    hashSet.add(string);
                                }
                                artTool.b();
                            } catch (NativeException e3) {
                                e = e3;
                                stringBuffer.append(b34.l(e));
                                stringBuffer.append("\n");
                            }
                        } catch (NativeException e4) {
                            e = e4;
                            tf3Var2 = tf3Var3;
                            stringBuffer = stringBuffer4;
                        }
                    } catch (NativeException e5) {
                        e = e5;
                        stringBuffer = stringBuffer2;
                        iArr = iArr2;
                    }
                }
                stringBuffer2 = stringBuffer;
                i4 = i5;
                z = z2;
                iArr2 = iArr;
                i = 46;
            }
            StringBuffer stringBuffer5 = stringBuffer2;
            int[] iArr3 = iArr2;
            boolean z3 = z;
            if (iB > 0) {
                stringBuffer5.append(String.format(StringResource.getInstance().getText("Canvas_Shape_Text_Font_Installed_Font_Count"), Integer.valueOf(iB)));
                stringBuffer5.append("\n");
            }
            if (iArr3[z3 ? 1 : 0] > 0) {
                stringBuffer5.append(String.format(StringResource.getInstance().getText("ColorProfileInstalled"), Integer.valueOf(iArr3[z3 ? 1 : 0])));
                stringBuffer5.append("\n");
            }
            if (stringBuffer5.length() > 0) {
                nx1 nx1Var = new nx1(stringBuffer5.toString(), 1);
                if (ApplicationUtil.isUIThread()) {
                    nx1Var.run();
                } else {
                    new Handler(IbisPaintApplication.getApplication().getApplicationContext().getMainLooper()).post(nx1Var);
                }
            }
            synchronized (tf3Var2.b) {
                try {
                    Iterator it2 = tf3Var2.b.iterator();
                    while (it2.hasNext()) {
                        if (((sf3) it2.next()).onAddLocalVectorFile(arrayList2, hashSet)) {
                            it2.remove();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            tf3Var.a = z3;
            ShareTool.q(path);
            if (!ShareTool.d() && IbisPaintApplication.getApplication().i.getShareTool().a) {
                Toast.makeText(IbisPaintApplication.getApplication().getApplicationContext(), StringResource.getInstance().getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"), 0).show();
                ShareTool.p();
            }
            mp mpVar = BrowserActivity.P;
            if (mpVar.a() && mpVar.a()) {
                mpVar.b = 2;
            }
            mp mpVar2 = li.e;
            if (mpVar2.a() && mpVar2.a()) {
                mpVar2.b = 2;
            }
        }
        IbisPaintApplication application2 = IbisPaintApplication.getApplication();
        Intent intent = new Intent(this, (Class<?>) InitializeCheckActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("STATE_CALL_FROM_OTHER_APP", true);
        intent.putExtra("STATE_IS_TOP", !application2.g);
        startActivity(intent);
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (IbisPaintApplication.getApplication().p) {
            int color = getResources().getColor(R.color.splash_background_color, null);
            getWindow().setStatusBarColor(color);
            getWindow().setNavigationBarColor(color);
            getWindow().setBackgroundDrawableResource(R.drawable.splash_screen);
            if (getActionBar() != null) {
                getActionBar().hide();
            }
            StringResource stringResource = StringResource.getInstance();
            new AlertDialog.Builder(this).setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR)).setMessage(String.format(stringResource.getText("Startup_Error_Alert_Message"), IbisPaintApplication.r)).setCancelable(false).setPositiveButton(stringResource.getText("OK"), new lp(this, 2)).show();
            return;
        }
        if (!ApplicationLifecycleService.a) {
            try {
                startService(new Intent(this, (Class<?>) ApplicationLifecycleService.class));
            } catch (Exception e) {
                co4.G(e);
            }
        }
        Intent intent = getIntent();
        ArrayList arrayList = new ArrayList();
        ff1.c.getClass();
        boolean zF = ff1.f(intent, arrayList);
        int flags = intent.getFlags();
        boolean z = ((268435456 & flags) == 0 || ((32768 & flags) == 0 && (flags & 67108864) == 0)) ? false : true;
        boolean z2 = (134742016 & flags) != 0;
        if (z && !z2) {
            IbisPaintApplication.getApplication().g = false;
        }
        boolean z3 = (4194304 & flags) != 0 && (flags & 67108864) == 0;
        boolean booleanExtra = intent.getBooleanExtra("STATE_CALL_FROM_ACTIVITY", false);
        boolean booleanExtra2 = intent.getBooleanExtra("STATE_CALL_FROM_OTHER_APP", false);
        boolean booleanExtra3 = intent.getBooleanExtra("STATE_IS_TOP", false);
        Locale locale = Locale.ENGLISH;
        if (zF) {
            if (ff1.c(this, arrayList)) {
                a(arrayList);
                return;
            } else {
                this.a = arrayList;
                c5.P(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 0);
                return;
            }
        }
        if (booleanExtra || z3 || (booleanExtra2 && !booleanExtra3)) {
            finish();
            return;
        }
        Intent intent2 = new Intent(this, (Class<?>) MarketAuthenticationActivity.class);
        intent2.setAction(intent.getAction());
        intent2.setDataAndType(intent.getData(), intent.getType());
        if (intent.getExtras() != null) {
            intent2.putExtras(intent.getExtras());
        }
        if (intent.getCategories() != null) {
            Iterator<String> it = intent.getCategories().iterator();
            while (it.hasNext()) {
                intent2.addCategory(it.next());
            }
        }
        startActivity(intent2);
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (iArr.length == 0) {
            return;
        }
        int i2 = iArr[0];
    }

    @Override // android.app.Activity
    public final void onResume() {
        ArrayList arrayList = this.a;
        if (arrayList != null) {
            this.a = null;
            if (ff1.c(this, arrayList)) {
                a(arrayList);
            } else {
                String str = String.format(StringResource.getInstance().getText("Error_Storage_Permission"), ApplicationUtil.getApplicationName());
                ki kiVar = new ki(this, 1);
                AlertDialog.Builder builder = new AlertDialog.Builder(this);
                builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
                builder.setMessage(str);
                builder.setNeutralButton(R.string.ok, kiVar);
                builder.show();
            }
        }
        super.onResume();
    }
}
