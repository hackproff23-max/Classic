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
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.Checkable;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class f extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f3593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f3594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<? extends Map<String, ?>> f3595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f3596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3597f;
    public int g;
    public LayoutInflater h;
    public b i;
    public ArrayList<Map<String, ?>> j;
    public List<k> k;
    public a l;

    public interface a {
    }

    public class b extends Filter {
        public b(e eVar) {
        }

        @Override // android.widget.Filter
        public Filter.FilterResults performFiltering(CharSequence charSequence) {
            Filter.FilterResults filterResults = new Filter.FilterResults();
            f fVar = f.this;
            if (fVar.j == null) {
                fVar.j = new ArrayList<>(f.this.f3595d);
            }
            if (charSequence == null || charSequence.length() == 0) {
                ArrayList<Map<String, ?>> arrayList = f.this.j;
                filterResults.values = arrayList;
                filterResults.count = arrayList.size();
            } else {
                String lowerCase = charSequence.toString().toLowerCase();
                ArrayList<Map<String, ?>> arrayList2 = f.this.j;
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Map<String, ?> map = arrayList2.get(i);
                    if (map != null) {
                        int length = f.this.f3593b.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            for (String str : ((String) map.get(f.this.f3594c[i2])).split(" ")) {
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
            f fVar = f.this;
            fVar.f3595d = (List) filterResults.values;
            if (filterResults.count > 0) {
                fVar.notifyDataSetChanged();
            } else {
                fVar.notifyDataSetInvalidated();
            }
        }
    }

    public f(Context context, List<? extends Map<String, ?>> list, int i, String[] strArr, int[] iArr, ArrayList<k> arrayList) {
        this.f3595d = list;
        this.g = i;
        this.f3597f = i;
        this.f3594c = strArr;
        this.f3593b = iArr;
        this.h = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f3596e = context;
        this.k = arrayList;
    }

    public final View a(int i, View view, ViewGroup viewGroup, int i2) {
        if (view == null) {
            view = this.h.inflate(i2, viewGroup, false);
        }
        Map<String, ?> map = this.f3595d.get(i);
        if (map != null) {
            String[] strArr = this.f3594c;
            int[] iArr = this.f3593b;
            int length = iArr.length;
            List<k> list = this.k;
            k kVar = list != null ? list.get(i) : null;
            for (int i3 = 0; i3 < length; i3++) {
                KeyEvent.Callback callbackFindViewById = view.findViewById(iArr[i3]);
                if (callbackFindViewById != null) {
                    Object obj = map.get(strArr[i3]);
                    String string = obj == null ? "" : obj.toString();
                    String str = string != null ? string : "";
                    if (callbackFindViewById instanceof MaterialButton) {
                        Button button = (Button) callbackFindViewById;
                        button.setText(str);
                        button.setPaintFlags(button.getPaintFlags() | 8);
                        button.setOnClickListener(new e(this, i));
                        if (kVar.o) {
                            button.setEnabled(false);
                        } else {
                            button.setEnabled(true);
                        }
                    } else if (callbackFindViewById instanceof Checkable) {
                        if (callbackFindViewById instanceof CheckBox) {
                            if (!kVar.p() || kVar.o) {
                                ((CheckBox) callbackFindViewById).setEnabled(false);
                            } else {
                                ((CheckBox) callbackFindViewById).setEnabled(true);
                            }
                        }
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
                        if (kVar.p()) {
                            if (iArr[i3] == R.id.pluginUpdate) {
                                if (kVar.o) {
                                    ((TextView) callbackFindViewById).setTextColor(b.h.c.a.b(this.f3596e, android.R.color.holo_orange_dark));
                                } else if (kVar.l == 2) {
                                    ((TextView) callbackFindViewById).setTextColor(b.h.c.a.b(this.f3596e, R.color.holo_red1));
                                } else {
                                    ((TextView) callbackFindViewById).setTextColor(b.h.c.a.b(this.f3596e, android.R.color.holo_green_light));
                                }
                            }
                            ((TextView) callbackFindViewById).setEnabled(true);
                        } else {
                            if (iArr[i3] == R.id.pluginUpdate) {
                                ((TextView) callbackFindViewById).setTextColor(b.h.c.a.b(this.f3596e, R.color.gray3));
                            }
                            ((TextView) callbackFindViewById).setEnabled(false);
                        }
                        ((TextView) callbackFindViewById).setText(str);
                    } else {
                        if (!(callbackFindViewById instanceof ImageView)) {
                            throw new IllegalStateException(callbackFindViewById.getClass().getName() + " is not a  view that can be bounds by this SimpleAdapter");
                        }
                        if (obj instanceof Bitmap) {
                            ImageView imageView = (ImageView) callbackFindViewById;
                            imageView.setImageDrawable(new BitmapDrawable(this.f3596e.getResources(), (Bitmap) obj));
                            if (kVar.p()) {
                                imageView.setAlpha(1.0f);
                            } else {
                                imageView.setAlpha(0.5f);
                            }
                        } else if (obj instanceof Drawable) {
                            ((ImageView) callbackFindViewById).setImageDrawable((Drawable) obj);
                        } else if (obj instanceof Integer) {
                            ((ImageView) callbackFindViewById).setImageResource(((Integer) obj).intValue());
                        } else {
                            ImageView imageView2 = (ImageView) callbackFindViewById;
                            try {
                                imageView2.setImageResource(Integer.parseInt(str));
                            } catch (NumberFormatException unused) {
                                imageView2.setImageURI(Uri.parse(str));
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
        return this.f3595d.size();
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
        return this.f3595d.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f3597f);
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
