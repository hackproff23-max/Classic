package c.c.b.l4;

import android.content.Context;
import android.content.res.AssetManager;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.appcompat.app.AlertController;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray<a> f3957a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3959c;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3960a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3961b;

        public a(d dVar, int i, String str, String str2) {
            this.f3960a = str;
            this.f3961b = str2;
        }

        public String toString() {
            return this.f3960a + "\n" + this.f3961b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.res.AssetManager] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [byte[]] */
    public d(AssetManager assetManager, String str, String str2) throws Throwable {
        this.f3958b = str2;
        ?? r7 = 0;
        byte[] bArr = null;
        FileInputStream fileInputStream = null;
        FileInputStream fileInputStream2 = null;
        byte[] bArr2 = null;
        InputStream inputStream = null;
        InputStream inputStream2 = null;
        try {
            try {
                if (str != null) {
                    try {
                        FileInputStream fileInputStream3 = new FileInputStream(new File(str));
                        try {
                            bArr = new byte[fileInputStream3.available()];
                            fileInputStream3.read(bArr);
                            fileInputStream3.close();
                            r7 = bArr;
                        } catch (IOException unused) {
                            byte[] bArr3 = bArr;
                            fileInputStream = fileInputStream3;
                            assetManager = bArr3;
                            if (fileInputStream != null) {
                                fileInputStream.close();
                                assetManager = assetManager;
                            }
                            r7 = assetManager;
                        } catch (Throwable th) {
                            th = th;
                            fileInputStream2 = fileInputStream3;
                            if (fileInputStream2 != null) {
                                try {
                                    fileInputStream2.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused3) {
                        assetManager = 0;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    try {
                        InputStream inputStreamOpen = assetManager.open("changelog.txt");
                        try {
                            bArr2 = new byte[inputStreamOpen.available()];
                            inputStreamOpen.read(bArr2);
                            inputStreamOpen.close();
                            r7 = bArr2;
                        } catch (IOException unused4) {
                            byte[] bArr4 = bArr2;
                            inputStream = inputStreamOpen;
                            assetManager = bArr4;
                            if (inputStream != null) {
                                inputStream.close();
                                assetManager = assetManager;
                            }
                            r7 = assetManager;
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream2 = inputStreamOpen;
                            if (inputStream2 != null) {
                                try {
                                    inputStream2.close();
                                } catch (IOException unused5) {
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused6) {
                        assetManager = 0;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
            } catch (IOException unused7) {
            }
        } catch (IOException unused8) {
        }
        if (r7 != 0) {
            Matcher matcher = Pattern.compile("\\[(\\d+?):(.*?)\\]([^\\[]*)", 32).matcher(new String((byte[]) r7));
            while (matcher.find()) {
                int i = Integer.parseInt(matcher.group(1));
                this.f3957a.put(i, new a(this, i, matcher.group(2).trim(), matcher.group(3).trim()));
                this.f3959c = i;
            }
        }
    }

    public boolean a(Context context, int i, int i2) {
        if (i2 == -1) {
            i2 = this.f3959c;
        }
        String string = "";
        while (i2 >= i) {
            a aVar = this.f3957a.get(i2);
            if (aVar != null) {
                StringBuilder sbO = c.a.b.a.a.o(string);
                sbO.append(aVar.toString());
                sbO.append("\n\n");
                string = sbO.toString();
            }
            i2--;
        }
        if (TextUtils.isEmpty(string)) {
            return false;
        }
        String string2 = TextUtils.isEmpty(this.f3958b) ? context.getString(R.string.changeLog_dialogTitle) : this.f3958b;
        b.b.c.k.a aVar2 = new b.b.c.k.a(context);
        AlertController.b bVar = aVar2.f666a;
        bVar.f68e = string2;
        bVar.g = string;
        bVar.n = true;
        aVar2.i(context.getString(android.R.string.ok), null);
        aVar2.a().show();
        return true;
    }
}
