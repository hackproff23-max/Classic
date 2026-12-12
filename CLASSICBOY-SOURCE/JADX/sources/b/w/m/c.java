package b.w.m;

import android.database.Cursor;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<String, a> f2414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set<b> f2415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set<d> f2416d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2417a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2418b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f2419c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f2420d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f2421e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f2422f;
        public final int g;

        public a(String str, String str2, boolean z, int i, String str3, int i2) {
            this.f2417a = str;
            this.f2418b = str2;
            this.f2420d = z;
            this.f2421e = i;
            int i3 = 5;
            if (str2 != null) {
                String upperCase = str2.toUpperCase(Locale.US);
                if (upperCase.contains("INT")) {
                    i3 = 3;
                } else if (upperCase.contains("CHAR") || upperCase.contains("CLOB") || upperCase.contains("TEXT")) {
                    i3 = 2;
                } else if (!upperCase.contains("BLOB")) {
                    i3 = (upperCase.contains("REAL") || upperCase.contains("FLOA") || upperCase.contains("DOUB")) ? 4 : 1;
                }
            }
            this.f2419c = i3;
            this.f2422f = str3;
            this.g = i2;
        }

        public boolean equals(Object obj) {
            String str;
            String str2;
            String str3;
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (Build.VERSION.SDK_INT < 20) {
                if ((this.f2421e > 0) != (aVar.f2421e > 0)) {
                    return false;
                }
            } else if (this.f2421e != aVar.f2421e) {
                return false;
            }
            if (!this.f2417a.equals(aVar.f2417a) || this.f2420d != aVar.f2420d) {
                return false;
            }
            if (this.g == 1 && aVar.g == 2 && (str3 = this.f2422f) != null && !str3.equals(aVar.f2422f)) {
                return false;
            }
            if (this.g == 2 && aVar.g == 1 && (str2 = aVar.f2422f) != null && !str2.equals(this.f2422f)) {
                return false;
            }
            int i = this.g;
            return (i == 0 || i != aVar.g || ((str = this.f2422f) == null ? aVar.f2422f == null : str.equals(aVar.f2422f))) && this.f2419c == aVar.f2419c;
        }

        public int hashCode() {
            return (((((this.f2417a.hashCode() * 31) + this.f2419c) * 31) + (this.f2420d ? 1231 : 1237)) * 31) + this.f2421e;
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("Column{name='");
            sbO.append(this.f2417a);
            sbO.append('\'');
            sbO.append(", type='");
            sbO.append(this.f2418b);
            sbO.append('\'');
            sbO.append(", affinity='");
            sbO.append(this.f2419c);
            sbO.append('\'');
            sbO.append(", notNull=");
            sbO.append(this.f2420d);
            sbO.append(", primaryKeyPosition=");
            sbO.append(this.f2421e);
            sbO.append(", defaultValue='");
            sbO.append(this.f2422f);
            sbO.append('\'');
            sbO.append('}');
            return sbO.toString();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2423a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2424b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f2425c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final List<String> f2426d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final List<String> f2427e;

        public b(String str, String str2, String str3, List<String> list, List<String> list2) {
            this.f2423a = str;
            this.f2424b = str2;
            this.f2425c = str3;
            this.f2426d = Collections.unmodifiableList(list);
            this.f2427e = Collections.unmodifiableList(list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || b.class != obj.getClass()) {
                return false;
            }
            b bVar = (b) obj;
            if (this.f2423a.equals(bVar.f2423a) && this.f2424b.equals(bVar.f2424b) && this.f2425c.equals(bVar.f2425c) && this.f2426d.equals(bVar.f2426d)) {
                return this.f2427e.equals(bVar.f2427e);
            }
            return false;
        }

        public int hashCode() {
            return this.f2427e.hashCode() + ((this.f2426d.hashCode() + ((this.f2425c.hashCode() + ((this.f2424b.hashCode() + (this.f2423a.hashCode() * 31)) * 31)) * 31)) * 31);
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("ForeignKey{referenceTable='");
            sbO.append(this.f2423a);
            sbO.append('\'');
            sbO.append(", onDelete='");
            sbO.append(this.f2424b);
            sbO.append('\'');
            sbO.append(", onUpdate='");
            sbO.append(this.f2425c);
            sbO.append('\'');
            sbO.append(", columnNames=");
            sbO.append(this.f2426d);
            sbO.append(", referenceColumnNames=");
            sbO.append(this.f2427e);
            sbO.append('}');
            return sbO.toString();
        }
    }

    /* JADX INFO: renamed from: b.w.m.c$c, reason: collision with other inner class name */
    public static class C0052c implements Comparable<C0052c> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f2428b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f2429c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f2430d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f2431e;

        public C0052c(int i, int i2, String str, String str2) {
            this.f2428b = i;
            this.f2429c = i2;
            this.f2430d = str;
            this.f2431e = str2;
        }

        @Override // java.lang.Comparable
        public int compareTo(C0052c c0052c) {
            C0052c c0052c2 = c0052c;
            int i = this.f2428b - c0052c2.f2428b;
            return i == 0 ? this.f2429c - c0052c2.f2429c : i;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2432a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f2433b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final List<String> f2434c;

        public d(String str, boolean z, List<String> list) {
            this.f2432a = str;
            this.f2433b = z;
            this.f2434c = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || d.class != obj.getClass()) {
                return false;
            }
            d dVar = (d) obj;
            if (this.f2433b == dVar.f2433b && this.f2434c.equals(dVar.f2434c)) {
                return this.f2432a.startsWith("index_") ? dVar.f2432a.startsWith("index_") : this.f2432a.equals(dVar.f2432a);
            }
            return false;
        }

        public int hashCode() {
            return this.f2434c.hashCode() + ((((this.f2432a.startsWith("index_") ? -1184239155 : this.f2432a.hashCode()) * 31) + (this.f2433b ? 1 : 0)) * 31);
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("Index{name='");
            sbO.append(this.f2432a);
            sbO.append('\'');
            sbO.append(", unique=");
            sbO.append(this.f2433b);
            sbO.append(", columns=");
            sbO.append(this.f2434c);
            sbO.append('}');
            return sbO.toString();
        }
    }

    public c(String str, Map<String, a> map, Set<b> set, Set<d> set2) {
        this.f2413a = str;
        this.f2414b = Collections.unmodifiableMap(map);
        this.f2415c = Collections.unmodifiableSet(set);
        this.f2416d = set2 == null ? null : Collections.unmodifiableSet(set2);
    }

    public static List<C0052c> a(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < count; i++) {
            cursor.moveToPosition(i);
            arrayList.add(new C0052c(cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex3), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static d b(b.y.a.b bVar, String str, boolean z) {
        Cursor cursorA = ((b.y.a.f.a) bVar).A(c.a.b.a.a.d("PRAGMA index_xinfo(`", str, "`)"));
        try {
            int columnIndex = cursorA.getColumnIndex("seqno");
            int columnIndex2 = cursorA.getColumnIndex("cid");
            int columnIndex3 = cursorA.getColumnIndex("name");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1) {
                TreeMap treeMap = new TreeMap();
                while (cursorA.moveToNext()) {
                    if (cursorA.getInt(columnIndex2) >= 0) {
                        int i = cursorA.getInt(columnIndex);
                        treeMap.put(Integer.valueOf(i), cursorA.getString(columnIndex3));
                    }
                }
                ArrayList arrayList = new ArrayList(treeMap.size());
                arrayList.addAll(treeMap.values());
                return new d(str, z, arrayList);
            }
            return null;
        } finally {
            cursorA.close();
        }
    }

    public boolean equals(Object obj) {
        Set<d> set;
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        String str = this.f2413a;
        if (str == null ? cVar.f2413a != null : !str.equals(cVar.f2413a)) {
            return false;
        }
        Map<String, a> map = this.f2414b;
        if (map == null ? cVar.f2414b != null : !map.equals(cVar.f2414b)) {
            return false;
        }
        Set<b> set2 = this.f2415c;
        if (set2 == null ? cVar.f2415c != null : !set2.equals(cVar.f2415c)) {
            return false;
        }
        Set<d> set3 = this.f2416d;
        if (set3 == null || (set = cVar.f2416d) == null) {
            return true;
        }
        return set3.equals(set);
    }

    public int hashCode() {
        String str = this.f2413a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Map<String, a> map = this.f2414b;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Set<b> set = this.f2415c;
        return iHashCode2 + (set != null ? set.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("TableInfo{name='");
        sbO.append(this.f2413a);
        sbO.append('\'');
        sbO.append(", columns=");
        sbO.append(this.f2414b);
        sbO.append(", foreignKeys=");
        sbO.append(this.f2415c);
        sbO.append(", indices=");
        sbO.append(this.f2416d);
        sbO.append('}');
        return sbO.toString();
    }
}
