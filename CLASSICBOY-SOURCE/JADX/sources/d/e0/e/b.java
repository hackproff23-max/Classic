package d.e0.e;

import c.c.b.a3;
import com.amazonaws.services.s3.Headers;
import d.c.b;
import d.q;
import d.r;
import d.s;
import d.t;
import d.u;
import d.w;
import d.z;
import e.h;
import e.o;
import e.x;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f5260a;

    public b(g gVar) {
        this.f5260a = gVar;
    }

    public static boolean b(String str) {
        return "Content-Length".equalsIgnoreCase(str) || Headers.CONTENT_ENCODING.equalsIgnoreCase(str) || "Content-Type".equalsIgnoreCase(str);
    }

    public static boolean c(String str) {
        return (Headers.CONNECTION.equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static z d(z zVar) {
        if (zVar == null || zVar.h == null) {
            return zVar;
        }
        z.a aVar = new z.a(zVar);
        aVar.g = null;
        return aVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0261  */
    /* JADX WARN: Code duplicated, block: B:108:0x0270  */
    /* JADX WARN: Code duplicated, block: B:109:0x0278  */
    /* JADX WARN: Code duplicated, block: B:112:0x027f  */
    /* JADX WARN: Code duplicated, block: B:115:0x028b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0290  */
    /* JADX WARN: Code duplicated, block: B:120:0x0296  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:135:0x02eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:141:0x033a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0341  */
    /* JADX WARN: Code duplicated, block: B:150:0x0364  */
    /* JADX WARN: Code duplicated, block: B:154:0x0373 A[Catch: all -> 0x0385, TryCatch #4 {, blocks: (B:152:0x0369, B:154:0x0373, B:155:0x0379, B:157:0x037d), top: B:285:0x0369 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0379 A[Catch: all -> 0x0385, TryCatch #4 {, blocks: (B:152:0x0369, B:154:0x0373, B:155:0x0379, B:157:0x037d), top: B:285:0x0369 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x037d A[Catch: all -> 0x0385, TRY_LEAVE, TryCatch #4 {, blocks: (B:152:0x0369, B:154:0x0373, B:155:0x0379, B:157:0x037d), top: B:285:0x0369 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:176:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:178:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:180:0x0402  */
    /* JADX WARN: Code duplicated, block: B:195:0x0441  */
    /* JADX WARN: Code duplicated, block: B:203:0x048f  */
    /* JADX WARN: Code duplicated, block: B:221:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:224:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:227:0x0506  */
    /* JADX WARN: Code duplicated, block: B:22:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:251:0x056c  */
    /* JADX WARN: Code duplicated, block: B:260:0x0592  */
    /* JADX WARN: Code duplicated, block: B:277:0x03d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0369 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x04cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x05b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x04a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v37, types: [d.w, d.z] */
    /* JADX WARN: Type inference failed for: r3v44 */
    @Override // d.s
    public z a(s.a aVar) throws Throwable {
        z zVar;
        int iC;
        long time;
        long time2;
        Date dateA;
        Date dateA2;
        Date dateA3;
        String str;
        String str2;
        String str3;
        boolean z;
        ?? r3;
        d dVar;
        int i;
        long jMax;
        String string;
        long j;
        long jMin;
        long time3;
        int i2;
        int i3;
        long millis;
        long millis2;
        String str4;
        long j2;
        z.a aVar2;
        boolean z2;
        int i4;
        w wVar;
        z zVar2;
        g gVar;
        z zVarB;
        z.a aVar3;
        z zVarD;
        z zVarA;
        d.c.b bVar;
        x xVar;
        String strA;
        String str5;
        e.c cVar;
        z.a aVar4;
        q qVar;
        q qVar2;
        ArrayList arrayList;
        int iD;
        int i5;
        int iD2;
        int i6;
        z zVarD2;
        d.c cVar2;
        d.c.d dVar2;
        e.c cVar3;
        e.c cVarA;
        String strB;
        String strB2;
        String strE;
        d.c cVar4;
        z zVarA2;
        boolean z3;
        boolean z4;
        g gVar2 = this.f5260a;
        if (gVar2 != null) {
            w wVar2 = ((d.e0.g.f) aVar).f5326f;
            d.c cVar5 = d.c.this;
            cVar5.getClass();
            try {
                e.C0117e c0117eB = cVar5.f5206c.B(d.c.q(wVar2.f5591a));
                if (c0117eB == null) {
                    zVarA2 = null;
                } else {
                    try {
                        d.c.d dVar3 = new d.c.d(c0117eB.f5283d[0]);
                        String strA2 = dVar3.i.a("Content-Type");
                        String strA3 = dVar3.i.a("Content-Length");
                        w.a aVar5 = new w.a();
                        aVar5.d(dVar3.f5224c);
                        aVar5.c(dVar3.f5226e, null);
                        aVar5.f5599c = dVar3.f5225d.c();
                        w wVarA = aVar5.a();
                        z.a aVar6 = new z.a();
                        aVar6.f5610a = wVarA;
                        aVar6.f5611b = dVar3.f5227f;
                        aVar6.f5612c = dVar3.g;
                        aVar6.f5613d = dVar3.h;
                        aVar6.d(dVar3.i);
                        aVar6.g = new d.c.C0116c(c0117eB, strA2, strA3);
                        aVar6.f5614e = dVar3.j;
                        aVar6.k = dVar3.k;
                        aVar6.l = dVar3.l;
                        zVarA2 = aVar6.a();
                        if (dVar3.f5224c.equals(wVar2.f5591a.j) && dVar3.f5226e.equals(wVar2.f5592b)) {
                            q qVar3 = dVar3.f5225d;
                            int i7 = d.e0.g.e.f5320a;
                            Iterator<String> it = d.e0.g.e.f(zVarA2.g).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z4 = true;
                                    break;
                                }
                                String next = it.next();
                                if (!d.e0.c.k(qVar3.f(next), wVar2.f5593c.f(next))) {
                                    z4 = false;
                                    break;
                                }
                            }
                            if (z4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        if (!z3) {
                            d.e0.c.d(zVarA2.h);
                            zVarA2 = null;
                        }
                    } catch (IOException unused) {
                        d.e0.c.d(c0117eB);
                    }
                }
            } catch (IOException unused2) {
            }
            zVar = zVarA2;
        } else {
            zVar = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        d.e0.g.f fVar = (d.e0.g.f) aVar;
        w wVar3 = fVar.f5326f;
        if (zVar != null) {
            time = zVar.l;
            time2 = zVar.m;
            q qVar4 = zVar.g;
            int iD3 = qVar4.d();
            dateA = null;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
            int i8 = 0;
            iC = -1;
            while (i8 < iD3) {
                String strB3 = qVar4.b(i8);
                String strE2 = qVar4.e(i8);
                q qVar5 = qVar4;
                if ("Date".equalsIgnoreCase(strB3)) {
                    dateA = d.e0.g.d.a(strE2);
                    str3 = strE2;
                } else if (Headers.EXPIRES.equalsIgnoreCase(strB3)) {
                    dateA2 = d.e0.g.d.a(strE2);
                } else if (Headers.LAST_MODIFIED.equalsIgnoreCase(strB3)) {
                    dateA3 = d.e0.g.d.a(strE2);
                    str2 = strE2;
                } else if (Headers.ETAG.equalsIgnoreCase(strB3)) {
                    str = strE2;
                } else if ("Age".equalsIgnoreCase(strB3)) {
                    iC = d.e0.g.e.c(strE2, -1);
                }
                i8++;
                qVar4 = qVar5;
            }
        } else {
            iC = -1;
            time = 0;
            time2 = 0;
            dateA = null;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
        }
        if (zVar == null) {
            z = false;
            dVar = new d(wVar3, null);
        } else {
            z = false;
            z = false;
            if (!(wVar3.f5591a.f5559b.equals("https") && zVar.f5609f == null) && d.a(zVar, wVar3)) {
                d.d dVarA = wVar3.a();
                if (dVarA.f5232b) {
                    fVar = fVar;
                    r3 = 0;
                    dVar = new d(wVar3, null);
                } else if ((wVar3.f5593c.a(Headers.GET_OBJECT_IF_MODIFIED_SINCE) == null && wVar3.f5593c.a(Headers.GET_OBJECT_IF_NONE_MATCH) == null) ? false : true) {
                    fVar = fVar;
                    r3 = 0;
                    dVar = new d(wVar3, null);
                } else {
                    d.d dVarQ = zVar.q();
                    if (dVarQ.m) {
                        z = false;
                        dVar = new d(null, zVar);
                    } else {
                        if (dateA != null) {
                            jMax = Math.max(0L, time2 - dateA.getTime());
                            i = -1;
                        } else {
                            i = -1;
                            jMax = 0;
                        }
                        if (iC != i) {
                            jMax = Math.max(jMax, TimeUnit.SECONDS.toMillis(iC));
                        }
                        long j3 = jMax + (time2 - time) + (jCurrentTimeMillis - time2);
                        int i9 = zVar.q().f5234d;
                        if (i9 != -1) {
                            time3 = TimeUnit.SECONDS.toMillis(i9);
                        } else {
                            if (dateA2 != null) {
                                if (dateA != null) {
                                    time2 = dateA.getTime();
                                }
                                time3 = dateA2.getTime() - time2;
                                if (time3 > 0) {
                                }
                                i2 = dVarA.f5234d;
                                if (i2 != -1) {
                                    jMin = Math.min(jMin, TimeUnit.SECONDS.toMillis(i2));
                                }
                                i3 = dVarA.j;
                                if (i3 != -1) {
                                    millis = TimeUnit.SECONDS.toMillis(i3);
                                } else {
                                    millis = j;
                                }
                                if (!dVarQ.h || (i4 = dVarA.i) == -1) {
                                    millis2 = j;
                                } else {
                                    millis2 = TimeUnit.SECONDS.toMillis(i4);
                                }
                                if (dVarQ.f5232b) {
                                    if (str != null) {
                                        str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                    } else {
                                        if (dateA3 != null) {
                                            str = str2;
                                        } else if (dateA != null) {
                                            str = str3;
                                        } else {
                                            r3 = 0;
                                            dVar = new d(wVar3, null);
                                        }
                                        str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                    }
                                    q.a aVarC = wVar3.f5593c.c();
                                    ((t.a) d.e0.a.f5246a).getClass();
                                    aVarC.f5557a.add(str4);
                                    aVarC.f5557a.add(str.trim());
                                    w.a aVar7 = new w.a(wVar3);
                                    List<String> list = aVarC.f5557a;
                                    String[] strArr = (String[]) list.toArray(new String[list.size()]);
                                    q.a aVar8 = new q.a();
                                    Collections.addAll(aVar8.f5557a, strArr);
                                    aVar7.f5599c = aVar8;
                                    dVar = new d(aVar7.a(), zVar);
                                    r3 = 0;
                                } else {
                                    j2 = millis + j3;
                                    if (j2 < millis2 + jMin) {
                                        aVar2 = new z.a(zVar);
                                        if (j2 >= jMin) {
                                            q.a aVar9 = aVar2.f5615f;
                                            aVar9.c("Warning", "110 HttpURLConnection \"Response is stale\"");
                                            aVar9.f5557a.add("Warning");
                                            aVar9.f5557a.add("110 HttpURLConnection \"Response is stale\"");
                                        }
                                        if (j3 > 86400000) {
                                            if (zVar.q().f5234d == -1 || dateA2 != null) {
                                                z2 = false;
                                            } else {
                                                z2 = true;
                                            }
                                            if (z2) {
                                                q.a aVar10 = aVar2.f5615f;
                                                aVar10.c("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                                aVar10.f5557a.add("Warning");
                                                aVar10.f5557a.add("113 HttpURLConnection \"Heuristic expiration\"");
                                            }
                                        }
                                        dVar = new d(null, aVar2.a());
                                        r3 = 0;
                                    } else {
                                        if (str != null) {
                                            str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                        } else {
                                            if (dateA3 != null) {
                                                str = str2;
                                            } else if (dateA != null) {
                                                str = str3;
                                            } else {
                                                r3 = 0;
                                                dVar = new d(wVar3, null);
                                            }
                                            str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                        }
                                        q.a aVarC2 = wVar3.f5593c.c();
                                        ((t.a) d.e0.a.f5246a).getClass();
                                        aVarC2.f5557a.add(str4);
                                        aVarC2.f5557a.add(str.trim());
                                        w.a aVar11 = new w.a(wVar3);
                                        List<String> list2 = aVarC2.f5557a;
                                        String[] strArr2 = (String[]) list2.toArray(new String[list2.size()]);
                                        q.a aVar12 = new q.a();
                                        Collections.addAll(aVar12.f5557a, strArr2);
                                        aVar11.f5599c = aVar12;
                                        dVar = new d(aVar11.a(), zVar);
                                        r3 = 0;
                                    }
                                }
                            } else {
                                if (dateA3 != null) {
                                    r rVar = zVar.f5605b.f5591a;
                                    if (rVar.h == null) {
                                        string = null;
                                    } else {
                                        StringBuilder sb = new StringBuilder();
                                        r.i(sb, rVar.h);
                                        string = sb.toString();
                                    }
                                    if (string == null) {
                                        if (dateA != null) {
                                            time = dateA.getTime();
                                        }
                                        long time4 = time - dateA3.getTime();
                                        j = 0;
                                        if (time4 > 0) {
                                            jMin = time4 / 10;
                                        }
                                    }
                                    jMin = j;
                                }
                                i2 = dVarA.f5234d;
                                if (i2 != -1) {
                                    jMin = Math.min(jMin, TimeUnit.SECONDS.toMillis(i2));
                                }
                                i3 = dVarA.j;
                                if (i3 != -1) {
                                    millis = TimeUnit.SECONDS.toMillis(i3);
                                } else {
                                    millis = j;
                                }
                                if (dVarQ.h) {
                                    millis2 = j;
                                } else {
                                    millis2 = j;
                                }
                                if (dVarQ.f5232b) {
                                    j2 = millis + j3;
                                    if (j2 < millis2 + jMin) {
                                        aVar2 = new z.a(zVar);
                                        if (j2 >= jMin) {
                                            q.a aVar13 = aVar2.f5615f;
                                            aVar13.c("Warning", "110 HttpURLConnection \"Response is stale\"");
                                            aVar13.f5557a.add("Warning");
                                            aVar13.f5557a.add("110 HttpURLConnection \"Response is stale\"");
                                        }
                                        if (j3 > 86400000) {
                                            if (zVar.q().f5234d == -1) {
                                                z2 = false;
                                            } else {
                                                z2 = false;
                                            }
                                            if (z2) {
                                                q.a aVar14 = aVar2.f5615f;
                                                aVar14.c("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                                aVar14.f5557a.add("Warning");
                                                aVar14.f5557a.add("113 HttpURLConnection \"Heuristic expiration\"");
                                            }
                                        }
                                        dVar = new d(null, aVar2.a());
                                        r3 = 0;
                                    } else {
                                        if (str != null) {
                                            str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                        } else {
                                            if (dateA3 != null) {
                                                str = str2;
                                            } else if (dateA != null) {
                                                str = str3;
                                            } else {
                                                r3 = 0;
                                                dVar = new d(wVar3, null);
                                            }
                                            str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                        }
                                        q.a aVarC3 = wVar3.f5593c.c();
                                        ((t.a) d.e0.a.f5246a).getClass();
                                        aVarC3.f5557a.add(str4);
                                        aVarC3.f5557a.add(str.trim());
                                        w.a aVar15 = new w.a(wVar3);
                                        List<String> list3 = aVarC3.f5557a;
                                        String[] strArr3 = (String[]) list3.toArray(new String[list3.size()]);
                                        q.a aVar16 = new q.a();
                                        Collections.addAll(aVar16.f5557a, strArr3);
                                        aVar15.f5599c = aVar16;
                                        dVar = new d(aVar15.a(), zVar);
                                        r3 = 0;
                                    }
                                } else {
                                    if (str != null) {
                                        str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                    } else {
                                        if (dateA3 != null) {
                                            str = str2;
                                        } else if (dateA != null) {
                                            str = str3;
                                        } else {
                                            r3 = 0;
                                            dVar = new d(wVar3, null);
                                        }
                                        str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                    }
                                    q.a aVarC4 = wVar3.f5593c.c();
                                    ((t.a) d.e0.a.f5246a).getClass();
                                    aVarC4.f5557a.add(str4);
                                    aVarC4.f5557a.add(str.trim());
                                    w.a aVar17 = new w.a(wVar3);
                                    List<String> list4 = aVarC4.f5557a;
                                    String[] strArr4 = (String[]) list4.toArray(new String[list4.size()]);
                                    q.a aVar18 = new q.a();
                                    Collections.addAll(aVar18.f5557a, strArr4);
                                    aVar17.f5599c = aVar18;
                                    dVar = new d(aVar17.a(), zVar);
                                    r3 = 0;
                                }
                            }
                            j = 0;
                            jMin = j;
                            i2 = dVarA.f5234d;
                            if (i2 != -1) {
                                jMin = Math.min(jMin, TimeUnit.SECONDS.toMillis(i2));
                            }
                            i3 = dVarA.j;
                            if (i3 != -1) {
                                millis = TimeUnit.SECONDS.toMillis(i3);
                            } else {
                                millis = j;
                            }
                            if (dVarQ.h) {
                                millis2 = j;
                            } else {
                                millis2 = j;
                            }
                            if (dVarQ.f5232b) {
                                j2 = millis + j3;
                                if (j2 < millis2 + jMin) {
                                    aVar2 = new z.a(zVar);
                                    if (j2 >= jMin) {
                                        q.a aVar19 = aVar2.f5615f;
                                        aVar19.c("Warning", "110 HttpURLConnection \"Response is stale\"");
                                        aVar19.f5557a.add("Warning");
                                        aVar19.f5557a.add("110 HttpURLConnection \"Response is stale\"");
                                    }
                                    if (j3 > 86400000) {
                                        if (zVar.q().f5234d == -1) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            q.a aVar110 = aVar2.f5615f;
                                            aVar110.c("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                            aVar110.f5557a.add("Warning");
                                            aVar110.f5557a.add("113 HttpURLConnection \"Heuristic expiration\"");
                                        }
                                    }
                                    dVar = new d(null, aVar2.a());
                                    r3 = 0;
                                } else {
                                    if (str != null) {
                                        str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                    } else {
                                        if (dateA3 != null) {
                                            str = str2;
                                        } else if (dateA != null) {
                                            str = str3;
                                        } else {
                                            r3 = 0;
                                            dVar = new d(wVar3, null);
                                        }
                                        str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                    }
                                    q.a aVarC5 = wVar3.f5593c.c();
                                    ((t.a) d.e0.a.f5246a).getClass();
                                    aVarC5.f5557a.add(str4);
                                    aVarC5.f5557a.add(str.trim());
                                    w.a aVar111 = new w.a(wVar3);
                                    List<String> list5 = aVarC5.f5557a;
                                    String[] strArr5 = (String[]) list5.toArray(new String[list5.size()]);
                                    q.a aVar112 = new q.a();
                                    Collections.addAll(aVar112.f5557a, strArr5);
                                    aVar111.f5599c = aVar112;
                                    dVar = new d(aVar111.a(), zVar);
                                    r3 = 0;
                                }
                            } else {
                                if (str != null) {
                                    str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                } else {
                                    if (dateA3 != null) {
                                        str = str2;
                                    } else if (dateA != null) {
                                        str = str3;
                                    } else {
                                        r3 = 0;
                                        dVar = new d(wVar3, null);
                                    }
                                    str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                }
                                q.a aVarC6 = wVar3.f5593c.c();
                                ((t.a) d.e0.a.f5246a).getClass();
                                aVarC6.f5557a.add(str4);
                                aVarC6.f5557a.add(str.trim());
                                w.a aVar113 = new w.a(wVar3);
                                List<String> list6 = aVarC6.f5557a;
                                String[] strArr6 = (String[]) list6.toArray(new String[list6.size()]);
                                q.a aVar114 = new q.a();
                                Collections.addAll(aVar114.f5557a, strArr6);
                                aVar113.f5599c = aVar114;
                                dVar = new d(aVar113.a(), zVar);
                                r3 = 0;
                            }
                        }
                        jMin = time3;
                        j = 0;
                        i2 = dVarA.f5234d;
                        if (i2 != -1) {
                            jMin = Math.min(jMin, TimeUnit.SECONDS.toMillis(i2));
                        }
                        i3 = dVarA.j;
                        if (i3 != -1) {
                            millis = TimeUnit.SECONDS.toMillis(i3);
                        } else {
                            millis = j;
                        }
                        if (dVarQ.h) {
                            millis2 = j;
                        } else {
                            millis2 = j;
                        }
                        if (dVarQ.f5232b) {
                            j2 = millis + j3;
                            if (j2 < millis2 + jMin) {
                                aVar2 = new z.a(zVar);
                                if (j2 >= jMin) {
                                    q.a aVar115 = aVar2.f5615f;
                                    aVar115.c("Warning", "110 HttpURLConnection \"Response is stale\"");
                                    aVar115.f5557a.add("Warning");
                                    aVar115.f5557a.add("110 HttpURLConnection \"Response is stale\"");
                                }
                                if (j3 > 86400000) {
                                    if (zVar.q().f5234d == -1) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2) {
                                        q.a aVar116 = aVar2.f5615f;
                                        aVar116.c("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                        aVar116.f5557a.add("Warning");
                                        aVar116.f5557a.add("113 HttpURLConnection \"Heuristic expiration\"");
                                    }
                                }
                                dVar = new d(null, aVar2.a());
                                r3 = 0;
                            } else {
                                if (str != null) {
                                    str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                                } else {
                                    if (dateA3 != null) {
                                        str = str2;
                                    } else if (dateA != null) {
                                        str = str3;
                                    } else {
                                        r3 = 0;
                                        dVar = new d(wVar3, null);
                                    }
                                    str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                                }
                                q.a aVarC7 = wVar3.f5593c.c();
                                ((t.a) d.e0.a.f5246a).getClass();
                                aVarC7.f5557a.add(str4);
                                aVarC7.f5557a.add(str.trim());
                                w.a aVar117 = new w.a(wVar3);
                                List<String> list7 = aVarC7.f5557a;
                                String[] strArr7 = (String[]) list7.toArray(new String[list7.size()]);
                                q.a aVar118 = new q.a();
                                Collections.addAll(aVar118.f5557a, strArr7);
                                aVar117.f5599c = aVar118;
                                dVar = new d(aVar117.a(), zVar);
                                r3 = 0;
                            }
                        } else {
                            if (str != null) {
                                str4 = Headers.GET_OBJECT_IF_NONE_MATCH;
                            } else {
                                if (dateA3 != null) {
                                    str = str2;
                                } else if (dateA != null) {
                                    str = str3;
                                } else {
                                    r3 = 0;
                                    dVar = new d(wVar3, null);
                                }
                                str4 = Headers.GET_OBJECT_IF_MODIFIED_SINCE;
                            }
                            q.a aVarC8 = wVar3.f5593c.c();
                            ((t.a) d.e0.a.f5246a).getClass();
                            aVarC8.f5557a.add(str4);
                            aVarC8.f5557a.add(str.trim());
                            w.a aVar119 = new w.a(wVar3);
                            List<String> list8 = aVarC8.f5557a;
                            String[] strArr8 = (String[]) list8.toArray(new String[list8.size()]);
                            q.a aVar1110 = new q.a();
                            Collections.addAll(aVar1110.f5557a, strArr8);
                            aVar119.f5599c = aVar1110;
                            dVar = new d(aVar119.a(), zVar);
                            r3 = 0;
                        }
                    }
                }
                if (dVar.f5261a != null && wVar3.a().k) {
                    dVar = new d(r3, r3);
                }
                wVar = dVar.f5261a;
                zVar2 = dVar.f5262b;
                gVar = this.f5260a;
                if (gVar != null) {
                    cVar4 = d.c.this;
                    synchronized (cVar4) {
                        cVar4.h++;
                        if (dVar.f5261a != null) {
                            cVar4.f5209f++;
                        } else if (dVar.f5262b != null) {
                            cVar4.g++;
                        }
                    }
                }
                if (zVar != null && zVar2 == null) {
                    d.e0.c.d(zVar.h);
                }
                if (wVar != null && zVar2 == null) {
                    z.a aVar20 = new z.a();
                    aVar20.f5610a = fVar.f5326f;
                    aVar20.f5611b = u.HTTP_1_1;
                    aVar20.f5612c = 504;
                    aVar20.f5613d = "Unsatisfiable Request (only-if-cached)";
                    aVar20.g = d.e0.c.f5250c;
                    aVar20.k = -1L;
                    aVar20.l = System.currentTimeMillis();
                    return aVar20.a();
                }
                if (wVar == null) {
                    zVar2.getClass();
                    z.a aVar21 = new z.a(zVar2);
                    aVar21.b(d(zVar2));
                    return aVar21.a();
                }
                try {
                    d.e0.g.f fVar2 = (d.e0.g.f) aVar;
                    zVarB = fVar2.b(wVar, fVar2.f5322b, fVar2.f5323c, fVar2.f5324d);
                    if (zVar2 != null) {
                        if (zVarB.f5607d == 304) {
                            aVar4 = new z.a(zVar2);
                            qVar = zVar2.g;
                            qVar2 = zVarB.g;
                            arrayList = new ArrayList(20);
                            iD = qVar.d();
                            for (i5 = 0; i5 < iD; i5++) {
                                strB2 = qVar.b(i5);
                                strE = qVar.e(i5);
                                if (("Warning".equalsIgnoreCase(strB2) || !strE.startsWith("1")) && (b(strB2) || !c(strB2) || qVar2.a(strB2) == null)) {
                                    arrayList.add(strB2);
                                    arrayList.add(strE.trim());
                                }
                            }
                            iD2 = qVar2.d();
                            for (i6 = 0; i6 < iD2; i6++) {
                                strB = qVar2.b(i6);
                                if (b(strB) && c(strB)) {
                                    String strE3 = qVar2.e(i6);
                                    arrayList.add(strB);
                                    arrayList.add(strE3.trim());
                                }
                            }
                            String[] strArr9 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                            q.a aVar22 = new q.a();
                            Collections.addAll(aVar22.f5557a, strArr9);
                            aVar4.f5615f = aVar22;
                            aVar4.k = zVarB.l;
                            aVar4.l = zVarB.m;
                            aVar4.b(d(zVar2));
                            zVarD2 = d(zVarB);
                            if (zVarD2 != null) {
                                aVar4.c("networkResponse", zVarD2);
                            }
                            aVar4.h = zVarD2;
                            z zVarA3 = aVar4.a();
                            zVarB.h.close();
                            cVar2 = d.c.this;
                            synchronized (cVar2) {
                                cVar2.g++;
                            }
                            d.c.this.getClass();
                            dVar2 = new d.c.d(zVarA3);
                            e.C0117e c0117e = ((d.c.C0116c) zVar2.h).f5218b;
                            try {
                                cVarA = e.this.A(c0117e.f5281b, c0117e.f5282c);
                                if (cVarA != null) {
                                    try {
                                        dVar2.c(cVarA);
                                        cVarA.b();
                                    } catch (IOException unused3) {
                                        cVar3 = cVarA;
                                        if (cVar3 != 0) {
                                            try {
                                                cVar3.a();
                                            } catch (IOException unused4) {
                                            }
                                        }
                                    }
                                }
                            } catch (IOException unused5) {
                                cVar3 = r3;
                            }
                            return zVarA3;
                        }
                        d.e0.c.d(zVar2.h);
                    }
                    aVar3 = new z.a(zVarB);
                    aVar3.b(d(zVar2));
                    zVarD = d(zVarB);
                    if (zVarD != null) {
                        aVar3.c("networkResponse", zVarD);
                    }
                    aVar3.h = zVarD;
                    zVarA = aVar3.a();
                    if (this.f5260a != null) {
                        if (!d.e0.g.e.b(zVarA) && d.a(zVarA, wVar)) {
                            d.c cVar6 = d.c.this;
                            cVar6.getClass();
                            String str6 = zVarA.f5605b.f5592b;
                            try {
                                if (!a3.u(str6)) {
                                    if (str6.equals("GET")) {
                                        int i10 = d.e0.g.e.f5320a;
                                        if (d.e0.g.e.f(zVarA.g).contains("*")) {
                                            bVar = r3;
                                        } else {
                                            d.c.d dVar4 = new d.c.d(zVarA);
                                            try {
                                                e.c cVarA2 = cVar6.f5206c.A(d.c.q(zVarA.f5605b.f5591a), -1L);
                                                if (cVarA2 == null) {
                                                    bVar = r3;
                                                } else {
                                                    try {
                                                        dVar4.c(cVarA2);
                                                        bVar = cVar6.new b(cVarA2);
                                                    } catch (IOException unused6) {
                                                        cVar = cVarA2;
                                                        if (cVar != 0) {
                                                            cVar.a();
                                                        }
                                                        bVar = r3;
                                                    }
                                                }
                                            } catch (IOException unused7) {
                                                cVar = r3;
                                            }
                                        }
                                    } else {
                                        bVar = r3;
                                    }
                                    if (bVar != 0 || (xVar = bVar.f5213c) == null) {
                                        return zVarA;
                                    }
                                    h hVarZ = zVarA.h.z();
                                    Logger logger = o.f5645a;
                                    a aVar23 = new a(this, hVarZ, bVar, new e.r(xVar));
                                    strA = zVarA.g.a("Content-Type");
                                    str5 = strA;
                                    if (strA == null) {
                                        str5 = r3;
                                    }
                                    long jQ = zVarA.h.q();
                                    z.a aVar24 = new z.a(zVarA);
                                    aVar24.g = new d.e0.g.g(str5, jQ, new e.t(aVar23));
                                    return aVar24.a();
                                }
                                cVar6.A(zVarA.f5605b);
                            } catch (IOException unused8) {
                            }
                            bVar = r3;
                            if (bVar != 0) {
                                return zVarA;
                            }
                            h hVarZ2 = zVarA.h.z();
                            Logger logger2 = o.f5645a;
                            a aVar25 = new a(this, hVarZ2, bVar, new e.r(xVar));
                            strA = zVarA.g.a("Content-Type");
                            str5 = strA;
                            if (strA == null) {
                                str5 = r3;
                            }
                            long jQ2 = zVarA.h.q();
                            z.a aVar26 = new z.a(zVarA);
                            aVar26.g = new d.e0.g.g(str5, jQ2, new e.t(aVar25));
                            return aVar26.a();
                        }
                        if (a3.u(wVar.f5592b)) {
                            try {
                                d.c.this.A(wVar);
                            } catch (IOException unused9) {
                            }
                        }
                    }
                    return zVarA;
                } catch (Throwable th) {
                    if (zVar != null) {
                        d.e0.c.d(zVar.h);
                    }
                    throw th;
                }
            }
            dVar = new d(wVar3, null);
        }
        fVar = fVar;
        r3 = z;
        if (dVar.f5261a != null) {
            dVar = new d(r3, r3);
        }
        wVar = dVar.f5261a;
        zVar2 = dVar.f5262b;
        gVar = this.f5260a;
        if (gVar != null) {
            cVar4 = d.c.this;
            synchronized (cVar4) {
                cVar4.h++;
                if (dVar.f5261a != null) {
                    cVar4.f5209f++;
                } else if (dVar.f5262b != null) {
                    cVar4.g++;
                }
            }
        }
        if (zVar != null) {
            d.e0.c.d(zVar.h);
        }
        if (wVar != null) {
        }
        if (wVar == null) {
            zVar2.getClass();
            z.a aVar27 = new z.a(zVar2);
            aVar27.b(d(zVar2));
            return aVar27.a();
        }
        d.e0.g.f fVar3 = (d.e0.g.f) aVar;
        zVarB = fVar3.b(wVar, fVar3.f5322b, fVar3.f5323c, fVar3.f5324d);
        if (zVar2 != null) {
            if (zVarB.f5607d == 304) {
                aVar4 = new z.a(zVar2);
                qVar = zVar2.g;
                qVar2 = zVarB.g;
                arrayList = new ArrayList(20);
                iD = qVar.d();
                while (i5 < iD) {
                    strB2 = qVar.b(i5);
                    strE = qVar.e(i5);
                    if ("Warning".equalsIgnoreCase(strB2)) {
                        arrayList.add(strB2);
                        arrayList.add(strE.trim());
                    } else {
                        arrayList.add(strB2);
                        arrayList.add(strE.trim());
                    }
                }
                iD2 = qVar2.d();
                while (i6 < iD2) {
                    strB = qVar2.b(i6);
                    if (b(strB)) {
                    }
                }
                String[] strArr10 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                q.a aVar28 = new q.a();
                Collections.addAll(aVar28.f5557a, strArr10);
                aVar4.f5615f = aVar28;
                aVar4.k = zVarB.l;
                aVar4.l = zVarB.m;
                aVar4.b(d(zVar2));
                zVarD2 = d(zVarB);
                if (zVarD2 != null) {
                    aVar4.c("networkResponse", zVarD2);
                }
                aVar4.h = zVarD2;
                z zVarA4 = aVar4.a();
                zVarB.h.close();
                cVar2 = d.c.this;
                synchronized (cVar2) {
                    cVar2.g++;
                    d.c.this.getClass();
                    dVar2 = new d.c.d(zVarA4);
                    e.C0117e c0117e2 = ((d.c.C0116c) zVar2.h).f5218b;
                    cVarA = e.this.A(c0117e2.f5281b, c0117e2.f5282c);
                    if (cVarA != null) {
                        dVar2.c(cVarA);
                        cVarA.b();
                    }
                    return zVarA4;
                }
            }
            d.e0.c.d(zVar2.h);
        }
        aVar3 = new z.a(zVarB);
        aVar3.b(d(zVar2));
        zVarD = d(zVarB);
        if (zVarD != null) {
            aVar3.c("networkResponse", zVarD);
        }
        aVar3.h = zVarD;
        zVarA = aVar3.a();
        if (this.f5260a != null) {
            if (!d.e0.g.e.b(zVarA)) {
            }
            if (a3.u(wVar.f5592b)) {
                d.c.this.A(wVar);
            }
        }
        return zVarA;
    }
}
