package b.a0.a.a;

import android.content.ContentValues;
import android.os.Build;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ContentValues f620a;

    /* JADX INFO: renamed from: b.a0.a.a.a$a, reason: collision with other inner class name */
    public static final class C0010a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ContentValues f621a = new ContentValues();
    }

    static {
        String[] strArr = {TransferTable.COLUMN_ID, "description", "display_name", "display_number", "input_id", "internal_provider_data", "network_affiliation", "original_network_id", "package_name", "searchable", "service_id", "service_type", "transport_stream_id", TransferTable.COLUMN_TYPE, "video_format", "browsable", "locked"};
        String[] strArr2 = {"app_link_color", "app_link_icon_uri", "app_link_intent_uri", "app_link_poster_art_uri", "app_link_text", "internal_provider_flag1", "internal_provider_flag2", "internal_provider_flag3", "internal_provider_flag4"};
        String[] strArr3 = {"internal_provider_id", "transient", "system_approved", "configuration_display_order", "system_channel_key"};
        String[] strArr4 = {"global_content_id"};
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
        } else if (i >= 26) {
        } else if (i >= 23) {
        }
    }

    public a(C0010a c0010a) {
        this.f620a = c0010a.f621a;
    }

    public ContentValues a() {
        ContentValues contentValues = new ContentValues(this.f620a);
        int i = Build.VERSION.SDK_INT;
        if (i < 23) {
            contentValues.remove("app_link_color");
            contentValues.remove("app_link_text");
            contentValues.remove("app_link_icon_uri");
            contentValues.remove("app_link_poster_art_uri");
            contentValues.remove("app_link_intent_uri");
            contentValues.remove("internal_provider_flag1");
            contentValues.remove("internal_provider_flag2");
            contentValues.remove("internal_provider_flag3");
            contentValues.remove("internal_provider_flag4");
        }
        if (i < 26) {
            contentValues.remove("internal_provider_id");
            contentValues.remove("transient");
            contentValues.remove("configuration_display_order");
            contentValues.remove("system_channel_key");
        }
        if (i < 30) {
            contentValues.remove("global_content_id");
        }
        contentValues.remove("browsable");
        contentValues.remove("locked");
        contentValues.remove("system_approved");
        return contentValues;
    }

    public boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f620a.equals(((a) obj).f620a);
        }
        return false;
    }

    public int hashCode() {
        return this.f620a.hashCode();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Channel{");
        sbO.append(this.f620a.toString());
        sbO.append("}");
        return sbO.toString();
    }
}
