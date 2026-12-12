package b.i.a;

import android.content.Context;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.DataSetObserver;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends BaseAdapter implements Filterable, b.i.a.b.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1747c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Cursor f1748d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f1749e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1750f;
    public C0036a g;
    public DataSetObserver h;
    public b.i.a.b i;

    /* JADX INFO: renamed from: b.i.a.a$a, reason: collision with other inner class name */
    public class C0036a extends ContentObserver {
        public C0036a() {
            super(new Handler());
        }

        @Override // android.database.ContentObserver
        public boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            Cursor cursor;
            a aVar = a.this;
            if (!aVar.f1747c || (cursor = aVar.f1748d) == null || cursor.isClosed()) {
                return;
            }
            aVar.f1746b = aVar.f1748d.requery();
        }
    }

    public class b extends DataSetObserver {
        public b() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            a aVar = a.this;
            aVar.f1746b = true;
            aVar.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            a aVar = a.this;
            aVar.f1746b = false;
            aVar.notifyDataSetInvalidated();
        }
    }

    public a(Context context, Cursor cursor, boolean z) {
        int i = z ? 1 : 2;
        if ((i & 1) == 1) {
            i |= 2;
            this.f1747c = true;
        } else {
            this.f1747c = false;
        }
        boolean z2 = cursor != null;
        this.f1748d = cursor;
        this.f1746b = z2;
        this.f1749e = context;
        this.f1750f = z2 ? cursor.getColumnIndexOrThrow(TransferTable.COLUMN_ID) : -1;
        if ((i & 2) == 2) {
            this.g = new C0036a();
            this.h = new b();
        } else {
            this.g = null;
            this.h = null;
        }
        if (z2) {
            C0036a c0036a = this.g;
            if (c0036a != null) {
                cursor.registerContentObserver(c0036a);
            }
            DataSetObserver dataSetObserver = this.h;
            if (dataSetObserver != null) {
                cursor.registerDataSetObserver(dataSetObserver);
            }
        }
    }

    public abstract void a(View view, Context context, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.f1748d;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                C0036a c0036a = this.g;
                if (c0036a != null) {
                    cursor2.unregisterContentObserver(c0036a);
                }
                DataSetObserver dataSetObserver = this.h;
                if (dataSetObserver != null) {
                    cursor2.unregisterDataSetObserver(dataSetObserver);
                }
            }
            this.f1748d = cursor;
            if (cursor != null) {
                C0036a c0036a2 = this.g;
                if (c0036a2 != null) {
                    cursor.registerContentObserver(c0036a2);
                }
                DataSetObserver dataSetObserver2 = this.h;
                if (dataSetObserver2 != null) {
                    cursor.registerDataSetObserver(dataSetObserver2);
                }
                this.f1750f = cursor.getColumnIndexOrThrow(TransferTable.COLUMN_ID);
                this.f1746b = true;
                notifyDataSetChanged();
            } else {
                this.f1750f = -1;
                this.f1746b = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract CharSequence c(Cursor cursor);

    public abstract View d(Context context, Cursor cursor, ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public int getCount() {
        Cursor cursor;
        if (!this.f1746b || (cursor = this.f1748d) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.f1746b) {
            return null;
        }
        this.f1748d.moveToPosition(i);
        if (view == null) {
            c cVar = (c) this;
            view = cVar.l.inflate(cVar.k, viewGroup, false);
        }
        a(view, this.f1749e, this.f1748d);
        return view;
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        if (this.i == null) {
            this.i = new b.i.a.b(this);
        }
        return this.i;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        Cursor cursor;
        if (!this.f1746b || (cursor = this.f1748d) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f1748d;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        Cursor cursor;
        if (this.f1746b && (cursor = this.f1748d) != null && cursor.moveToPosition(i)) {
            return this.f1748d.getLong(this.f1750f);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.f1746b) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f1748d.moveToPosition(i)) {
            throw new IllegalStateException(c.a.b.a.a.A("couldn't move cursor to position ", i));
        }
        if (view == null) {
            view = d(this.f1749e, this.f1748d, viewGroup);
        }
        a(view, this.f1749e, this.f1748d);
        return view;
    }
}
