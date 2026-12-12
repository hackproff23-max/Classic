package c.b.b.r.x;

import com.amazonaws.util.DateUtils;
import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class c extends c.b.b.o<Date> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.p f3268a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DateFormat f3269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DateFormat f3270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DateFormat f3271d;

    public static class a implements c.b.b.p {
        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            if (aVar.f3317a == Date.class) {
                return new c();
            }
            return null;
        }
    }

    public c() {
        Locale locale = Locale.US;
        this.f3269b = DateFormat.getDateTimeInstance(2, 2, locale);
        this.f3270c = DateFormat.getDateTimeInstance(2, 2);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateUtils.ALTERNATE_ISO8601_DATE_PATTERN, locale);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        this.f3271d = simpleDateFormat;
    }

    @Override // c.b.b.o
    public Date a(JsonReader jsonReader) {
        Date date;
        if (jsonReader.S() == JsonToken.NULL) {
            jsonReader.O();
            return null;
        }
        String strQ = jsonReader.Q();
        synchronized (this) {
            try {
                try {
                    try {
                        date = this.f3270c.parse(strQ);
                    } catch (ParseException unused) {
                        return this.f3271d.parse(strQ);
                    }
                } catch (ParseException e2) {
                    throw new c.b.b.n(strQ, e2);
                }
            } catch (ParseException unused2) {
                return this.f3269b.parse(strQ);
            }
        }
        return date;
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Date date) {
        Date date2 = date;
        synchronized (this) {
            try {
                if (date2 == null) {
                    jsonWriter.G();
                } else {
                    jsonWriter.O(this.f3269b.format(date2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
