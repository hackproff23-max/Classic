package b.u;

import android.R;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class l extends RecyclerView.b0 {
    public final SparseArray<View> v;
    public boolean w;
    public boolean x;

    public l(View view) {
        super(view);
        SparseArray<View> sparseArray = new SparseArray<>(4);
        this.v = sparseArray;
        sparseArray.put(R.id.title, view.findViewById(R.id.title));
        sparseArray.put(R.id.summary, view.findViewById(R.id.summary));
        sparseArray.put(R.id.icon, view.findViewById(R.id.icon));
        sparseArray.put(com.portableandroid.classicboy.R.id.icon_frame, view.findViewById(com.portableandroid.classicboy.R.id.icon_frame));
        sparseArray.put(R.id.icon_frame, view.findViewById(R.id.icon_frame));
    }

    public View x(int i) {
        View view = this.v.get(i);
        if (view != null) {
            return view;
        }
        View viewFindViewById = this.f481c.findViewById(i);
        if (viewFindViewById != null) {
            this.v.put(i, viewFindViewById);
        }
        return viewFindViewById;
    }
}
