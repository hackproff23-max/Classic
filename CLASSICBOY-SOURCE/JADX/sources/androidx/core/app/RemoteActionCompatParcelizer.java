package androidx.core.app;

import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;
import b.c0.a;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        Object objO = remoteActionCompat.f208a;
        if (aVar.i(1)) {
            objO = aVar.o();
        }
        remoteActionCompat.f208a = (IconCompat) objO;
        CharSequence charSequenceH = remoteActionCompat.f209b;
        if (aVar.i(2)) {
            charSequenceH = aVar.h();
        }
        remoteActionCompat.f209b = charSequenceH;
        CharSequence charSequenceH2 = remoteActionCompat.f210c;
        if (aVar.i(3)) {
            charSequenceH2 = aVar.h();
        }
        remoteActionCompat.f210c = charSequenceH2;
        remoteActionCompat.f211d = (PendingIntent) aVar.m(remoteActionCompat.f211d, 4);
        boolean zF = remoteActionCompat.f212e;
        if (aVar.i(5)) {
            zF = aVar.f();
        }
        remoteActionCompat.f212e = zF;
        boolean zF2 = remoteActionCompat.f213f;
        if (aVar.i(6)) {
            zF2 = aVar.f();
        }
        remoteActionCompat.f213f = zF2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f208a;
        aVar.p(1);
        aVar.w(iconCompat);
        CharSequence charSequence = remoteActionCompat.f209b;
        aVar.p(2);
        aVar.s(charSequence);
        CharSequence charSequence2 = remoteActionCompat.f210c;
        aVar.p(3);
        aVar.s(charSequence2);
        PendingIntent pendingIntent = remoteActionCompat.f211d;
        aVar.p(4);
        aVar.u(pendingIntent);
        boolean z = remoteActionCompat.f212e;
        aVar.p(5);
        aVar.q(z);
        boolean z2 = remoteActionCompat.f213f;
        aVar.p(6);
        aVar.q(z2);
    }
}
