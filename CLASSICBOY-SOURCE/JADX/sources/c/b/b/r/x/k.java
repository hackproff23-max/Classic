package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.sql.Time;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class k extends c.b.b.o<Time> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.p f3293a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DateFormat f3294b = new SimpleDateFormat("hh:mm:ss a");

    public static class a implements c.b.b.p {
        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            if (aVar.f3317a == Time.class) {
                return new k();
            }
            return null;
        }
    }

    @Override // c.b.b.o
    public Time a(JsonReader jsonReader) {
        synchronized (this) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return new Time(this.f3294b.parse(jsonReader.Q()).getTime());
            } catch (ParseException e2) {
                throw new c.b.b.n(e2);
            }
        }
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Time time) {
        Time time2 = time;
        synchronized (this) {
            jsonWriter.O(time2 == null ? null : this.f3294b.format((Date) time2));
        }
    }
}
