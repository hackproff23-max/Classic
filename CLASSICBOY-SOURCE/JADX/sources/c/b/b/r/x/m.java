package c.b.b.r.x;

import com.amazonaws.services.s3.internal.Constants;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.sql.Timestamp;
import java.util.BitSet;
import java.util.Calendar;
import java.util.ConcurrentModificationException;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.StringTokenizer;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public static final c.b.b.o<StringBuffer> A;
    public static final c.b.b.p B;
    public static final c.b.b.o<URL> C;
    public static final c.b.b.p D;
    public static final c.b.b.o<URI> E;
    public static final c.b.b.p F;
    public static final c.b.b.o<InetAddress> G;
    public static final c.b.b.p H;
    public static final c.b.b.o<UUID> I;
    public static final c.b.b.p J;
    public static final c.b.b.p K;
    public static final c.b.b.o<Calendar> L;
    public static final c.b.b.p M;
    public static final c.b.b.o<Locale> N;
    public static final c.b.b.p O;
    public static final c.b.b.o<JsonElement> P;
    public static final c.b.b.p Q;
    public static final c.b.b.p R;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.o<Class> f3298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.b.b.p f3299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c.b.b.o<BitSet> f3300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c.b.b.p f3301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c.b.b.o<Boolean> f3302e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c.b.b.o<Boolean> f3303f;
    public static final c.b.b.p g;
    public static final c.b.b.o<Number> h;
    public static final c.b.b.p i;
    public static final c.b.b.o<Number> j;
    public static final c.b.b.p k;
    public static final c.b.b.o<Number> l;
    public static final c.b.b.p m;
    public static final c.b.b.o<Number> n;
    public static final c.b.b.o<Number> o;
    public static final c.b.b.o<Number> p;
    public static final c.b.b.o<Number> q;
    public static final c.b.b.p r;
    public static final c.b.b.o<Character> s;
    public static final c.b.b.p t;
    public static final c.b.b.o<String> u;
    public static final c.b.b.o<BigDecimal> v;
    public static final c.b.b.o<BigInteger> w;
    public static final c.b.b.p x;
    public static final c.b.b.o<StringBuilder> y;
    public static final c.b.b.p z;

    public static class a extends c.b.b.o<Number> {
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
            jsonWriter.N(number);
        }
    }

    public static class b extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            JsonToken jsonTokenS = jsonReader.S();
            int iOrdinal = jsonTokenS.ordinal();
            if (iOrdinal == 6) {
                return new c.b.b.r.o(jsonReader.Q());
            }
            if (iOrdinal == 8) {
                jsonReader.O();
                return null;
            }
            throw new c.b.b.n("Expecting number, got: " + jsonTokenS);
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static class c extends c.b.b.o<Character> {
        @Override // c.b.b.o
        public Character a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            String strQ = jsonReader.Q();
            if (strQ.length() == 1) {
                return Character.valueOf(strQ.charAt(0));
            }
            throw new c.b.b.n(c.a.b.a.a.c("Expecting character, got: ", strQ));
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Character ch) {
            Character ch2 = ch;
            jsonWriter.O(ch2 == null ? null : String.valueOf(ch2));
        }
    }

    public static class d extends c.b.b.o<String> {
        @Override // c.b.b.o
        public String a(JsonReader jsonReader) {
            JsonToken jsonTokenS = jsonReader.S();
            if (jsonTokenS != JsonToken.NULL) {
                return jsonTokenS == JsonToken.BOOLEAN ? Boolean.toString(jsonReader.I()) : jsonReader.Q();
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, String str) {
            jsonWriter.O(str);
        }
    }

    public static class e extends c.b.b.o<BigDecimal> {
        @Override // c.b.b.o
        public BigDecimal a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return new BigDecimal(jsonReader.Q());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, BigDecimal bigDecimal) {
            jsonWriter.N(bigDecimal);
        }
    }

    public static class f extends c.b.b.o<BigInteger> {
        @Override // c.b.b.o
        public BigInteger a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return new BigInteger(jsonReader.Q());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, BigInteger bigInteger) {
            jsonWriter.N(bigInteger);
        }
    }

    public static class g extends c.b.b.o<StringBuilder> {
        @Override // c.b.b.o
        public StringBuilder a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return new StringBuilder(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, StringBuilder sb) {
            StringBuilder sb2 = sb;
            jsonWriter.O(sb2 == null ? null : sb2.toString());
        }
    }

    public static class h extends c.b.b.o<StringBuffer> {
        @Override // c.b.b.o
        public StringBuffer a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return new StringBuffer(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, StringBuffer stringBuffer) {
            StringBuffer stringBuffer2 = stringBuffer;
            jsonWriter.O(stringBuffer2 == null ? null : stringBuffer2.toString());
        }
    }

    public static class i extends c.b.b.o<URL> {
        @Override // c.b.b.o
        public URL a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            String strQ = jsonReader.Q();
            if (Constants.NULL_VERSION_ID.equals(strQ)) {
                return null;
            }
            return new URL(strQ);
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, URL url) {
            URL url2 = url;
            jsonWriter.O(url2 == null ? null : url2.toExternalForm());
        }
    }

    public static class j extends c.b.b.o<URI> {
        @Override // c.b.b.o
        public URI a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                String strQ = jsonReader.Q();
                if (Constants.NULL_VERSION_ID.equals(strQ)) {
                    return null;
                }
                return new URI(strQ);
            } catch (URISyntaxException e2) {
                throw new c.b.b.i(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, URI uri) {
            URI uri2 = uri;
            jsonWriter.O(uri2 == null ? null : uri2.toASCIIString());
        }
    }

    public static class k extends c.b.b.o<Class> {
        @Override // c.b.b.o
        public Class a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Class cls) {
            Class cls2 = cls;
            if (cls2 == null) {
                jsonWriter.G();
                return;
            }
            StringBuilder sbO = c.a.b.a.a.o("Attempted to serialize java.lang.Class: ");
            sbO.append(cls2.getName());
            sbO.append(". Forgot to register a type adapter?");
            throw new UnsupportedOperationException(sbO.toString());
        }
    }

    public static class l extends c.b.b.o<InetAddress> {
        @Override // c.b.b.o
        public InetAddress a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return InetAddress.getByName(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, InetAddress inetAddress) {
            InetAddress inetAddress2 = inetAddress;
            jsonWriter.O(inetAddress2 == null ? null : inetAddress2.getHostAddress());
        }
    }

    /* JADX INFO: renamed from: c.b.b.r.x.m$m, reason: collision with other inner class name */
    public static class C0080m extends c.b.b.o<UUID> {
        @Override // c.b.b.o
        public UUID a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return UUID.fromString(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, UUID uuid) {
            UUID uuid2 = uuid;
            jsonWriter.O(uuid2 == null ? null : uuid2.toString());
        }
    }

    public static class n implements c.b.b.p {

        public class a extends c.b.b.o<Timestamp> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ c.b.b.o f3304a;

            public a(n nVar, c.b.b.o oVar) {
                this.f3304a = oVar;
            }

            @Override // c.b.b.o
            public Timestamp a(JsonReader jsonReader) {
                Date date = (Date) this.f3304a.a(jsonReader);
                if (date != null) {
                    return new Timestamp(date.getTime());
                }
                return null;
            }

            @Override // c.b.b.o
            public void b(JsonWriter jsonWriter, Timestamp timestamp) {
                this.f3304a.b(jsonWriter, timestamp);
            }
        }

        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            if (aVar.f3317a != Timestamp.class) {
                return null;
            }
            gson.getClass();
            return new a(this, gson.b(new c.b.b.s.a<>(Date.class)));
        }
    }

    public static class o extends c.b.b.o<Calendar> {
        @Override // c.b.b.o
        public Calendar a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            jsonReader.z();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (jsonReader.S() != JsonToken.END_OBJECT) {
                String strM = jsonReader.M();
                int iK = jsonReader.K();
                if ("year".equals(strM)) {
                    i = iK;
                } else if ("month".equals(strM)) {
                    i2 = iK;
                } else if ("dayOfMonth".equals(strM)) {
                    i3 = iK;
                } else if ("hourOfDay".equals(strM)) {
                    i4 = iK;
                } else if ("minute".equals(strM)) {
                    i5 = iK;
                } else if ("second".equals(strM)) {
                    i6 = iK;
                }
            }
            jsonReader.D();
            return new GregorianCalendar(i, i2, i3, i4, i5, i6);
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Calendar calendar) {
            Calendar calendar2 = calendar;
            if (calendar2 == null) {
                jsonWriter.G();
                return;
            }
            jsonWriter.A();
            jsonWriter.E("year");
            jsonWriter.M(calendar2.get(1));
            jsonWriter.E("month");
            jsonWriter.M(calendar2.get(2));
            jsonWriter.E("dayOfMonth");
            jsonWriter.M(calendar2.get(5));
            jsonWriter.E("hourOfDay");
            jsonWriter.M(calendar2.get(11));
            jsonWriter.E("minute");
            jsonWriter.M(calendar2.get(12));
            jsonWriter.E("second");
            jsonWriter.M(calendar2.get(13));
            jsonWriter.D();
        }
    }

    public static class p extends c.b.b.o<Locale> {
        @Override // c.b.b.o
        public Locale a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(jsonReader.Q(), "_");
            String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            if (strNextToken2 == null && strNextToken3 == null) {
                return new Locale(strNextToken);
            }
            return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Locale locale) {
            Locale locale2 = locale;
            jsonWriter.O(locale2 == null ? null : locale2.toString());
        }
    }

    public static class q extends c.b.b.o<JsonElement> {
        @Override // c.b.b.o
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public JsonElement a(JsonReader jsonReader) {
            int iOrdinal = jsonReader.S().ordinal();
            if (iOrdinal == 0) {
                c.b.b.h hVar = new c.b.b.h();
                jsonReader.q();
                while (jsonReader.G()) {
                    hVar.f3206b.add(a(jsonReader));
                }
                jsonReader.C();
                return hVar;
            }
            if (iOrdinal == 2) {
                c.b.b.k kVar = new c.b.b.k();
                jsonReader.z();
                while (jsonReader.G()) {
                    kVar.b(jsonReader.M(), a(jsonReader));
                }
                jsonReader.D();
                return kVar;
            }
            if (iOrdinal == 5) {
                return new c.b.b.m(jsonReader.Q());
            }
            if (iOrdinal == 6) {
                return new c.b.b.m(new c.b.b.r.o(jsonReader.Q()));
            }
            if (iOrdinal == 7) {
                return new c.b.b.m(Boolean.valueOf(jsonReader.I()));
            }
            if (iOrdinal != 8) {
                throw new IllegalArgumentException();
            }
            jsonReader.O();
            return c.b.b.j.f3207a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // c.b.b.o
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void b(JsonWriter jsonWriter, JsonElement jsonElement) {
            if (jsonElement == null || (jsonElement instanceof c.b.b.j)) {
                jsonWriter.G();
                return;
            }
            boolean z = jsonElement instanceof c.b.b.m;
            if (z) {
                if (!z) {
                    throw new IllegalStateException("This is not a JSON Primitive.");
                }
                c.b.b.m mVar = (c.b.b.m) jsonElement;
                Object obj = mVar.f3210b;
                if (obj instanceof Number) {
                    jsonWriter.N(mVar.c());
                    return;
                } else if (obj instanceof Boolean) {
                    jsonWriter.P(mVar.b());
                    return;
                } else {
                    jsonWriter.O(mVar.a());
                    return;
                }
            }
            boolean z2 = jsonElement instanceof c.b.b.h;
            if (z2) {
                jsonWriter.z();
                if (!z2) {
                    throw new IllegalStateException("This is not a JSON Array.");
                }
                Iterator<JsonElement> it = ((c.b.b.h) jsonElement).iterator();
                while (it.hasNext()) {
                    b(jsonWriter, it.next());
                }
                jsonWriter.C();
                return;
            }
            boolean z3 = jsonElement instanceof c.b.b.k;
            if (!z3) {
                StringBuilder sbO = c.a.b.a.a.o("Couldn't write ");
                sbO.append(jsonElement.getClass());
                throw new IllegalArgumentException(sbO.toString());
            }
            jsonWriter.A();
            if (!z3) {
                throw new IllegalStateException("Not a JSON Object: " + jsonElement);
            }
            c.b.b.r.p pVar = c.b.b.r.p.this;
            c.b.b.r.p.e eVar = pVar.g.f3253e;
            int i = pVar.f3243f;
            while (true) {
                c.b.b.r.p.e eVar2 = pVar.g;
                if (!(eVar != eVar2)) {
                    jsonWriter.D();
                    return;
                }
                if (eVar == eVar2) {
                    throw new NoSuchElementException();
                }
                if (pVar.f3243f != i) {
                    throw new ConcurrentModificationException();
                }
                c.b.b.r.p.e eVar3 = eVar.f3253e;
                jsonWriter.E((String) eVar.g);
                b(jsonWriter, (JsonElement) eVar.h);
                eVar = eVar3;
            }
        }
    }

    public static class r extends c.b.b.o<BitSet> {
        /* JADX WARN: Code duplicated, block: B:23:0x0058  */
        /* JADX WARN: Code duplicated, block: B:24:0x005a  */
        @Override // c.b.b.o
        public BitSet a(JsonReader jsonReader) {
            boolean zI;
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            BitSet bitSet = new BitSet();
            jsonReader.q();
            JsonToken jsonTokenS = jsonReader.S();
            int i = 0;
            while (jsonTokenS != JsonToken.END_ARRAY) {
                int iOrdinal = jsonTokenS.ordinal();
                if (iOrdinal == 5) {
                    String strQ = jsonReader.Q();
                    try {
                        if (Integer.parseInt(strQ) != 0) {
                            zI = true;
                        } else {
                            zI = false;
                        }
                    } catch (NumberFormatException unused) {
                        throw new c.b.b.n(c.a.b.a.a.c("Error: Expecting: bitset number value (1, 0), Found: ", strQ));
                    }
                } else if (iOrdinal != 6) {
                    if (iOrdinal != 7) {
                        throw new c.b.b.n("Invalid bitset value type: " + jsonTokenS);
                    }
                    zI = jsonReader.I();
                } else if (jsonReader.K() != 0) {
                    zI = true;
                } else {
                    zI = false;
                }
                if (zI) {
                    bitSet.set(i);
                }
                i++;
                jsonTokenS = jsonReader.S();
            }
            jsonReader.C();
            return bitSet;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, BitSet bitSet) {
            BitSet bitSet2 = bitSet;
            if (bitSet2 == null) {
                jsonWriter.G();
                return;
            }
            jsonWriter.z();
            for (int i = 0; i < bitSet2.length(); i++) {
                jsonWriter.M(bitSet2.get(i) ? 1L : 0L);
            }
            jsonWriter.C();
        }
    }

    public static class s extends c.b.b.o<Boolean> {
        @Override // c.b.b.o
        public Boolean a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return jsonReader.S() == JsonToken.STRING ? Boolean.valueOf(Boolean.parseBoolean(jsonReader.Q())) : Boolean.valueOf(jsonReader.I());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Boolean bool) {
            Boolean bool2 = bool;
            if (bool2 == null) {
                jsonWriter.G();
            } else {
                jsonWriter.P(bool2.booleanValue());
            }
        }
    }

    public static class t extends c.b.b.o<Boolean> {
        @Override // c.b.b.o
        public Boolean a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return Boolean.valueOf(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Boolean bool) {
            Boolean bool2 = bool;
            jsonWriter.O(bool2 == null ? Constants.NULL_VERSION_ID : bool2.toString());
        }
    }

    public static class u extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return Byte.valueOf((byte) jsonReader.K());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static class v extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return Short.valueOf((short) jsonReader.K());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static class w extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return Integer.valueOf(jsonReader.K());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static class x extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            try {
                return Long.valueOf(jsonReader.L());
            } catch (NumberFormatException e2) {
                throw new c.b.b.n(e2);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static class y extends c.b.b.o<Number> {
        @Override // c.b.b.o
        public Number a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return Float.valueOf((float) jsonReader.J());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Number number) {
            jsonWriter.N(number);
        }
    }

    public static final class z<T extends Enum<T>> extends c.b.b.o<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Map<String, T> f3305a = new HashMap();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map<T, String> f3306b = new HashMap();

        public z(Class<T> cls) {
            try {
                for (T t : cls.getEnumConstants()) {
                    String strName = t.name();
                    c.b.b.q.a aVar = (c.b.b.q.a) cls.getField(strName).getAnnotation(c.b.b.q.a.class);
                    strName = aVar != null ? aVar.value() : strName;
                    this.f3305a.put(strName, t);
                    this.f3306b.put(t, strName);
                }
            } catch (NoSuchFieldException unused) {
                throw new AssertionError();
            }
        }

        @Override // c.b.b.o
        public Object a(JsonReader jsonReader) {
            if (jsonReader.S() != JsonToken.NULL) {
                return this.f3305a.get(jsonReader.Q());
            }
            jsonReader.O();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Object obj) {
            Enum r3 = (Enum) obj;
            jsonWriter.O(r3 == null ? null : this.f3306b.get(r3));
        }
    }

    static {
        k kVar = new k();
        f3298a = kVar;
        f3299b = new c.b.b.r.x.o(Class.class, kVar);
        r rVar = new r();
        f3300c = rVar;
        f3301d = new c.b.b.r.x.o(BitSet.class, rVar);
        s sVar = new s();
        f3302e = sVar;
        f3303f = new t();
        g = new c.b.b.r.x.p(Boolean.TYPE, Boolean.class, sVar);
        u uVar = new u();
        h = uVar;
        i = new c.b.b.r.x.p(Byte.TYPE, Byte.class, uVar);
        v vVar = new v();
        j = vVar;
        k = new c.b.b.r.x.p(Short.TYPE, Short.class, vVar);
        w wVar = new w();
        l = wVar;
        m = new c.b.b.r.x.p(Integer.TYPE, Integer.class, wVar);
        n = new x();
        o = new y();
        p = new a();
        b bVar = new b();
        q = bVar;
        r = new c.b.b.r.x.o(Number.class, bVar);
        c cVar = new c();
        s = cVar;
        t = new c.b.b.r.x.p(Character.TYPE, Character.class, cVar);
        d dVar = new d();
        u = dVar;
        v = new e();
        w = new f();
        x = new c.b.b.r.x.o(String.class, dVar);
        g gVar = new g();
        y = gVar;
        z = new c.b.b.r.x.o(StringBuilder.class, gVar);
        h hVar = new h();
        A = hVar;
        B = new c.b.b.r.x.o(StringBuffer.class, hVar);
        i iVar = new i();
        C = iVar;
        D = new c.b.b.r.x.o(URL.class, iVar);
        j jVar = new j();
        E = jVar;
        F = new c.b.b.r.x.o(URI.class, jVar);
        l lVar = new l();
        G = lVar;
        H = new c.b.b.r.x.r(InetAddress.class, lVar);
        C0080m c0080m = new C0080m();
        I = c0080m;
        J = new c.b.b.r.x.o(UUID.class, c0080m);
        K = new n();
        o oVar = new o();
        L = oVar;
        M = new c.b.b.r.x.q(Calendar.class, GregorianCalendar.class, oVar);
        p pVar = new p();
        N = pVar;
        O = new c.b.b.r.x.o(Locale.class, pVar);
        q qVar = new q();
        P = qVar;
        Q = new c.b.b.r.x.r(JsonElement.class, qVar);
        R = new c.b.b.r.x.n();
    }
}
