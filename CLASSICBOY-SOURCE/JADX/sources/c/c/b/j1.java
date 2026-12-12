package c.c.b;

import androidx.recyclerview.widget.RecyclerView;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import com.portableandroid.lib_classicboy.BaseMainLibraryFragment;

/* JADX INFO: loaded from: classes.dex */
public class j1 extends RecyclerView.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseMainLibraryFragment f3894a;

    public j1(BaseMainLibraryFragment baseMainLibraryFragment) {
        this.f3894a = baseMainLibraryFragment;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.r
    public void a(RecyclerView recyclerView, int i) {
        BaseMainActivity baseMainActivity = (BaseMainActivity) this.f3894a.k();
        if (baseMainActivity != null) {
            baseMainActivity.A0(i);
        }
    }
}
