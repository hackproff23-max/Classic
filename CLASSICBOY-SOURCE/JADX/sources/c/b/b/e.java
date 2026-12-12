package c.b.b;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;

/* JADX INFO: loaded from: classes.dex */
public class e extends o<Number> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Gson f3204a;

    public e(Gson gson) {
        this.f3204a = gson;
    }

    @Override // c.b.b.o
    public Number a(JsonReader jsonReader) {
        if (jsonReader.S() != JsonToken.NULL) {
            return Double.valueOf(jsonReader.J());
        }
        jsonReader.O();
        return null;
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Number number) {
        Number number2 = number;
        if (number2 == null) {
            jsonWriter.G();
            return;
        }
        Gson.a(this.f3204a, number2.doubleValue());
        jsonWriter.N(number2);
    }
}
