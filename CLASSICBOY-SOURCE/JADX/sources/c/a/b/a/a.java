package c.a.b.a;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import b.o.b.l;
import c.c.b.c4.c;
import c.c.b.l4.n;
import com.amazonaws.regions.Region;
import com.google.gson.stream.JsonReader;
import java.io.File;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static String A(String str, int i) {
        return str + i;
    }

    public static String B(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String C(String str, long j) {
        return str + j;
    }

    public static String D(String str, l lVar, String str2) {
        return str + lVar + str2;
    }

    public static float a(float f2, float f3, float f4, float f5) {
        return ((f2 - f3) * f4) + f5;
    }

    public static Region b(String str, String str2, ArrayList arrayList) {
        Region region = new Region(str, str2);
        arrayList.add(region);
        return region;
    }

    public static String c(String str, String str2) {
        return str + str2;
    }

    public static String d(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String e(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String f(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String g(String str, StringBuilder sb, String str2) {
        sb.append(str.toString());
        sb.append(str2);
        return sb.toString();
    }

    public static String h(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String i(StringBuilder sb, String str, String str2, int i) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static String j(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String k(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String l(Throwable th, StringBuilder sb) {
        sb.append(th.getMessage());
        return sb.toString();
    }

    public static String m(int i, int i2, StringBuilder sb, String str, JsonReader jsonReader) {
        sb.append(i + i2);
        sb.append(str);
        sb.append(jsonReader.F());
        return sb.toString();
    }

    public static String n(XmlPullParser xmlPullParser, StringBuilder sb, String str) {
        sb.append(xmlPullParser.getPositionDescription());
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder o(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static StringBuilder p(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void r(SharedPreferences sharedPreferences, String str, int i) {
        sharedPreferences.edit().putInt(str, i).apply();
    }

    public static void s(SharedPreferences sharedPreferences, String str, String str2) {
        sharedPreferences.edit().putString(str, str2).apply();
    }

    public static void t(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(str, z).apply();
    }

    public static void u(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static void v(StringBuilder sb, String str, String str2, StringBuilder sb2) {
        sb.append(str);
        sb.append(str2);
        sb2.append((CharSequence) n.f(sb.toString()));
    }

    public static boolean w(String str) {
        return new File(str).exists();
    }

    public static String x(int i, StringBuilder sb, String str) {
        sb.append(c.c0().N(i));
        sb.append(str);
        return sb.toString();
    }

    public static String y(RecyclerView recyclerView, StringBuilder sb) {
        sb.append(recyclerView.A());
        return sb.toString();
    }

    public static String z(File file, StringBuilder sb, String str) {
        sb.append(file.getAbsolutePath());
        sb.append(str);
        return sb.toString();
    }
}
