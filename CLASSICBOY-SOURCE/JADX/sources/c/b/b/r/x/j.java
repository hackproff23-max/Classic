package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes.dex */
public final class j extends c.b.b.o<Date> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.p f3291a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DateFormat f3292b = new SimpleDateFormat("MMM d, yyyy");

    public static class a implements c.b.b.p {
        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            if (aVar.f3317a == Date.class) {
                return new j();
            }
            return null;
        }
    }

    @Override // c.b.b.o
    public Date a(JsonReader jsonReader) {
        Date date;
        synchronized (this) {
            try {
                if (jsonReader.S() == JsonToken.NULL) {
                    jsonReader.O();
                    date = null;
                } else {
                    try {
                        date = new Date(this.f3292b.parse(jsonReader.Q()).getTime());
                    } catch (ParseException e2) {
                        throw new c.b.b.n(e2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return date;
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Date date) {
        Date date2 = date;
        synchronized (this) {
            jsonWriter.O(date2 == null ? null : this.f3292b.format((java.util.Date) date2));
        }
    }
}
