package c.c.b.c4;

import android.content.DialogInterface;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.GameActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f3554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ GameActivity f3555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3556d;

    public f(List list, GameActivity gameActivity, String str) {
        this.f3554b = list;
        this.f3555c = gameActivity;
        this.f3556d = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        String strN;
        Object obj = c.c.b.l4.b.f3950a;
        if (i < this.f3554b.size()) {
            this.f3555c.N = false;
            c.c.b.f4.b.b bVar = (c.c.b.f4.b.b) this.f3554b.get(i);
            GameActivity gameActivity = this.f3555c;
            String str = this.f3556d;
            gameActivity.getClass();
            Pair<String, String> pairP = bVar.p(gameActivity);
            if (pairP == null) {
                gameActivity.w0.e(gameActivity.getString(R.string.dialogWarning_removedRom));
                s1.resumeEmulator();
                gameActivity.Q = false;
                return;
            }
            String strD = (String) pairP.first;
            File file = new File(strD);
            if (gameActivity.q.r0(gameActivity, strD)) {
                if (c.c.b.e4.d.c(strD) && (strN = gameActivity.q.n(gameActivity, bVar, file.getName())) != null) {
                    String str2 = (String) pairP.second;
                    if (!TextUtils.isEmpty(str2)) {
                        strD = c.a.b.a.a.d(strD, " | ", str2);
                    }
                    gameActivity.e0 = strD;
                    gameActivity.getIntent().putExtra(u0.j, bVar);
                    y2.Q(str, strN, gameActivity.u, true);
                    s1.resumeEmulator();
                    gameActivity.Q = false;
                    return;
                }
                ArrayList arrayList = (ArrayList) c.c.b.k4.f.b(gameActivity, gameActivity.q, bVar, file.getName());
                if (!arrayList.isEmpty()) {
                    gameActivity.O = true;
                    c.c.b.k4.f fVar = new c.c.b.k4.f(gameActivity, false, null, true, gameActivity.W, bVar);
                    gameActivity.s0 = fVar;
                    fVar.execute(arrayList.toArray(new Uri[0]));
                    return;
                }
            }
            c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(gameActivity, gameActivity.u, new File(strD));
            if (!cVar.k()) {
                gameActivity.e0 = strD;
                gameActivity.getIntent().putExtra(u0.j, bVar);
                y2.Q(str, strD, gameActivity.u, true);
                s1.resumeEmulator();
                gameActivity.Q = false;
                return;
            }
            String str3 = (String) pairP.second;
            String strB = bVar.B();
            String strD2 = !TextUtils.isEmpty(str3) ? c.a.b.a.a.d(strD, " | ", str3) : strD;
            String strO = gameActivity.q.o(gameActivity, bVar);
            String strM = gameActivity.q.m(cVar, strO, str3, strB);
            if (strM != null) {
                gameActivity.e0 = strD2;
                gameActivity.getIntent().putExtra(u0.j, bVar);
                y2.Q(str, strM, gameActivity.u, true);
                s1.resumeEmulator();
                gameActivity.Q = false;
                return;
            }
            y2.h(new File(strO), 2);
            if (cVar.j(1, gameActivity.W, true)) {
                c.c.b.f4.b.e eVar = new c.c.b.f4.b.e(true, false, false, false, null, 0, str, strD2);
                gameActivity.P = true;
                gameActivity.x0().J0(strD, strO, strB, str3, eVar, 5);
            } else {
                gameActivity.w0.e(gameActivity.getString(R.string.error_storage_lack));
                s1.resumeEmulator();
                gameActivity.Q = false;
            }
        }
    }
}
