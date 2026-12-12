package c.c.b;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a3 {

    /* JADX INFO: Add missing generic type declarations: [T] */
    public static class a<T> implements c.c.b.b4.k<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.b4.l f3329a;

        public a(c.c.b.b4.l lVar) {
            this.f3329a = lVar;
        }
    }

    public static class b implements c.c.b.b4.l<String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ List f3330a;

        public b(List list) {
            this.f3330a = list;
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0086  */
        /* JADX WARN: Code duplicated, block: B:26:0x0090  */
        /* JADX WARN: Code duplicated, block: B:27:0x0092  */
        @Override // c.c.b.b4.l
        public void a(String str, int i, TextView textView, TextView textView2, ImageView imageView) {
            char c2;
            String str2 = str;
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            String string = ((CharSequence) this.f3330a.get(i)).toString();
            if (string.equals("..")) {
                textView.setText(R.string.pathPreference_parentFolder);
                imageView.setVisibility(0);
                imageView.setImageResource(R.drawable.ic_browser_up);
            } else {
                textView.setText(string);
                File file = new File(str2);
                if (file.exists() && file.isDirectory()) {
                    c2 = '\b';
                } else {
                    ArrayList<String> arrayList = c.c.b.c4.c.c0().D().c().h;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        String name = file.getName();
                        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
                        if (iLastIndexOf < 0) {
                            c2 = 0;
                        } else {
                            String lowerCase = name.substring(iLastIndexOf + 1).toLowerCase(Locale.US);
                            if (!TextUtils.isEmpty(lowerCase) && arrayList.contains(lowerCase)) {
                                c2 = 5;
                            } else if (c.c.b.e4.d.b(file.getAbsolutePath())) {
                                c2 = 4;
                            } else {
                                c2 = 0;
                            }
                        }
                    } else if (c.c.b.e4.d.b(file.getAbsolutePath())) {
                        c2 = 4;
                    } else {
                        c2 = 0;
                    }
                }
                if (c2 == '\b') {
                    imageView.setVisibility(0);
                    imageView.setImageResource(R.drawable.ic_folder);
                } else if (c2 == 4) {
                    imageView.setVisibility(0);
                    imageView.setImageResource(R.drawable.ic_file_zip);
                } else if (c2 == 5) {
                    imageView.setVisibility(0);
                    imageView.setImageResource(R.drawable.ic_file_game);
                } else {
                    imageView.setVisibility(0);
                    imageView.setImageResource(R.drawable.ic_file);
                }
            }
            textView2.setVisibility(8);
            textView2.setText((CharSequence) null);
        }
    }

    public static boolean A(String str) {
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static void B(c.c.b.v3.b bVar, String str, String str2) {
        Preference preferenceG = bVar.t.g(str);
        Preference preferenceG2 = bVar.t.g(str2);
        if (!(preferenceG instanceof PreferenceGroup) || preferenceG2 == null) {
            return;
        }
        PreferenceGroup preferenceGroup = (PreferenceGroup) preferenceG;
        preferenceGroup.d0(preferenceG2);
        preferenceGroup.t();
    }

    public static String C(d.r rVar) {
        String strE = rVar.e();
        String strG = rVar.g();
        if (strG == null) {
            return strE;
        }
        return strE + '?' + strG;
    }

    public static Bitmap D(Context context, int i) {
        if (context == null) {
            context = v0.f4283b;
        }
        return BitmapFactory.decodeResource(context.getResources(), i);
    }

    public static void E(byte[] bArr, long j, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i + i3] = (byte) (255 & j);
            j >>= 8;
        }
    }

    public static void F(Resources resources, SharedPreferences sharedPreferences, String str, int i, int i2) {
        int i3;
        String string = sharedPreferences.getString(str, null);
        String string2 = resources.getString(i);
        String[] stringArray = resources.getStringArray(i2);
        if (stringArray == null) {
            i3 = -1;
            break;
        }
        if (string != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= stringArray.length) {
                    i3 = -1;
                    break;
                } else {
                    if (string.equals(stringArray[i4])) {
                        i3 = i4;
                        break;
                    }
                    i4++;
                }
            }
        } else {
            i3 = 0;
            while (true) {
                if (i3 >= stringArray.length) {
                    i3 = -1;
                    break;
                } else if (stringArray[i3] == null) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (i3 != -1) {
            return;
        }
        c.a.b.a.a.s(sharedPreferences, str, string2);
    }

    public static Boolean G(PublicKey publicKey, String str, String str2) {
        try {
            byte[] bArrDecode = Base64.decode(str2, 0);
            try {
                Signature signature = Signature.getInstance("SHA1withRSA");
                signature.initVerify(publicKey);
                signature.update(str.getBytes());
                return !signature.verify(bArrDecode) ? Boolean.FALSE : Boolean.TRUE;
            } catch (InvalidKeyException unused) {
                Log.e("IABUtil/Security", "Invalid key specification.");
                return Boolean.FALSE;
            } catch (NoSuchAlgorithmException e2) {
                throw new RuntimeException(e2);
            } catch (SignatureException unused2) {
                Log.e("IABUtil/Security", "Signature exception.");
                return Boolean.FALSE;
            }
        } catch (IllegalArgumentException unused3) {
            return Boolean.FALSE;
        }
    }

    public static void a(int i, int i2, List<String> list) {
        if ((i & i2) > 0) {
            list.add(s(i2));
        }
    }

    public static boolean b(long j, ImageView imageView) {
        c.c.b.m4.q qVarM = m(imageView);
        if (qVarM != null) {
            long j2 = qVarM.f4100a;
            if (j2 != 0 && j2 == j) {
                return false;
            }
            qVarM.cancel(true);
        }
        return true;
    }

    public static boolean c(File file) {
        try {
            List<String> listG = g(file, true);
            if (listG == null || listG.isEmpty()) {
                return false;
            }
            Iterator<String> it = listG.iterator();
            while (it.hasNext()) {
                File file2 = new File(it.next());
                if (!file2.exists()) {
                    file2.getAbsolutePath();
                    Object obj = c.c.b.l4.b.f3950a;
                    return false;
                }
            }
            return true;
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public static <T> ArrayAdapter<T> d(Context context, List<T> list, c.c.b.b4.l<T> lVar) {
        return new c.c.b.b4.i(context, R.layout.list_item_two_text_icon, R.id.text1, list, R.layout.list_item_two_text_icon, new a(lVar));
    }

    public static ArrayAdapter<String> e(Context context, List<String> list, List<CharSequence> list2) {
        return d(context, list, new b(list2));
    }

    public static List<String> f(Context context, Uri uri) {
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, "UTF-8"));
                try {
                    ArrayList arrayList = new ArrayList();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        String strTrim = line.trim();
                        if (strTrim.startsWith("FILE")) {
                            int iIndexOf = strTrim.indexOf("\"");
                            int iLastIndexOf = strTrim.lastIndexOf("\"");
                            if (iIndexOf > 0 && iLastIndexOf > 0 && iLastIndexOf > iIndexOf) {
                                arrayList.add(strTrim.substring(iIndexOf + 1, iLastIndexOf));
                            }
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    inputStreamOpenInputStream.close();
                                } catch (Throwable unused) {
                                }
                            }
                            throw th;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        bufferedReader.close();
                        if (inputStreamOpenInputStream != null) {
                            inputStreamOpenInputStream.close();
                        }
                        return null;
                    }
                    bufferedReader.close();
                    if (inputStreamOpenInputStream != null) {
                        inputStreamOpenInputStream.close();
                    }
                    return arrayList;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable unused2) {
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static List<String> g(File file, boolean z) throws IOException {
        String strSubstring;
        if (file != null && file.exists()) {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                String parent = file.getParent();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream, "UTF-8"));
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (true) {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            String strTrim = line.trim();
                            if (strTrim.startsWith("FILE")) {
                                int iIndexOf = strTrim.indexOf("\"");
                                int iLastIndexOf = strTrim.lastIndexOf("\"");
                                if (iIndexOf > 0 && iLastIndexOf > 0 && iLastIndexOf > iIndexOf) {
                                    if (z) {
                                        strSubstring = parent + "/" + strTrim.substring(iIndexOf + 1, iLastIndexOf);
                                    } else {
                                        strSubstring = strTrim.substring(iIndexOf + 1, iLastIndexOf);
                                    }
                                    arrayList.add(strSubstring);
                                }
                            }
                            e.printStackTrace();
                        }
                        if (arrayList.isEmpty()) {
                            bufferedReader.close();
                            return null;
                        }
                        bufferedReader.close();
                        return arrayList;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
            } catch (FileNotFoundException unused2) {
            }
        }
        return null;
    }

    public static void h(c.c.b.v3.b bVar, String str, boolean z) {
        try {
            Preference preferenceG = bVar.t.g(str);
            if (preferenceG != null) {
                preferenceG.M(z);
            }
        } catch (Exception e2) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Background thread exception!");
            e2.printStackTrace();
        }
    }

    public static long i(byte[] bArr, int i, int i2) {
        if (i2 > 8) {
            throw new IllegalArgumentException("Can't read more than eight bytes into a long value");
        }
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j |= (((long) bArr[i + i3]) & 255) << (i3 * 8);
        }
        return j;
    }

    public static PublicKey j(String str) throws IOException {
        try {
            return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 0)));
        } catch (NoSuchAlgorithmException e2) {
            throw new RuntimeException(e2);
        } catch (InvalidKeySpecException e3) {
            throw new IOException("Invalid key specification: " + e3);
        }
    }

    public static String k(int i, boolean z) {
        switch (i) {
            case 0:
                return "DOWN";
            case 1:
                return "UP";
            case 2:
                return z ? "MOVE" : "MULTIPLE";
            case 3:
                return "CANCEL";
            case 4:
                return "OUTSIDE";
            case 5:
                return "POINTER_DOWN";
            case 6:
                return "POINTER_UP";
            case 7:
                return "HOVER_MOVE";
            case 8:
                return "SCROLL";
            case 9:
                return "HOVER_ENTER";
            case 10:
                return "HOVER_EXIT";
            default:
                StringBuilder sbO = c.a.b.a.a.o("ACTION_");
                sbO.append(Integer.toString(i));
                return sbO.toString();
        }
    }

    @TargetApi(12)
    public static String l() {
        String str;
        StringBuilder sb = new StringBuilder();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice device = InputDevice.getDevice(i);
            c.c.b.w3.q.a aVarC = c.c.b.w3.q.a.c(device);
            if (!TextUtils.isEmpty(aVarC.f4354c)) {
                StringBuilder sbO = c.a.b.a.a.o("Device: ");
                sbO.append(device.getName());
                sbO.append("\n");
                sb.append(sbO.toString());
                sb.append("Type: " + aVarC.f4355d + "\n");
                sb.append("Signature: " + aVarC.f4354c + "\n");
                sb.append("Hash: " + aVarC.f4354c.hashCode() + "\n");
                for (InputDevice.MotionRange motionRange : r(device)) {
                    if (motionRange.getSource() == 16777232) {
                        int axis = motionRange.getAxis();
                        String strAxisToString = MotionEvent.axisToString(axis);
                        int i2 = aVarC.f4369a.get(axis);
                        if (i2 == 0) {
                            str = "Unknown";
                        } else if (i2 == 1) {
                            str = "Ignored";
                        } else if (i2 != 2) {
                            str = i2 != 3 ? "" : "Trigger";
                        } else {
                            str = "Stick";
                        }
                        sb.append(c.a.b.a.a.f("  ", strAxisToString, ": ", str, "\n"));
                    }
                }
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public static c.c.b.m4.q m(ImageView imageView) {
        if (imageView == null) {
            return null;
        }
        Drawable drawable = imageView.getDrawable();
        if (drawable instanceof c.c.b.m4.p) {
            return ((c.c.b.m4.p) drawable).f4099a.get();
        }
        return null;
    }

    public static String n() {
        return c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.c(Pattern.compile("^serial\\s*?:.*?$", 10).matcher(c.c.b.l4.p.j("/system/bin/cat", "/proc/cpuinfo")).replaceAll("Serial : XXXX"), "\n"), "Board: "), Build.BOARD, "\n"), "Brand: "), Build.BRAND, "\n"), "Device: "), Build.DEVICE, "\n"), "Display: "), Build.DISPLAY, "\n"), "Host: "), Build.HOST, "\n"), "ID: "), Build.ID, "\n"), "Manufacturer: "), Build.MANUFACTURER, "\n"), "Model: "), Build.MODEL, "\n"), "Product: "), Build.PRODUCT, "\n");
    }

    public static long[] o(File file, String str, ArchiveInfo archiveInfo) {
        List<String> listG;
        int iLastIndexOf;
        int i = 0;
        try {
            listG = g(file, false);
        } catch (IOException unused) {
            StringBuilder sbO = c.a.b.a.a.o("[getCueArchiveFileSizes] Parse failed, file : ");
            sbO.append(file.getAbsolutePath());
            Log.e("CBLOG_ERROR", sbO.toString());
            listG = null;
        }
        if (listG == null) {
            return null;
        }
        String strSubstring = (TextUtils.isEmpty(str) || (iLastIndexOf = str.lastIndexOf("/")) <= 0) ? "" : str.substring(0, iLastIndexOf + 1);
        long[] jArr = new long[listG.size()];
        Iterator<String> it = listG.iterator();
        while (it.hasNext()) {
            long itemSize = archiveInfo.getItemSize(strSubstring + it.next());
            if (itemSize < 0) {
                return null;
            }
            jArr[i] = itemSize;
            i++;
        }
        return jArr;
    }

    public static Map<Uri, List<Uri>> p(Context context, List<Uri> list, List<String> list2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        HashMap map = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(c.c.b.e4.r.c.z);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i = 0;
        Uri uri = null;
        String strO = null;
        while (i < list.size()) {
            String str = list2.get(i);
            Uri uri2 = list.get(i);
            if (x(str)) {
                try {
                    List<String> listF = f(context, uri2);
                    if (listF != null) {
                        ArrayList arrayList7 = new ArrayList();
                        int i2 = 0;
                        while (i2 < listF.size()) {
                            arrayList2 = arrayList3;
                            int i3 = 0;
                            while (i3 < list2.size()) {
                                try {
                                    List<String> list3 = listF;
                                    if (listF.get(i2).equals(list2.get(i3))) {
                                        arrayList7.add(list.get(i3));
                                    }
                                    i3++;
                                    listF = list3;
                                } catch (IOException unused) {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Parse failed, file : " + uri2);
                                    i++;
                                    arrayList3 = arrayList2;
                                }
                            }
                            i2++;
                            arrayList3 = arrayList2;
                        }
                        arrayList2 = arrayList3;
                        if (!arrayList7.isEmpty()) {
                            map.put(uri2, arrayList7);
                            arrayList6.add(y2.o(str));
                        }
                    } else {
                        arrayList2 = arrayList3;
                    }
                } catch (IOException unused2) {
                    arrayList2 = arrayList3;
                }
            } else {
                arrayList2 = arrayList3;
                if (v(str)) {
                    strO = y2.o(str);
                    uri = uri2;
                } else {
                    arrayList4.add(uri2);
                    arrayList5.add(str);
                }
            }
            i++;
            arrayList3 = arrayList2;
        }
        ArrayList arrayList8 = arrayList3;
        if (uri != null && !arrayList4.isEmpty() && !arrayList6.contains(strO)) {
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            Uri uri3 = null;
            int i4 = 0;
            while (i4 < arrayList4.size()) {
                String str2 = (String) arrayList5.get(i4);
                if (y2.o(str2).equals(strO)) {
                    arrayList = arrayList8;
                    if (uri3 != null || c.c.b.e4.r.h(arrayList, str2) == null) {
                        arrayList10.add(arrayList4.get(i4));
                    } else {
                        uri3 = (Uri) arrayList4.get(i4);
                    }
                } else {
                    arrayList = arrayList8;
                }
                i4++;
                arrayList8 = arrayList;
            }
            arrayList9.add(uri3);
            arrayList9.addAll(arrayList10);
            if (!arrayList9.isEmpty()) {
                map.put(uri, arrayList9);
            }
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    @TargetApi(16)
    public static String q() {
        StringBuilder sb = new StringBuilder();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice device = InputDevice.getDevice(i);
            if (device != null) {
                StringBuilder sbO = c.a.b.a.a.o("Device: ");
                sbO.append(device.getName());
                sbO.append("\n");
                sb.append(sbO.toString());
                sb.append("Id: " + device.getId() + "\n");
                if (c.c.b.i4.b.f3819f) {
                    StringBuilder sbO2 = c.a.b.a.a.o("Descriptor: ");
                    sbO2.append(device.getDescriptor());
                    sbO2.append("\n");
                    sb.append(sbO2.toString());
                    if (device.getVibrator().hasVibrator()) {
                        sb.append("Vibrator: true\n");
                    }
                }
                StringBuilder sbO3 = c.a.b.a.a.o("Class: ");
                int sources = device.getSources();
                ArrayList arrayList = new ArrayList();
                a(sources, 1, arrayList);
                a(sources, 2, arrayList);
                a(sources, 4, arrayList);
                a(sources, 8, arrayList);
                a(sources, 16, arrayList);
                sbO3.append(TextUtils.join(", ", arrayList));
                sbO3.append("\n");
                sb.append(sbO3.toString());
                List<InputDevice.MotionRange> listR = r(device);
                if (listR.size() > 0) {
                    StringBuilder sbO4 = c.a.b.a.a.o("Axes: ");
                    sbO4.append(listR.size());
                    sbO4.append("\n");
                    sb.append(sbO4.toString());
                    for (InputDevice.MotionRange motionRange : listR) {
                        if (c.c.b.i4.b.f3816c) {
                            sb.append(c.a.b.a.a.f("  ", MotionEvent.axisToString(motionRange.getAxis()), " (", s(motionRange.getSource()), ")"));
                        } else {
                            sb.append("  Axis");
                        }
                        StringBuilder sbO5 = c.a.b.a.a.o(": ( ");
                        sbO5.append(motionRange.getMin());
                        sbO5.append(" , ");
                        sbO5.append(motionRange.getMax());
                        sbO5.append(" )\n");
                        sb.append(sbO5.toString());
                    }
                }
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    @TargetApi(12)
    public static List<InputDevice.MotionRange> r(InputDevice inputDevice) {
        if (c.c.b.i4.b.f3816c) {
            return inputDevice.getMotionRanges();
        }
        if (!c.c.b.i4.b.f3814a) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (int i = 0; i < 256 && !z; i++) {
            try {
                if (inputDevice.getMotionRange(i) != null) {
                    arrayList.add(inputDevice.getMotionRange(i));
                }
            } catch (Exception unused) {
                z = true;
            }
        }
        return arrayList;
    }

    public static String s(int i) {
        if (i == 0) {
            return "unknown";
        }
        if (i == 1) {
            return "BUTTON";
        }
        if (i == 2) {
            return "POINTER";
        }
        switch (i) {
            case 4:
                return "TRACKBALL";
            case 8:
                return "POSITION";
            case 16:
                return "JOYSTICK";
            case 257:
                return "keyboard";
            case 513:
                return "dpad";
            case 1025:
                return "gamepad";
            case 4098:
                return "touchscreen";
            case 8194:
                return "mouse";
            case 16386:
                return "stylus";
            case 65540:
                return "trackball";
            case 1048584:
                return "touchpad";
            case 16777232:
                return "joystick";
            default:
                return c.a.b.a.a.A("source_", i);
        }
    }

    public static int t(float f2, float f3, float f4) {
        return Math.round(((1.0f - f4) * f3) + (f2 * f4));
    }

    public static boolean u(String str) {
        return str.equals("POST") || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    public static boolean v(String str) {
        return str.toLowerCase().endsWith(".ccd");
    }

    public static boolean w(File file) {
        return file.getName().toLowerCase().endsWith(".cue");
    }

    public static boolean x(String str) {
        return str.toLowerCase().endsWith(".cue");
    }

    public static boolean y(String str) {
        String lowerCase = str.toLowerCase();
        return lowerCase.endsWith(".cue") || lowerCase.endsWith(".ccd");
    }

    public static Drawable z(Context context, String str, int i) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = i;
        options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
        if (bitmapDecodeFile != null) {
            return new BitmapDrawable(context.getResources(), bitmapDecodeFile);
        }
        return null;
    }
}
