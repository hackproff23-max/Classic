package c.c.b.l4;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.amazonaws.services.s3.model.InstructionFileId;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Enumeration;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f3999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f4000b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4001a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Drawable f4002b;

        public a(String str, Drawable drawable) {
            this.f4001a = str;
            this.f4002b = drawable;
        }

        public String toString() {
            return this.f4001a;
        }
    }

    static {
        "0123456789ABCDEF".toCharArray();
        f4000b = new String[]{".html", ".htm", ".txt", ".bmp", ".png", ".jpg", ".doc", ".docx", ".pdf"};
    }

    public static void a(Menu menu, int i) {
        int size = menu.size();
        for (int i2 = 0; i2 < size; i2++) {
            try {
                MenuItem item = menu.getItem(i2);
                if (!TextUtils.isEmpty(item.getTitle())) {
                    item.setShowAsAction(i);
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
    }

    public static int b(int i, int[] iArr) {
        int length = iArr.length;
        int i2 = 0;
        while (length > 0) {
            int i3 = (length >> 1) + i2;
            int i4 = iArr[i3] - i;
            if (i4 == 0) {
                return i3;
            }
            if (i4 < 0) {
                length--;
                i2 = i3 + 1;
            }
            length >>= 1;
        }
        return -1;
    }

    public static String c(String str) {
        int iIndexOf;
        if (str == null || str.length() < 3 || (iIndexOf = str.indexOf(32)) < 1 || iIndexOf >= str.length() - 1) {
            return null;
        }
        if (str.length() == 17) {
            return str.toUpperCase(Locale.US);
        }
        StringBuilder sbO = c.a.b.a.a.o("00000000");
        String strSubstring = str.substring(0, iIndexOf);
        Locale locale = Locale.US;
        sbO.append(strSubstring.toUpperCase(locale).trim());
        String string = sbO.toString();
        StringBuilder sbO2 = c.a.b.a.a.o("00000000");
        sbO2.append(str.substring(iIndexOf + 1, str.length()).toUpperCase(locale).trim());
        String string2 = sbO2.toString();
        return string.substring(string.length() - 8, string.length()) + " " + string2.substring(string2.length() - 8, string2.length());
    }

    public static <T extends Comparable<? super T>> T d(T t, T t2, T t3) {
        if (t.compareTo(t3) >= 0) {
            t = t3;
        }
        return t.compareTo(t2) > 0 ? t : t2;
    }

    public static Locale e(String str) {
        String[] strArrSplit = str.split("_");
        int length = strArrSplit.length;
        if (length == 1) {
            return new Locale(strArrSplit[0]);
        }
        if (length == 2) {
            return new Locale(strArrSplit[0], strArrSplit[1]);
        }
        if (length != 3) {
            return null;
        }
        return new Locale(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
    }

    public static int f(Context context, int i) {
        return Math.round(i * context.getResources().getDisplayMetrics().density);
    }

    public static String g(String str) {
        try {
            int iLastIndexOf = str.lastIndexOf("/");
            return iLastIndexOf >= 0 ? str.substring(iLastIndexOf + 1) : str;
        } catch (IndexOutOfBoundsException | NullPointerException unused) {
            return "";
        }
    }

    public static String h(String str) {
        try {
            int iLastIndexOf = str.lastIndexOf("/");
            if (iLastIndexOf >= 0) {
                String strSubstring = str.substring(0, iLastIndexOf);
                int iLastIndexOf2 = strSubstring.lastIndexOf("/");
                return iLastIndexOf2 >= 0 ? strSubstring.substring(iLastIndexOf2 + 1) : strSubstring;
            }
        } catch (IndexOutOfBoundsException | NullPointerException unused) {
        }
        return "";
    }

    public static String i(String str) {
        try {
            int iIndexOf = str.indexOf("/");
            return iIndexOf >= 0 ? str.substring(iIndexOf + 1) : str;
        } catch (IndexOutOfBoundsException unused) {
            return str;
        } catch (NullPointerException unused2) {
            return null;
        }
    }

    public static String j(String... strArr) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec(strArr).getInputStream()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    return sb.toString();
                }
                sb.append(line + "\n");
            }
        } catch (IOException unused) {
            return "";
        }
    }

    public static long k(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).firstInstallTime;
        } catch (PackageManager.NameNotFoundException e2) {
            b.b("CBLOG_WARNING", e2.getMessage());
            return 0L;
        }
    }

    public static long l(Context context) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.availMem;
    }

    public static int m(String str) {
        return (str.equals("x86") || str.equals("armeabi-v7a")) ? 32 : 64;
    }

    @TargetApi(17)
    public static DisplayMetrics n(Activity activity, boolean z) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (c.c.b.i4.b.i && z) {
            activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        } else {
            activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    @TargetApi(17)
    public static DisplayMetrics o(View view, boolean z) {
        Context context = view.getContext();
        if (!(context instanceof Activity)) {
            return null;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (c.c.b.i4.b.i && z) {
            ((Activity) context).getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        } else {
            ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    public static String p(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.reset();
            messageDigest.update(bArr);
            String string = new BigInteger(1, messageDigest.digest()).toString(16);
            while (string.length() < 32) {
                string = c.a.b.a.a.c("0", string);
            }
            return string;
        } catch (NoSuchAlgorithmException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static boolean q(String str) {
        if (str == null) {
            return false;
        }
        for (String str2 : f4000b) {
            if (str.toLowerCase(Locale.US).endsWith(str2)) {
                return true;
            }
        }
        return false;
    }

    public static void r(Activity activity) {
        if (c.c.b.i4.a.a(activity).o && c.c.b.a4.a.o(activity)) {
            try {
                if (activity.getWindowManager().getDefaultDisplay().getRotation() == 0) {
                    activity.setRequestedOrientation(1);
                } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 1) {
                    activity.setRequestedOrientation(0);
                } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 3) {
                    activity.setRequestedOrientation(8);
                } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 2) {
                    activity.setRequestedOrientation(9);
                }
            } catch (IllegalStateException unused) {
                b.b("CBLOG_ERROR", "IllegalStateException !");
            }
        }
    }

    public static boolean s(String str, String str2, int i) {
        if (str2 == null) {
            return false;
        }
        if (i == 0) {
            return str.equals(str2);
        }
        if (i == 1) {
            return str2.startsWith(str);
        }
        if (i == 3) {
            return str2.contains(str);
        }
        if (i != 2) {
            return false;
        }
        int length = str.length();
        if (length <= 0) {
            return str2.length() <= 0;
        }
        int length2 = str2.length();
        char cCharAt = str.charAt(0);
        int i2 = 0;
        int i3 = 0;
        while (i2 < length && i3 < length2) {
            i2++;
            char cCharAt2 = i2 < length ? str.charAt(i2) : (char) 0;
            boolean z = cCharAt == '\\';
            if (z) {
                i2++;
                char c2 = cCharAt2;
                cCharAt2 = i2 < length ? str.charAt(i2) : (char) 0;
                cCharAt = c2;
            }
            if (cCharAt2 == '*') {
                if (z || cCharAt != '.') {
                    while (str2.charAt(i3) == cCharAt && (i3 = i3 + 1) < length2) {
                    }
                    i2++;
                    cCharAt = i2 < length ? str.charAt(i2) : (char) 0;
                } else {
                    if (i2 >= length - 1) {
                        return true;
                    }
                    int i4 = i2 + 1;
                    char cCharAt3 = str.charAt(i4);
                    if (cCharAt3 == '\\') {
                        i4++;
                        cCharAt3 = i4 < length ? str.charAt(i4) : (char) 0;
                    }
                    while (str2.charAt(i3) != cCharAt3 && (i3 = i3 + 1) < length2) {
                    }
                    if (i3 == length2) {
                        return false;
                    }
                    i2 = i4 + 1;
                    cCharAt = i2 < length ? str.charAt(i2) : (char) 0;
                    i3++;
                }
            } else {
                if (cCharAt != '.' && str2.charAt(i3) != cCharAt) {
                    return false;
                }
                i3++;
                cCharAt = cCharAt2;
            }
        }
        if (i2 < length || i3 < length2) {
            return i2 == length - 2 && str.charAt(i2) == '.' && str.charAt(i2 + 1) == '*';
        }
        return true;
    }

    public static boolean t(float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, Point point) {
        float f10 = f4 - f2;
        float f11 = f5 - f3;
        float f12 = f8 - f6;
        float f13 = f9 - f7;
        float f14 = (f10 * f13) + ((-f12) * f11);
        if (f14 == 0.0f) {
            return false;
        }
        float f15 = f2 - f6;
        float f16 = f3 - f7;
        float f17 = ((f10 * f16) + ((-f11) * f15)) / f14;
        float f18 = ((f12 * f16) - (f13 * f15)) / f14;
        if (f17 < 0.0f || f17 >= 1.0f || f18 < 0.0f || f18 > 1.0f) {
            return false;
        }
        point.x = (int) ((f10 * f18) + f2);
        point.y = (int) ((f18 * f11) + f3);
        return true;
    }

    public static void u(String str) {
        str.length();
        new Throwable().getStackTrace()[1].getFileName();
        new Throwable().getStackTrace()[1].getClassName();
        new Throwable().getStackTrace()[1].getMethodName();
        new Throwable().getStackTrace()[1].getLineNumber();
    }

    public static void v(Activity activity) {
        if (c.c.b.i4.a.a(activity).o && c.c.b.a4.a.o(activity)) {
            try {
                activity.setRequestedOrientation(-1);
            } catch (IllegalStateException unused) {
                b.b("CBLOG_ERROR", "IllegalStateException !");
            }
        }
    }

    public static int w(ZipFile zipFile, ZipEntry zipEntry, byte[] bArr) {
        if (zipEntry.isDirectory()) {
            StringBuilder sbO = c.a.b.a.a.o("Error! .zip entry '");
            sbO.append(zipEntry.getName());
            sbO.append("' is a directory, not a file");
            b.b("CBLOG_ERROR", sbO.toString());
            return 0;
        }
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(zipFile.getInputStream(zipEntry));
            try {
                int i = bufferedInputStream.read(bArr);
                bufferedInputStream.close();
                return i;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        } catch (IOException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public static String x(ZipFile zipFile, ZipEntry zipEntry, File file) {
        if (zipEntry.isDirectory()) {
            StringBuilder sbO = c.a.b.a.a.o("Error! .zip entry '");
            sbO.append(zipEntry.getName());
            sbO.append("' is a directory, not a file");
            b.b("CBLOG_ERROR", sbO.toString());
            return null;
        }
        f3999a = false;
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(zipFile.getInputStream(zipEntry));
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = bufferedInputStream.read(bArr, 0, 1024);
                        if (i < 0) {
                            bufferedOutputStream.close();
                            bufferedInputStream.close();
                            return file.getAbsolutePath();
                        }
                        if (f3999a) {
                            bufferedOutputStream.close();
                            bufferedInputStream.close();
                            bufferedOutputStream.close();
                            bufferedInputStream.close();
                            return null;
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                        try {
                            throw th;
                        } catch (Throwable th) {
                            try {
                                bufferedInputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        try {
                            bufferedOutputStream.close();
                        } catch (Throwable unused2) {
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (IOException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static String y(ZipFile zipFile, ZipEntry zipEntry, String str, String str2) throws IOException {
        File file;
        if (zipEntry.isDirectory()) {
            StringBuilder sbO = c.a.b.a.a.o("Error! .zip entry '");
            sbO.append(zipEntry.getName());
            sbO.append("' is a directory, not a file");
            String string = sbO.toString();
            g.f3984b = string;
            Log.e("Utility", string);
            return null;
        }
        f3999a = false;
        if (str2 != null) {
            file = new File(str, str2);
        } else {
            file = new File(str, zipEntry.getName());
            if (!file.getCanonicalPath().startsWith(str)) {
                throw new SecurityException("Zip Path Traversal Vulnerability!");
            }
        }
        String absolutePath = file.getAbsolutePath();
        if (file.exists() && file.length() == zipEntry.getSize()) {
            file.getName();
            return absolutePath;
        }
        file.getParentFile().mkdirs();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(zipFile.getInputStream(zipEntry));
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
        byte[] bArr = new byte[1024];
        while (true) {
            int i = bufferedInputStream.read(bArr, 0, 1024);
            if (i < 0) {
                bufferedOutputStream.close();
                bufferedInputStream.close();
                return absolutePath;
            }
            if (f3999a) {
                bufferedOutputStream.close();
                bufferedInputStream.close();
                return null;
            }
            bufferedOutputStream.write(bArr, 0, i);
        }
    }

    public static int[] z(File file, boolean z) {
        String name;
        int iLastIndexOf;
        if (!file.exists()) {
            g.f3984b = c.a.b.a.a.z(file, c.a.b.a.a.o("Zip file '"), "' does not exist");
        } else if (!file.isFile()) {
            g.f3984b = c.a.b.a.a.z(file, c.a.b.a.a.o("Zip file '"), "' is not a file (method unzipFirstROM)");
        }
        if (g.a()) {
            Log.e("Utility", g.f3984b);
            return null;
        }
        try {
            ZipFile zipFile = new ZipFile(file);
            Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
            int i = 0;
            int size = 0;
            int i2 = 0;
            boolean z2 = true;
            while (enumerationEntries.hasMoreElements()) {
                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                if (zipEntryNextElement != null && !zipEntryNextElement.isDirectory()) {
                    size = (int) (((long) size) + zipEntryNextElement.getSize());
                    i++;
                    if (z ? !q(zipEntryNextElement.getName()) : true) {
                        i2++;
                        if (z2 && (iLastIndexOf = (name = zipEntryNextElement.getName()).lastIndexOf(InstructionFileId.DOT)) > 0) {
                            name.substring(iLastIndexOf + 1);
                            z2 = false;
                        }
                    }
                }
            }
            zipFile.close();
            return new int[]{i, size, i2};
        } catch (ZipException e2) {
            g.f3984b = "Zip Error!  Ensure file is a valid .zip archive and is not corrupt";
            Log.e("Utility", "ZipException in method unzipAll", e2);
            return null;
        } catch (IOException e3) {
            g.f3984b = "IO Error!  Please report, so problem can be fixed in future update";
            Log.e("Utility", "IOException in method unzipAll", e3);
            return null;
        } catch (Exception e4) {
            g.f3984b = "Error! Please report, so problem can be fixed in future update";
            Log.e("Utility", "Unzip error", e4);
            return null;
        }
    }
}
