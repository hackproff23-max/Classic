package c.c.b.b3;

import java.util.Comparator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class g implements Comparator<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f3365a = b.class.getSimpleName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Pattern f3366b = Pattern.compile(".*_upgrade_([0-9]+)-([0-9]+).*");

    /* JADX WARN: Code duplicated, block: B:13:0x005c  */
    @Override // java.util.Comparator
    public int compare(String str, String str2) {
        Matcher matcher = this.f3366b.matcher(str);
        Matcher matcher2 = this.f3366b.matcher(str2);
        if (!matcher.matches()) {
            throw new b.a("Invalid upgrade script file");
        }
        if (!matcher2.matches()) {
            throw new b.a("Invalid upgrade script file");
        }
        int i = 1;
        int iIntValue = Integer.valueOf(matcher.group(1)).intValue();
        int iIntValue2 = Integer.valueOf(matcher2.group(1)).intValue();
        int iIntValue3 = Integer.valueOf(matcher.group(2)).intValue();
        int iIntValue4 = Integer.valueOf(matcher2.group(2)).intValue();
        if (iIntValue == iIntValue2) {
            if (iIntValue3 == iIntValue4) {
                return 0;
            }
            if (iIntValue3 < iIntValue4) {
                i = -1;
            }
        } else if (iIntValue < iIntValue2) {
            i = -1;
        }
        return i;
    }
}
