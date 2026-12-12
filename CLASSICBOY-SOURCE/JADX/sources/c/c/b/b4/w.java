package c.c.b.b4;

import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class w implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f3489b;

    public w(t tVar) {
        this.f3489b = tVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3489b.m.setVisibility(0);
        this.f3489b.f3471d.setVisibility(0);
        t tVar = this.f3489b;
        tVar.f3471d.setText(tVar.f3469b.getString(R.string.fileExtractor_message));
        this.f3489b.h = true;
    }
}
