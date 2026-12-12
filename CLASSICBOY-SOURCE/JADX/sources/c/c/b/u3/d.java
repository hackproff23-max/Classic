package c.c.b.u3;

import android.content.Context;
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
    public int[] f4266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f4267c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<? extends Map<String, ?>> f4268d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4269e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4270f;
    public LayoutInflater g;
    public a h;
    public ArrayList<Map<String, ?>> i;
    public b j;
    public List<e> k;

    public class a extends Filter {
        public a(c.c.b.u3.a aVar) {
        }

        @Override // android.widget.Filter
        public Filter.FilterResults performFiltering(CharSequence charSequence) {
            Filter.FilterResults filterResults = new Filter.FilterResults();
            d dVar = d.this;
            if (dVar.i == null) {
                dVar.i = new ArrayList<>(d.this.f4268d);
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
                        int length = d.this.f4266b.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            for (String str : ((String) map.get(d.this.f4267c[i2])).split(" ")) {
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
            dVar.f4268d = (List) filterResults.values;
            if (filterResults.count > 0) {
                dVar.notifyDataSetChanged();
            } else {
                dVar.notifyDataSetInvalidated();
            }
        }
    }

    public interface b {
    }

    public d(Context context, List<? extends Map<String, ?>> list, int i, String[] strArr, int[] iArr, ArrayList<e> arrayList) {
        this.f4268d = list;
        this.f4270f = i;
        this.f4269e = i;
        this.f4267c = strArr;
        this.f4266b = iArr;
        this.g = (LayoutInflater) context.getSystemService("layout_inflater");
        this.k = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(int i, View view, ViewGroup viewGroup, int i2) {
        View viewInflate = view == null ? this.g.inflate(i2, viewGroup, false) : view;
        Map<String, ?> map = this.f4268d.get(i);
        if (map != null) {
            String[] strArr = this.f4267c;
            int[] iArr = this.f4266b;
            int length = iArr.length;
            List<e> list = this.k;
            e eVar = list != null ? list.get(i) : null;
            boolean zBooleanValue = false;
            for (int i3 = 0; i3 < length; i3++) {
                View viewFindViewById = viewInflate.findViewById(iArr[i3]);
                if (viewFindViewById != 0) {
                    Object obj = map.get(strArr[i3]);
                    String string = obj == null ? "" : obj.toString();
                    if (string == null) {
                        string = "";
                    }
                    if (viewFindViewById instanceof Checkable) {
                        if (obj instanceof Boolean) {
                            ((Checkable) viewFindViewById).setChecked(((Boolean) obj).booleanValue());
                            viewFindViewById.setOnClickListener(new c.c.b.u3.a(this, i));
                        } else {
                            if (!(viewFindViewById instanceof TextView)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(viewFindViewById.getClass().getName());
                                sb.append(" should be bound to a Boolean, not a ");
                                sb.append(obj == null ? "<unknown type>" : obj.getClass());
                                throw new IllegalStateException(sb.toString());
                            }
                            ((TextView) viewFindViewById).setText(string);
                        }
                    } else if (viewFindViewById instanceof TextView) {
                        ((TextView) viewFindViewById).setText(string);
                        TextView textView = (TextView) viewInflate.findViewById(R.id.cheatSummary);
                        if (zBooleanValue) {
                            String str = eVar != null ? eVar.r : null;
                            if (str != null) {
                                textView.setVisibility(0);
                                String[] strArrSplit = str.split(",");
                                int i4 = eVar.t & 65535;
                                if (strArrSplit == null || i4 >= strArrSplit.length) {
                                    textView.setText("");
                                } else {
                                    textView.setText(strArrSplit[i4]);
                                    textView.setTypeface(null, 2);
                                }
                            } else {
                                textView.setText("");
                                textView.setVisibility(8);
                            }
                        } else {
                            textView.setVisibility(8);
                        }
                    } else {
                        if (!(viewFindViewById instanceof ImageView)) {
                            throw new IllegalStateException(viewFindViewById.getClass().getName() + " is not a  view that can be bounds by this SimpleAdapter");
                        }
                        if ((viewFindViewById instanceof ImageButton) && (obj instanceof Boolean)) {
                            zBooleanValue = ((Boolean) obj).booleanValue();
                            if (zBooleanValue) {
                                if (eVar == null || !eVar.g) {
                                    ((ImageButton) viewFindViewById).setImageResource(R.drawable.ic_about);
                                } else {
                                    ((ImageButton) viewFindViewById).setImageResource(R.drawable.ic_action_edit);
                                }
                                if (eVar.q != null) {
                                    ImageButton imageButton = (ImageButton) viewFindViewById;
                                    imageButton.setEnabled(true);
                                    if (c.c.b.i4.b.f3815b) {
                                        imageButton.setAlpha(0.8f);
                                    }
                                    viewFindViewById.setOnClickListener(new c.c.b.u3.b(this, i));
                                } else {
                                    ImageButton imageButton2 = (ImageButton) viewFindViewById;
                                    imageButton2.setEnabled(false);
                                    if (c.c.b.i4.b.f3815b) {
                                        imageButton2.setAlpha(0.4f);
                                    }
                                }
                            } else {
                                ImageButton imageButton3 = (ImageButton) viewFindViewById;
                                imageButton3.setImageResource(R.drawable.ic_action_remove);
                                imageButton3.setEnabled(true);
                                if (c.c.b.i4.b.f3815b) {
                                    imageButton3.setAlpha(0.8f);
                                }
                                viewFindViewById.setOnClickListener(new c(this, i));
                            }
                        } else if (obj instanceof Integer) {
                            ((ImageView) viewFindViewById).setImageResource(((Integer) obj).intValue());
                        } else {
                            ImageView imageView = (ImageView) viewFindViewById;
                            try {
                                imageView.setImageResource(Integer.parseInt(string));
                            } catch (NumberFormatException unused) {
                                imageView.setImageURI(Uri.parse(string));
                            }
                        }
                    }
                }
            }
        }
        return viewInflate;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f4268d.size();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f4270f);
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
        return this.f4268d.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, this.f4269e);
    }
}
