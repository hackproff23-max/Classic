package c.c.b.m4;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import c.c.b.v0;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class d extends BaseExpandableListAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference<Context> f4019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c.c.b.x3.a f4020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map<c.c.b.e4.r.c, List<c.c.b.x3.b>> f4021c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<c.c.b.e4.r.c> f4022d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map<c.c.b.e4.r.c, String> f4023e;

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ImageView f4024a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public TextView f4025b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public TextView f4026c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public TextView f4027d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public CheckBox f4028e;

        public b(d dVar, a aVar) {
        }
    }

    public d(Context context, Map<c.c.b.e4.r.c, String> map) {
        this.f4019a = new WeakReference<>(context);
        this.f4020b = c.c.b.x3.a.d(context);
        this.f4023e = map;
        List<c.c.b.e4.r.c> listG = this.f4020b.g();
        this.f4022d = listG;
        for (c.c.b.e4.r.c cVar : (ArrayList) listG) {
            this.f4021c.put(cVar, this.f4020b.f(cVar));
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public Object getChild(int i, int i2) {
        List<c.c.b.x3.b> list = this.f4021c.get(this.f4022d.get(i));
        if (list == null || list.size() <= i2) {
            return null;
        }
        return list.get(i2);
    }

    @Override // android.widget.ExpandableListAdapter
    public long getChildId(int i, int i2) {
        return i2;
    }

    @Override // android.widget.ExpandableListAdapter
    public View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
        b bVar;
        Context context = this.f4019a.get() != null ? this.f4019a.get() : v0.f4283b;
        if (view == null) {
            view = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.core_list_icon_child, viewGroup, false);
            bVar = new b(this, null);
            bVar.f4024a = (ImageView) view.findViewById(R.id.coreIcon);
            bVar.f4025b = (TextView) view.findViewById(R.id.coreTitle);
            bVar.f4026c = (TextView) view.findViewById(R.id.coreVer);
            bVar.f4027d = (TextView) view.findViewById(R.id.coreType);
            bVar.f4028e = (CheckBox) view.findViewById(R.id.coreCheck);
            view.setTag(bVar);
        } else {
            bVar = (b) view.getTag();
        }
        c.c.b.x3.b bVar2 = (c.c.b.x3.b) getChild(i, i2);
        c.c.b.e4.r.c cVar = (c.c.b.e4.r.c) getGroup(i);
        StringBuilder sbO = c.a.b.a.a.o("v");
        sbO.append(bVar2.f4431d / 100);
        sbO.append(InstructionFileId.DOT);
        sbO.append((bVar2.f4431d % 100) / 10);
        sbO.append(InstructionFileId.DOT);
        sbO.append(bVar2.f4431d % 10);
        String string = sbO.toString();
        bVar.f4025b.setText(bVar2.c());
        bVar.f4026c.setText(string);
        bVar.f4027d.setText(bVar2.m ? context.getString(R.string.menuItem_plugins) : "");
        bVar.f4024a.setImageDrawable(bVar2.h.a(context));
        bVar.f4024a.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        try {
            String str = this.f4023e.get(cVar);
            if (this.f4020b.b(str) == null) {
                str = this.f4021c.get(cVar).get(0).f4429b;
            }
            bVar.f4028e.setChecked(bVar2.f4429b.equals(str));
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public int getChildrenCount(int i) {
        if (i >= this.f4022d.size()) {
            return 0;
        }
        return this.f4021c.get(this.f4022d.get(i)).size();
    }

    @Override // android.widget.ExpandableListAdapter
    public Object getGroup(int i) {
        if (this.f4022d.size() > i) {
            return this.f4022d.get(i);
        }
        return null;
    }

    @Override // android.widget.ExpandableListAdapter
    public int getGroupCount() {
        return this.f4022d.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public long getGroupId(int i) {
        return i;
    }

    @Override // android.widget.ExpandableListAdapter
    public View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        Context context = this.f4019a.get() != null ? this.f4019a.get() : v0.f4283b;
        c.c.b.e4.r.c cVar = (c.c.b.e4.r.c) getGroup(i);
        String strF = cVar != null ? c.c.b.e4.r.f(cVar) : "";
        int childrenCount = getChildrenCount(i);
        if (view == null) {
            view = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.core_list_parent, viewGroup, false);
        }
        TextView textView = (TextView) view.findViewById(R.id.romTypeName);
        TextView textView2 = (TextView) view.findViewById(R.id.coreCount);
        textView.setText(strF);
        textView2.setText(String.valueOf(childrenCount));
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.ExpandableListAdapter
    public boolean isChildSelectable(int i, int i2) {
        return true;
    }
}
