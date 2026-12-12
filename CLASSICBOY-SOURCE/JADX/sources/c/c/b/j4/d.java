package c.c.b.j4;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Checkable;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class d extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f3910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f3911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<? extends Map<String, ?>> f3912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3913e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3914f;
    public LayoutInflater g;
    public a h;
    public ArrayList<Map<String, ?>> i;
    public b j;
    public List<c.c.b.j4.a> k;

    public class a extends Filter {
        public a(c.c.b.j4.b bVar) {
        }

        @Override // android.widget.Filter
        public Filter.FilterResults performFiltering(CharSequence charSequence) {
            Filter.FilterResults filterResults = new Filter.FilterResults();
            d dVar = d.this;
            if (dVar.i == null) {
                dVar.i = new ArrayList<>(d.this.f3912d);
            }
            if (charSequence == null || charSequence.length() == 0) {
                ArrayList<Map<String, ?>> arrayList = d.this.i;
                filterResults.values = arrayList;
                filterResults.count = arrayList.size();
            } else {
                String lowerCase = charSequence.toString().toLowerCase();
                ArrayList<Map<String, ?>> arrayList2 = d.this.i;
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Map<String, ?> map = arrayList2.get(i);
                    if (map != null) {
                        int length = d.this.f3910b.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            for (String str : ((String) map.get(d.this.f3911c[i2])).split(" ")) {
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
            d dVar = d.this;
            dVar.f3912d = (List) filterResults.values;
            if (filterResults.count > 0) {
                dVar.notifyDataSetChanged();
            } else {
                dVar.notifyDataSetInvalidated();
            }
        }
    }

    public interface b {
    }

    public d(Context context, List<? extends Map<String, ?>> list, int i, String[] strArr, int[] iArr, ArrayList<c.c.b.j4.a> arrayList) {
        this.f3912d = list;
        this.f3914f = i;
        this.f3913e = i;
        this.f3911c = strArr;
        this.f3910b = iArr;
        this.g = (LayoutInflater) context.getSystemService("layout_inflater");
        this.k = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(int i, View view, ViewGroup viewGroup, int i2) {
        if (view == null) {
            view = this.g.inflate(i2, viewGroup, false);
        }
        Map<String, ?> map = this.f3912d.get(i);
        if (map != null) {
            String[] strArr = this.f3911c;
            int[] iArr = this.f3910b;
            int length = iArr.length;
            List<c.c.b.j4.a> list = this.k;
            c.c.b.j4.a aVar = list != null ? list.get(i) : null;
            for (int i3 = 0; i3 < length; i3++) {
                View viewFindViewById = view.findViewById(iArr[i3]);
                if (viewFindViewById != 0) {
                    Object obj = map.get(strArr[i3]);
                    String string = obj == null ? "" : obj.toString();
                    String str = string != null ? string : "";
                    if (viewFindViewById instanceof Checkable) {
                        if (obj instanceof Boolean) {
                            ((Checkable) viewFindViewById).setChecked(((Boolean) obj).booleanValue());
                            viewFindViewById.setOnClickListener(new c.c.b.j4.b(this, i));
                        } else {
                            if (!(viewFindViewById instanceof TextView)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(viewFindViewById.getClass().getName());
                                sb.append(" should be bound to a Boolean, not a ");
                                sb.append(obj == null ? "<unknown type>" : obj.getClass());
                                throw new IllegalStateException(sb.toString());
                            }
                            ((TextView) viewFindViewById).setText(str);
                        }
                    } else if (viewFindViewById instanceof TextView) {
                        ((TextView) viewFindViewById).setText(str);
                    } else {
                        if (!(viewFindViewById instanceof ImageView)) {
                            throw new IllegalStateException(viewFindViewById.getClass().getName() + " is not a  view that can be bounds by this SimpleAdapter");
                        }
                        if ((viewFindViewById instanceof ImageButton) && (obj instanceof Integer)) {
                            int iIntValue = ((Integer) obj).intValue();
                            int i4 = aVar.f3900a;
                            if (i4 == 0 || i4 >= 10 || aVar.i) {
                                ((ImageButton) viewFindViewById).setVisibility(4);
                            } else {
                                ImageButton imageButton = (ImageButton) viewFindViewById;
                                imageButton.setVisibility(0);
                                if (iIntValue == 0) {
                                    imageButton.setBackgroundResource(R.drawable.ic_action_not_important);
                                } else if (iIntValue == 1) {
                                    imageButton.setBackgroundResource(R.drawable.ic_action_half_important);
                                } else {
                                    imageButton.setBackgroundResource(R.drawable.ic_action_important);
                                }
                                imageButton.setOnClickListener(new c(this, i));
                            }
                        } else if (obj instanceof Drawable) {
                            if (aVar.i) {
                                ((ImageView) viewFindViewById).setVisibility(8);
                            } else {
                                ImageView imageView = (ImageView) viewFindViewById;
                                imageView.setVisibility(0);
                                imageView.setImageDrawable((Drawable) obj);
                                if (c.c.b.i4.b.f3815b) {
                                    imageView.setScaleX(aVar.h);
                                    imageView.setScaleY(1.0f);
                                }
                            }
                        } else if (obj instanceof Integer) {
                            ((ImageView) viewFindViewById).setImageResource(((Integer) obj).intValue());
                        } else {
                            ImageView imageView2 = (ImageView) viewFindViewById;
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
        return this.f3912d.size();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f3914f);
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        if (this.h == null) {
            this.h = new a(null);
        }
        return this.h;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        return this.f3912d.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f3913e);
    }
}
