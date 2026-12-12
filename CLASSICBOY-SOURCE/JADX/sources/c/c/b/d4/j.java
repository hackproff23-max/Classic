package c.c.b.d4;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Checkable;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class j extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f3603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f3604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<? extends Map<String, ?>> f3605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f3606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3607f;
    public int g;
    public LayoutInflater h;
    public b i;
    public ArrayList<Map<String, ?>> j;
    public List<k> k;

    public class b extends Filter {
        public b(a aVar) {
        }

        @Override // android.widget.Filter
        public Filter.FilterResults performFiltering(CharSequence charSequence) {
            Filter.FilterResults filterResults = new Filter.FilterResults();
            j jVar = j.this;
            if (jVar.j == null) {
                jVar.j = new ArrayList<>(j.this.f3605d);
            }
            if (charSequence == null || charSequence.length() == 0) {
                ArrayList<Map<String, ?>> arrayList = j.this.j;
                filterResults.values = arrayList;
                filterResults.count = arrayList.size();
            } else {
                String lowerCase = charSequence.toString().toLowerCase();
                ArrayList<Map<String, ?>> arrayList2 = j.this.j;
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Map<String, ?> map = arrayList2.get(i);
                    if (map != null) {
                        int length = j.this.f3603b.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            for (String str : ((String) map.get(j.this.f3604c[i2])).split(" ")) {
                                if (str.toLowerCase().startsWith(lowerCase)) {
                                    arrayList3.add(map);
                                    break;
                                }
                            }
                        }
                    }
                }
                filterResults.values = arrayList3;
                filterResults.count = arrayList3.size();
            }
            return filterResults;
        }

        @Override // android.widget.Filter
        public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
            j jVar = j.this;
            jVar.f3605d = (List) filterResults.values;
            if (filterResults.count > 0) {
                jVar.notifyDataSetChanged();
            } else {
                jVar.notifyDataSetInvalidated();
            }
        }
    }

    public j(Context context, List<? extends Map<String, ?>> list, int i, String[] strArr, int[] iArr, ArrayList<k> arrayList) {
        this.f3605d = list;
        this.g = i;
        this.f3607f = i;
        this.f3604c = strArr;
        this.f3603b = iArr;
        this.h = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f3606e = context;
        this.k = arrayList;
    }

    public final View a(int i, View view, ViewGroup viewGroup, int i2) {
        if (view == null) {
            view = this.h.inflate(i2, viewGroup, false);
        }
        Map<String, ?> map = this.f3605d.get(i);
        if (map != null) {
            String[] strArr = this.f3604c;
            int[] iArr = this.f3603b;
            int length = iArr.length;
            List<k> list = this.k;
            if (list != null) {
                list.get(i);
            }
            for (int i3 = 0; i3 < length; i3++) {
                KeyEvent.Callback callbackFindViewById = view.findViewById(iArr[i3]);
                if (callbackFindViewById != null) {
                    Object obj = map.get(strArr[i3]);
                    String string = obj == null ? "" : obj.toString();
                    String str = string != null ? string : "";
                    if (callbackFindViewById instanceof Checkable) {
                        if (obj instanceof Boolean) {
                            ((Checkable) callbackFindViewById).setChecked(((Boolean) obj).booleanValue());
                        } else {
                            if (!(callbackFindViewById instanceof TextView)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(callbackFindViewById.getClass().getName());
                                sb.append(" should be bound to a Boolean, not a ");
                                sb.append(obj == null ? "<unknown type>" : obj.getClass());
                                throw new IllegalStateException(sb.toString());
                            }
                            ((TextView) callbackFindViewById).setText(str);
                        }
                    } else if (callbackFindViewById instanceof TextView) {
                        ((TextView) callbackFindViewById).setText(str);
                    } else {
                        if (!(callbackFindViewById instanceof ImageView)) {
                            throw new IllegalStateException(callbackFindViewById.getClass().getName() + " is not a  view that can be bounds by this SimpleAdapter");
                        }
                        if (obj instanceof Bitmap) {
                            ImageView imageView = (ImageView) callbackFindViewById;
                            imageView.setImageDrawable(new BitmapDrawable(this.f3606e.getResources(), (Bitmap) obj));
                            if (c.c.b.i4.b.f3815b) {
                                imageView.setScaleX(1.0f);
                                imageView.setScaleY(1.0f);
                            }
                        } else if (obj instanceof Drawable) {
                            ImageView imageView2 = (ImageView) callbackFindViewById;
                            imageView2.setImageDrawable((Drawable) obj);
                            if (c.c.b.i4.b.f3815b) {
                                imageView2.setScaleX(1.0f);
                                imageView2.setScaleY(1.0f);
                            }
                        } else if (obj instanceof Integer) {
                            ((ImageView) callbackFindViewById).setImageResource(((Integer) obj).intValue());
                        } else {
                            ImageView imageView3 = (ImageView) callbackFindViewById;
                            try {
                                imageView3.setImageResource(Integer.parseInt(str));
                            } catch (NumberFormatException unused) {
                                imageView3.setImageURI(Uri.parse(str));
                            }
                        }
                    }
                }
            }
        }
        return view;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f3605d.size();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.g);
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        if (this.i == null) {
            this.i = new b(null);
        }
        return this.i;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        return this.f3605d.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f3607f);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        List<k> list = this.k;
        if (list != null) {
            return list.get(i).p();
        }
        return true;
    }
}
