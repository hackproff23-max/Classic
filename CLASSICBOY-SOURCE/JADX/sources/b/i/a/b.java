package b.i.a;

import android.database.Cursor;
import android.widget.Filter;
import b.b.i.o0;

/* JADX INFO: loaded from: classes.dex */
public class b extends Filter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f1753a;

    public interface a {
    }

    public b(a aVar) {
        this.f1753a = aVar;
    }

    @Override // android.widget.Filter
    public CharSequence convertResultToString(Object obj) {
        return ((o0) this.f1753a).c((Cursor) obj);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    @Override // android.widget.Filter
    public Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorG;
        o0 o0Var = (o0) this.f1753a;
        o0Var.getClass();
        String string = charSequence == null ? "" : charSequence.toString();
        if (o0Var.n.getVisibility() == 0 && o0Var.n.getWindowVisibility() == 0) {
            try {
                cursorG = o0Var.g(o0Var.o, string, 50);
                if (cursorG != null) {
                    cursorG.getCount();
                } else {
                    cursorG = null;
                }
            } catch (RuntimeException unused) {
            }
        } else {
            cursorG = null;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        if (cursorG != null) {
            filterResults.count = cursorG.getCount();
            filterResults.values = cursorG;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        a aVar = this.f1753a;
        Cursor cursor = ((b.i.a.a) aVar).f1748d;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        ((o0) aVar).b((Cursor) obj);
    }
}
