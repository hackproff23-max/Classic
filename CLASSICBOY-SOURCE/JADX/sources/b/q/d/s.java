package b.q.d;

import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.leanback.widget.SearchBar;

/* JADX INFO: loaded from: classes.dex */
public class s implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchBar f2111b;

    public s(SearchBar searchBar) {
        this.f2111b = searchBar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f2111b.f343d.requestFocusFromTouch();
        this.f2111b.f343d.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, this.f2111b.f343d.getWidth(), this.f2111b.f343d.getHeight(), 0));
        this.f2111b.f343d.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, this.f2111b.f343d.getWidth(), this.f2111b.f343d.getHeight(), 0));
    }
}
