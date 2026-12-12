package c.c.b;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.storage.StorageManager;
import android.text.TextUtils;
import android.util.Log;
import com.amazonaws.event.ProgressEvent;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.bda.controller.IControllerService;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class y2 {

    public static class a implements c.c.b.b4.a0.d0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.e4.e f4455a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f4456b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f4457c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ FileFilter f4458d;

        public a(c.c.b.e4.e eVar, Context context, String str, FileFilter fileFilter) {
            this.f4455a = eVar;
            this.f4456b = context;
            this.f4457c = str;
            this.f4458d = fileFilter;
        }

        @Override // c.c.b.b4.a0.d0
        public void a(File file, int i) {
            if (i >= 0) {
                if (!file.isFile()) {
                    y2.i(this.f4456b, file, this.f4457c, this.f4458d, this.f4455a);
                    return;
                }
                c.c.b.e4.e eVar = this.f4455a;
                if (eVar != null) {
                    eVar.a(file);
                }
            }
        }
    }

    public static class b implements FileFilter {
        @Override // java.io.FileFilter
        public boolean accept(File file) {
            return !file.isHidden();
        }
    }

    public static class c implements FileFilter {
        @Override // java.io.FileFilter
        public boolean accept(File file) {
            return !file.isHidden();
        }
    }

    public static class d implements s1.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4459a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f4460b;

        public d(String str, String str2) {
            this.f4459a = str;
            this.f4460b = str2;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) {
            if (i == 1002 && i2 == 1) {
                s1.setOnStateCallbackListener(null);
                Object obj = c.c.b.l4.b.f3950a;
                EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(4, this.f4459a, 0, this.f4460b, null);
            }
        }
    }

    public static String A(String str) {
        if (str == null) {
            return null;
        }
        String name = new File(str).getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? name.substring(0, iLastIndexOf) : name;
    }

    public static String B(int i) {
        int iCB819A7E85291748CB208EF036148CC522 = EmuFunctionJni.CB819A7E85291748CB208EF036148CC522(i);
        if (iCB819A7E85291748CB208EF036148CC522 == 0) {
            return "";
        }
        byte[] bArr = new byte[iCB819A7E85291748CB208EF036148CC522];
        return EmuFunctionJni.CBC8CDCE9C0B068E0604EC3C658642B9C3(bArr, i) == 0 ? new String(bArr) : "";
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    public static Uri C(Context context, List<Uri> list, String str) {
        String path;
        Uri next;
        String string;
        int iLastIndexOf;
        Iterator<Uri> it = list.iterator();
        do {
            path = null;
            if (!it.hasNext()) {
                return null;
            }
            next = it.next();
            if (next.getScheme().equals("content")) {
                try {
                    Cursor cursorQuery = context.getContentResolver().query(next, null, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            } else {
                                string = null;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                } catch (Throwable unused) {
                                }
                                throw th2;
                            }
                        }
                    } else {
                        string = null;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    path = string;
                } catch (Exception unused2) {
                    return null;
                }
            }
            if (path == null && (path = next.getPath()) != null && (iLastIndexOf = path.lastIndexOf(47)) != -1) {
                path = path.substring(iLastIndexOf + 1);
            }
        } while (!path.equals(str));
        return next;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public static String D(Context context, Uri uri) {
        String string;
        String str = null;
        if (uri.getScheme().equals("content") && c.c.b.i4.b.i) {
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(cursorQuery.getColumnIndex("document_id"));
                        } else {
                            string = null;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                } else {
                    string = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                str = string;
            } catch (Exception unused2) {
                return null;
            }
        }
        return str == null ? uri.getPath() : str;
    }

    public static long E(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                long[] jArr = new long[1];
                if (EmuFunctionJni.CBEDCCD974C84B42005B0B262D664126CC(parcelFileDescriptorOpenFileDescriptor.detachFd(), jArr) == 0) {
                    return jArr[0];
                }
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            c.c.b.l4.b.b("CBLOG_ERROR", "Read disc cue info failed!");
        }
        return 0L;
    }

    public static long[] F(Context context, List<Uri> list) {
        long[] jArr = new long[list.size()];
        for (int i = 0; i < list.size(); i++) {
            Uri uri = list.get(i);
            if (uri.getScheme().equals("content")) {
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                jArr[i] = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                } catch (Throwable unused) {
                                }
                                throw th2;
                            }
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
            } else if (uri.getScheme().equals(TransferTable.COLUMN_FILE)) {
                try {
                    jArr[i] = new File(uri.getPath()).length();
                } catch (Exception e3) {
                    e3.printStackTrace();
                }
            }
        }
        return jArr;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public static String G(Context context, Uri uri, String str, String str2) {
        String strSubstring;
        String string;
        int iLastIndexOf;
        int iLastIndexOf2;
        if (c.c.b.i4.b.i) {
            if (str == null) {
                str = D(context, uri);
            }
            if (str == null || (iLastIndexOf2 = str.lastIndexOf(File.separator)) <= 0) {
                strSubstring = null;
            } else {
                strSubstring = str.substring(0, iLastIndexOf2);
            }
        } else {
            strSubstring = null;
        }
        if (strSubstring == null && (iLastIndexOf = (string = uri.toString()).lastIndexOf(File.separator)) > 0) {
            strSubstring = string.substring(0, iLastIndexOf);
        }
        return (strSubstring != null || str2 == null) ? strSubstring : o(str2);
    }

    public static boolean H(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                fileInputStream.read(new byte[1]);
                fileInputStream.close();
                return true;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    public static long I(int i, String str) {
        int[] iArr = new int[1];
        long jCB8C925565C9737E5C2DB44E255E8D4E3D = EmuFunctionJni.CB8C925565C9737E5C2DB44E255E8D4E3D(i, str, iArr);
        if (jCB8C925565C9737E5C2DB44E255E8D4E3D == 0) {
            StringBuilder sbQ = c.a.b.a.a.q("Import file failed! localPath = ", str, ", errorCode = ");
            sbQ.append(iArr[0]);
            c.c.b.l4.b.b("CBLOG_ERROR", sbQ.toString());
        }
        return jCB8C925565C9737E5C2DB44E255E8D4E3D;
    }

    public static long J(Context context, Uri uri, String str) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                return I(parcelFileDescriptorOpenFileDescriptor.detachFd(), str);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    public static void K(Controller controller, Context context) {
        Field declaredField;
        boolean z;
        if (!c.c.b.i4.b.j || controller == null) {
            try {
                controller.init();
                return;
            } catch (SecurityException e2) {
                Log.e("MogaHack", "MOGA Security exception (set)", e2);
                return;
            }
        }
        ServiceConnection serviceConnection = null;
        try {
            Class<?> cls = controller.getClass();
            declaredField = cls.getDeclaredField("mIsBound");
            try {
                declaredField.setAccessible(true);
                z = declaredField.getBoolean(controller);
                try {
                    Field declaredField2 = cls.getDeclaredField("mServiceConnection");
                    declaredField2.setAccessible(true);
                    serviceConnection = (ServiceConnection) declaredField2.get(controller);
                } catch (IllegalAccessException e3) {
                    e = e3;
                    Log.e("MogaHack", "MOGA Lollipop Hack IllegalAccessException (get)", e);
                } catch (IllegalArgumentException e4) {
                    e = e4;
                    Log.e("MogaHack", "MOGA Lollipop Hack IllegalArgumentException (get)", e);
                } catch (NoSuchFieldException e5) {
                    e = e5;
                    Log.e("MogaHack", "MOGA Lollipop Hack NoSuchFieldException (get)", e);
                }
            } catch (IllegalAccessException e6) {
                e = e6;
                z = false;
                Log.e("MogaHack", "MOGA Lollipop Hack IllegalAccessException (get)", e);
                if (z) {
                    return;
                } else {
                    return;
                }
            } catch (IllegalArgumentException e7) {
                e = e7;
                z = false;
                Log.e("MogaHack", "MOGA Lollipop Hack IllegalArgumentException (get)", e);
                if (z) {
                    return;
                } else {
                    return;
                }
            } catch (NoSuchFieldException e8) {
                e = e8;
                z = false;
                Log.e("MogaHack", "MOGA Lollipop Hack NoSuchFieldException (get)", e);
                if (z) {
                    return;
                } else {
                    return;
                }
            }
        } catch (IllegalAccessException e9) {
            e = e9;
            declaredField = null;
        } catch (IllegalArgumentException e10) {
            e = e10;
            declaredField = null;
        } catch (NoSuchFieldException e11) {
            e = e11;
            declaredField = null;
        }
        if (z || serviceConnection == null) {
            return;
        }
        Intent intent = new Intent(IControllerService.class.getName());
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.size() != 1) {
            Log.e("MogaHack", "Somebody is trying to intercept our intent. Disabling MOGA controller for security.");
            return;
        }
        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
        intent.setComponent(new ComponentName(serviceInfo.packageName, serviceInfo.name));
        try {
            context.startService(intent);
            context.bindService(intent, serviceConnection, 1);
        } catch (SecurityException e12) {
            Log.e("MogaHack", "MOGA Lollipop SecurityException (set)", e12);
        }
        try {
            declaredField.setBoolean(controller, true);
        } catch (IllegalAccessException e13) {
            Log.e("MogaHack", "MOGA Lollipop Hack IllegalAccessException (set)", e13);
        } catch (IllegalArgumentException e14) {
            Log.e("MogaHack", "MOGA Lollipop Hack IllegalArgumentException (set)", e14);
        }
    }

    public static boolean L(File file) {
        if (file.exists()) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getAbsolutePath(), options);
            if (options.outWidth != -1 && options.outHeight != -1) {
                return true;
            }
        }
        return false;
    }

    public static void M(String str) {
        File file = new File(str);
        if (file.exists() || file.mkdirs()) {
            return;
        }
        StringBuilder sbO = c.a.b.a.a.o("Unable to make dir ");
        sbO.append(file.getPath());
        c.c.b.l4.b.b("CBLOG_WARNING", sbO.toString());
    }

    public static void N(File file, boolean z, boolean z2, boolean z3, boolean z4, List<CharSequence> list, List<String> list2, FileFilter fileFilter) {
        if (file.exists()) {
            if (file.isFile()) {
                file = file.getParentFile();
            }
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                z = false;
            }
            list.clear();
            list2.clear();
            if (z) {
                list.add("..");
                list2.add(parentFile.getPath());
            }
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    if (z3 || !file2.isHidden()) {
                        if (file2.isDirectory()) {
                            arrayList.add(file2);
                        } else {
                            arrayList2.add(file2);
                        }
                    }
                }
            }
            c.c.b.e4.j jVar = new c.c.b.e4.j(null);
            Collections.sort(arrayList, jVar);
            Collections.sort(arrayList2, jVar);
            map.put("dir", arrayList);
            map.put(TransferTable.COLUMN_FILE, arrayList2);
            if (z2) {
                for (File file3 : (List) map.get("dir")) {
                    list.add(file3.getName());
                    list2.add(file3.getPath());
                }
            }
            if (z4) {
                List<File> list3 = (List) map.get(TransferTable.COLUMN_FILE);
                if (fileFilter == null) {
                    for (File file4 : list3) {
                        list.add(file4.getName());
                        list2.add(file4.getPath());
                    }
                    return;
                }
                for (File file5 : list3) {
                    if (fileFilter.accept(file5)) {
                        list.add(file5.getName());
                        list2.add(file5.getPath());
                    }
                }
            }
        }
    }

    public static String O(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileChannel channel = fileInputStream.getChannel();
            return Charset.forName("UTF-8").decode(channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size())).toString();
        } finally {
            fileInputStream.close();
        }
    }

    public static boolean P(Context context, int i, String str) {
        String[] stringArray = context.getResources().getStringArray(R.array.touchscreenDpad_values);
        for (int i2 = 0; i2 < stringArray.length; i2++) {
            if (stringArray[i2].equals(str)) {
                EmuFunctionJni.CB2EE08C34D5262B42FD0C4307EF1FBAEC(i2);
                EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemDpadMode", (i << 8) | i2, null, null);
                return true;
            }
        }
        return false;
    }

    public static void Q(String str, String str2, c.c.b.i4.p pVar, boolean z) {
        if (!z || pVar == null) {
            EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(4, str, 0, str2, null);
            return;
        }
        String str3 = pVar.x0;
        s1.setOnStateCallbackListener(new d(str, str2));
        EmuFunctionJni.CB713E4B8D32A26B4091F426D41F9C602F(str3, true);
    }

    public static boolean R(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return z;
        }
        try {
            return Boolean.parseBoolean(str);
        } catch (NumberFormatException unused) {
            return z;
        }
    }

    public static float S(String str, float f2) {
        if (TextUtils.isEmpty(str)) {
            return f2;
        }
        try {
            return Float.parseFloat(str);
        } catch (NumberFormatException unused) {
            return f2;
        }
    }

    public static int T(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        try {
            return Integer.parseInt(str, 16);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static int U(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        try {
            return str.startsWith("0x") || str.startsWith("0X") ? Integer.decode(str).intValue() : Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static long V(String str, long j) {
        if (TextUtils.isEmpty(str)) {
            return j;
        }
        try {
            return str.startsWith("0x") || str.startsWith("0X") ? Long.decode(str).longValue() : Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public static boolean W(Activity activity, int i) {
        EmuFunctionJni.msgActivity = activity;
        int iCB3A35308F3C867122156DD86215B33427 = EmuFunctionJni.CB3A35308F3C867122156DD86215B33427(i);
        EmuFunctionJni.msgActivity = null;
        return iCB3A35308F3C867122156DD86215B33427 == 0;
    }

    public static String X(String str) {
        File file = new File(str);
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Create empty file failed!");
        }
        if (file.exists()) {
            return str;
        }
        return null;
    }

    public static void Y(File file, String str) {
        FileWriter fileWriter = new FileWriter(file);
        fileWriter.write(str);
        fileWriter.close();
    }

    public static String a(c.c.b.i4.p.b bVar) {
        return "app:" + bVar + ":";
    }

    @TargetApi(26)
    public static boolean b(Context context, long j, File file, int i, List<String> list, boolean z) {
        if (j == 0) {
            return true;
        }
        Object obj = c.c.b.l4.b.f3950a;
        if (c.c.b.i4.b.n) {
            StorageManager storageManager = (StorageManager) v0.f4283b.getSystemService(StorageManager.class);
            try {
                UUID uuidForPath = storageManager.getUuidForPath(file);
                long allocatableBytes = storageManager.getAllocatableBytes(uuidForPath);
                long j2 = allocatableBytes / 1048576;
                if (allocatableBytes >= j) {
                    storageManager.allocateBytes(uuidForPath, j);
                    return true;
                }
                if (i != 0) {
                    c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
                    cVarC0.l(context);
                    if (i != 1) {
                        if (i == 2) {
                            cVarC0.j(context);
                            cVarC0.i(context);
                        } else if (i == 3) {
                            if (list != null) {
                                cVarC0.g(context, list);
                                cVarC0.d(context, list);
                            } else {
                                cVarC0.h(context, false);
                                cVarC0.e(context, false);
                            }
                        }
                    } else if (list != null) {
                        cVarC0.g(context, list);
                        cVarC0.d(context, list);
                    } else {
                        cVarC0.h(context, true);
                        cVarC0.e(context, true);
                    }
                    if (storageManager.getAllocatableBytes(uuidForPath) >= j) {
                        storageManager.allocateBytes(uuidForPath, j);
                        return true;
                    }
                }
                c.c.b.l4.b.b("CBLOG_WARNING", "Storage space is not available, ask user to free it!");
                if (z && (context instanceof Activity)) {
                    c.c.b.m4.l.f((Activity) context, context.getString(R.string.error_storage_lack));
                }
                return false;
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        long usableSpace = file.getUsableSpace();
        long j3 = usableSpace / 1048576;
        if (usableSpace >= j) {
            return true;
        }
        if (i != 0) {
            c.c.b.c4.c cVarC1 = c.c.b.c4.c.c0();
            cVarC1.l(context);
            if (i != 1) {
                if (i == 2) {
                    cVarC1.j(context);
                    cVarC1.i(context);
                } else if (i == 3) {
                    if (list != null) {
                        cVarC1.g(context, list);
                        cVarC1.d(context, list);
                    } else {
                        cVarC1.h(context, false);
                        cVarC1.e(context, false);
                    }
                }
            } else if (list != null) {
                cVarC1.g(context, list);
                cVarC1.d(context, list);
            } else {
                cVarC1.h(context, true);
                cVarC1.e(context, true);
            }
            if (file.getUsableSpace() >= j) {
                return true;
            }
        }
        c.c.b.l4.b.b("CBLOG_WARNING", "Storage space is not available, ask user to free it!");
        if (z && (context instanceof Activity)) {
            c.c.b.m4.l.f((Activity) context, context.getString(R.string.error_storage_lack));
        }
        return false;
    }

    public static boolean c(File file, File file2) {
        return d(file, file2, false);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0121 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static boolean d(File file, File file2, boolean z) throws Throwable {
        FileInputStream fileInputStream;
        IOException e2;
        FileNotFoundException e3;
        FileOutputStream fileOutputStream;
        Throwable th;
        if (file == null) {
            Log.e("FileUtil", "src null in method 'copyFile'");
            return false;
        }
        if (file2 == null) {
            Log.e("FileUtil", "dest null in method 'copyFile'");
            return false;
        }
        if (file.isDirectory()) {
            String[] list = file.list();
            file2.mkdirs();
            boolean z2 = true;
            for (String str : list) {
                z2 = z2 && d(new File(file, str), new File(file2, str), z);
            }
            return z2;
        }
        File parentFile = file2.getParentFile();
        if (parentFile == null) {
            Log.e("FileUtil", "dest parent folder null in method 'copyFile'");
            return false;
        }
        parentFile.mkdirs();
        if (file2.exists() && z && !file2.isDirectory()) {
            String strZ = c.a.b.a.a.z(file2, new StringBuilder(), ".bak");
            File file3 = new File(strZ);
            int i = 1;
            while (file3.exists()) {
                file3 = new File(c.a.b.a.a.A(strZ, i));
                i++;
            }
            c(file2, file3);
        }
        FileOutputStream fileOutputStream2 = null;
        fileOutputStream2 = null;
        fileOutputStream2 = null;
        FileInputStream fileInputStream2 = null;
        fileOutputStream2 = null;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];
                    while (true) {
                        int i2 = fileInputStream.read(bArr);
                        if (i2 <= 0) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i2);
                    }
                    fileInputStream.close();
                    fileOutputStream.close();
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused) {
                    }
                    try {
                        fileInputStream.close();
                    } catch (IOException unused2) {
                    }
                    return true;
                } catch (FileNotFoundException e4) {
                    e3 = e4;
                    fileInputStream2 = fileInputStream;
                    try {
                        Log.e("FileUtil", "FileNotFoundException in method 'copyFile': " + e3.getMessage());
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused3) {
                            }
                        }
                        if (fileInputStream2 != null) {
                            try {
                                fileInputStream2.close();
                            } catch (IOException unused4) {
                            }
                        }
                        return false;
                    } catch (Throwable th2) {
                        th = th2;
                        fileInputStream = fileInputStream2;
                        fileOutputStream2 = fileOutputStream;
                        th = th;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                            } catch (IOException unused5) {
                            }
                        }
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (IOException unused6) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException e5) {
                    e2 = e5;
                    fileOutputStream2 = fileOutputStream;
                    try {
                        Log.e("FileUtil", "IOException in method 'copyFile': " + e2.getMessage());
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                            } catch (IOException unused7) {
                            }
                        }
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (IOException unused8) {
                            }
                        }
                        return false;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (fileOutputStream2 != null) {
                            fileOutputStream2.close();
                        }
                        if (fileInputStream != null) {
                            fileInputStream.close();
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    fileOutputStream2 = fileOutputStream;
                    th = th;
                    if (fileOutputStream2 != null) {
                        fileOutputStream2.close();
                    }
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    throw th;
                }
            } catch (FileNotFoundException e6) {
                e3 = e6;
                fileOutputStream = null;
            } catch (IOException e7) {
                e2 = e7;
            } catch (Throwable th5) {
                th = th5;
                if (fileOutputStream2 != null) {
                    fileOutputStream2.close();
                }
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                throw th;
            }
        } catch (FileNotFoundException e8) {
            e3 = e8;
            fileOutputStream = null;
        } catch (IOException e9) {
            e2 = e9;
            fileInputStream = null;
        } catch (Throwable th6) {
            th = th6;
            fileInputStream = null;
        }
    }

    public static String e(c.c.b.c4.a aVar) {
        return c.a.b.a.a.h(c.a.b.a.a.o("core:"), aVar.f3504a, ":");
    }

    public static void f(File file) {
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    f(file2);
                }
            }
            if (file.delete()) {
                return;
            }
            StringBuilder sbO = c.a.b.a.a.o("Couldn't delete ");
            sbO.append(file.getPath());
            c.c.b.l4.b.b("CBLOG_WARNING", sbO.toString());
        }
    }

    public static void g(File file, List<String> list) {
        File[] fileArrListFiles;
        if (file.exists()) {
            file.isDirectory();
            file.getAbsolutePath();
            Object obj = c.c.b.l4.b.f3950a;
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (list == null) {
                        g(file2, list);
                    } else if (list.contains(file2.getAbsolutePath())) {
                        String str = "  ignore DIR: " + file2;
                    } else {
                        g(file2, list);
                    }
                }
            }
            if (list == null) {
                if (file.delete()) {
                    return;
                }
                StringBuilder sbO = c.a.b.a.a.o("Couldn't delete ");
                sbO.append(file.getPath());
                c.c.b.l4.b.b("CBLOG_WARNING", sbO.toString());
                return;
            }
            if (list.contains(file.getAbsolutePath())) {
                file.isDirectory();
                file.getAbsolutePath();
                return;
            }
            file.isDirectory();
            file.getAbsolutePath();
            if (file.delete()) {
                return;
            }
            StringBuilder sbO2 = c.a.b.a.a.o("Couldn't delete ");
            sbO2.append(file.getPath());
            c.c.b.l4.b.b("CBLOG_WARNING", sbO2.toString());
        }
    }

    public static int h(File file, int i) {
        if (file.isFile()) {
            return 0;
        }
        int i2 = i > 0 ? i - 1 : 0;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    arrayList.add(file2);
                } else {
                    file2.delete();
                }
            }
            if (arrayList.isEmpty()) {
                return 0;
            }
            Collections.sort(arrayList, new c.c.b.e4.k());
            ArrayList<File> arrayList2 = new ArrayList();
            Object obj = c.c.b.l4.b.f3950a;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((File) arrayList.get(i3)).getName();
                ((File) arrayList.get(i3)).lastModified();
                if (i3 >= i2) {
                    arrayList2.add(arrayList.get(i3));
                }
            }
            if (!arrayList2.isEmpty()) {
                for (File file3 : arrayList2) {
                    f(file3);
                    file3.getName();
                }
            }
            File[] fileArrListFiles2 = file.listFiles();
            if (fileArrListFiles2 != null) {
                return fileArrListFiles2.length;
            }
        }
        return 0;
    }

    public static boolean i(Context context, File file, String str, FileFilter fileFilter, c.c.b.e4.e eVar) {
        c.c.b.b4.a0.h(context, str, null, file, true, true, true, false, fileFilter, new a(eVar, context, str, fileFilter));
        return true;
    }

    public static boolean j(Context context, Uri uri) {
        if (!uri.getScheme().equals("content")) {
            if (uri.getScheme().equals(TransferTable.COLUMN_FILE)) {
                return new File(uri.getPath()).exists();
            }
            return false;
        }
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        boolean z = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name")) != null;
                        cursorQuery.close();
                        return z;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                        throw th2;
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return false;
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0050 A[Catch: all -> 0x0060, TRY_LEAVE, TryCatch #0 {all -> 0x0060, blocks: (B:38:0x004a, B:40:0x0050), top: B:58:0x004a, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0058  */
    public static long k(Context context, File file, Uri uri) {
        long j;
        FileInputStream fileInputStream;
        long j2 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                                try {
                                    try {
                                        byte[] bArr = new byte[8192];
                                        j = 0;
                                        while (true) {
                                            try {
                                                int i = inputStreamOpenInputStream.read(bArr);
                                                if (i <= 0) {
                                                    break;
                                                }
                                                fileOutputStream.write(bArr, 0, i);
                                                j += (long) i;
                                            } catch (Throwable th) {
                                                th = th;
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    if (inputStreamOpenInputStream != null) {
                                                        try {
                                                            inputStreamOpenInputStream.close();
                                                        } catch (Throwable unused) {
                                                        }
                                                    }
                                                    throw th2;
                                                }
                                            }
                                        }
                                        inputStreamOpenInputStream.close();
                                        fileOutputStream.close();
                                    } catch (Throwable th3) {
                                        th = th3;
                                        try {
                                            throw th;
                                        } catch (Throwable th4) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (Throwable unused2) {
                                            }
                                            throw th4;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 0;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 0;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            j = 0;
                            e.printStackTrace();
                        }
                    } catch (IOException e3) {
                        e = e3;
                        e.printStackTrace();
                        fileInputStream = new FileInputStream(file);
                        if (fileInputStream.available() == 0) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Read from URI verification failed!");
                        } else {
                            j2 = j;
                        }
                        fileInputStream.close();
                        return j2;
                    }
                    fileInputStream.close();
                    return j2;
                } catch (IOException e4) {
                    e = e4;
                    j = j2;
                    e.printStackTrace();
                    return j;
                }
                if (fileInputStream.available() == 0) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Read from URI verification failed!");
                } else {
                    j2 = j;
                }
            } catch (Throwable th7) {
                try {
                    throw th7;
                } catch (Throwable th8) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused3) {
                    }
                    throw th8;
                }
            }
            fileInputStream = new FileInputStream(file);
        } catch (IOException e5) {
            e = e5;
        }
    }

    public static long l(Context context, File file, Uri uri) {
        long j;
        long j2 = 0;
        try {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                    try {
                        try {
                            byte[] bArr = new byte[8192];
                            j = 0;
                            while (true) {
                                try {
                                    int i = fileInputStream.read(bArr);
                                    if (i <= 0) {
                                        break;
                                    }
                                    outputStreamOpenOutputStream.write(bArr, 0, i);
                                    j += (long) i;
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        if (outputStreamOpenOutputStream != null) {
                                            try {
                                                outputStreamOpenOutputStream.close();
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        throw th2;
                                    }
                                }
                            }
                            if (outputStreamOpenOutputStream != null) {
                                outputStreamOpenOutputStream.close();
                            }
                            fileInputStream.close();
                            try {
                                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                                try {
                                    if (inputStreamOpenInputStream.available() == 0) {
                                        c.c.b.l4.b.b("CBLOG_ERROR", "Write to URI verification failed!");
                                    } else {
                                        j2 = j;
                                    }
                                    try {
                                        inputStreamOpenInputStream.close();
                                        return j2;
                                    } catch (IOException e2) {
                                        e = e2;
                                        j = j2;
                                        e.printStackTrace();
                                        return j;
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        if (inputStreamOpenInputStream != null) {
                                            try {
                                                inputStreamOpenInputStream.close();
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                        throw th4;
                                    }
                                }
                            } catch (IOException e3) {
                                e = e3;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            try {
                                throw th;
                            } catch (Throwable th6) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable unused3) {
                                }
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        j = 0;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    j = 0;
                }
            } catch (IOException e4) {
                e = e4;
                j = 0;
                e.printStackTrace();
            }
        } catch (IOException e5) {
            e = e5;
            e.printStackTrace();
        }
    }

    public static String m(String str) {
        return c.a.b.a.a.d("rom:", str, ":");
    }

    public static String n(File file) {
        if (file == null) {
            return null;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? name.substring(0, iLastIndexOf).trim() : name;
    }

    public static String o(String str) {
        if (str == null) {
            return null;
        }
        String name = new File(str).getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? name.substring(0, iLastIndexOf).trim() : name;
    }

    public static List<File> p(File file, boolean z, boolean z2, int i, c.c.b.e4.l lVar) {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        if (file.isDirectory()) {
            int i2 = i + 1;
            if (i <= 32 && ((!z2 || !file.getName().startsWith(InstructionFileId.DOT)) && (fileArrListFiles = file.listFiles(new b())) != null)) {
                for (File file2 : fileArrListFiles) {
                    if (lVar != null && lVar.a()) {
                        return arrayList;
                    }
                    if (file2.isDirectory() && z) {
                        arrayList.add(file2);
                        arrayList.addAll(p(file2, z, z2, i2, lVar));
                    } else {
                        arrayList.add(file2);
                    }
                }
            }
        } else {
            arrayList.add(file);
        }
        return arrayList;
    }

    public static b.l.a.a q(Context context, Uri uri) {
        if (uri.getScheme() == null || !uri.getScheme().equals(TransferTable.COLUMN_FILE)) {
            return b.l.a.a.a(context, uri);
        }
        if (uri.getPath() != null) {
            return new b.l.a.b(null, new File(uri.getPath()));
        }
        return null;
    }

    public static String r(File file) {
        if (file == null) {
            return null;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? name.substring(iLastIndexOf) : "";
    }

    public static String s(String str) {
        int iLastIndexOf = str.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? str.substring(iLastIndexOf + 1) : "";
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    public static String t(Context context, Uri uri) {
        String string;
        int iLastIndexOf;
        String str = null;
        if (uri.getScheme().equals("content")) {
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                        } else {
                            string = null;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                } else {
                    string = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                str = string;
            } catch (Exception unused2) {
                return null;
            }
        }
        if (str != null) {
            return str;
        }
        String path = uri.getPath();
        return (path == null || (iLastIndexOf = path.lastIndexOf(47)) == -1) ? path : path.substring(iLastIndexOf + 1);
    }

    public static long u(Context context, Uri uri) {
        long j = 0;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                        throw th2;
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        return j;
    }

    public static List<File> v(File file, boolean z, boolean z2, int i, c.c.b.e4.l lVar) {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        if (file.isDirectory()) {
            int i2 = i + 1;
            if (i <= 32 && ((!z2 || !file.getName().startsWith(InstructionFileId.DOT)) && (fileArrListFiles = file.listFiles()) != null)) {
                for (File file2 : fileArrListFiles) {
                    if (lVar != null && lVar.a()) {
                        break;
                    }
                    if (file2.isDirectory() && z) {
                        arrayList.addAll(v(file2, z, z2, i2, lVar));
                    } else {
                        arrayList.add(file2);
                    }
                }
            }
        } else {
            arrayList.add(file);
        }
        return arrayList;
    }

    public static List<String> w(File file, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, c.c.b.e4.l lVar) {
        String name = file.getName();
        ArrayList arrayList = new ArrayList();
        if (file.isDirectory()) {
            int i2 = i + 1;
            if (i > 32 || (z2 && file.getName().startsWith(InstructionFileId.DOT))) {
                return arrayList;
            }
            if (z3) {
                String absolutePath = file.getAbsolutePath();
                Context context = v0.f4283b;
                File externalCacheDir = context.getExternalCacheDir();
                if (externalCacheDir == null) {
                    externalCacheDir = context.getCacheDir();
                }
                if (absolutePath.startsWith(externalCacheDir.getAbsolutePath())) {
                    c.c.b.l4.b.b("CBLOG_DEBUG", "ignore cache directory ...");
                    return arrayList;
                }
            }
            File[] fileArrListFiles = file.listFiles(new c());
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    String name2 = file2.getName();
                    if (lVar != null && lVar.a()) {
                        break;
                    }
                    if (file2.isDirectory() && z) {
                        arrayList.addAll(w(file2, z, z2, z3, z4, z5, z6, i2, lVar));
                    } else if (!z4 || c.c.b.e4.d.a(name2) == null) {
                        if (!z6 || c.c.b.e4.r.g(name2) != null) {
                            arrayList.add(file2.getAbsolutePath());
                        } else if (z5 && c.c.b.e4.d.b(name2)) {
                            arrayList.add(file2.getAbsolutePath());
                        }
                    }
                }
            }
        } else {
            if (z4 && c.c.b.e4.d.a(name) != null) {
                return arrayList;
            }
            if (z6 && c.c.b.e4.r.g(name) == null && (!z5 || !c.c.b.e4.d.b(name))) {
                return arrayList;
            }
            arrayList.add(file.getAbsolutePath());
        }
        return arrayList;
    }

    public static String x(String str) {
        String strO = o(str);
        return c.c.b.e4.d.c(str) ? c.a.b.a.a.e(strO, "(", s(str).toLowerCase(), ")") : strO;
    }

    public static String y(int i) {
        int iCB71AD1E542DA6390C234BB05A30CCE0B7 = EmuFunctionJni.CB71AD1E542DA6390C234BB05A30CCE0B7(i);
        if (iCB71AD1E542DA6390C234BB05A30CCE0B7 == 0) {
            return null;
        }
        byte[] bArr = new byte[iCB71AD1E542DA6390C234BB05A30CCE0B7];
        EmuFunctionJni.CB5CF1989FC2BD8A627CE854DC9D9A2F42(bArr, i);
        return new String(bArr);
    }

    public static String z(File file) {
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        return iLastIndexOf > 0 ? name.substring(0, iLastIndexOf) : name;
    }
}
