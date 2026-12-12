package c.c.b.m4;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import c.c.b.v0;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.view.CustomImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class f extends BaseExpandableListAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference<Context> f4037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map<c.c.b.e4.r.c, List<c.c.b.f4.b.b>> f4038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List<c.c.b.e4.r.c> f4039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4041e;

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public CustomImageView f4042a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public TextView f4043b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public TextView f4044c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public TextView f4045d;

        public b(f fVar, a aVar) {
        }
    }

    public f(Context context, boolean z, boolean z2, boolean z3) {
        this.f4037a = new WeakReference<>(context);
        Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        this.f4038b = new HashMap();
        this.f4039c = new ArrayList();
        this.f4040d = z;
        this.f4041e = z3;
    }

    @Override // android.widget.ExpandableListAdapter
    public Object getChild(int i, int i2) {
        List<c.c.b.f4.b.b> list = this.f4038b.get(this.f4039c.get(i));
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
        BitmapDrawable bitmapDrawableR;
        Context context = this.f4037a.get() != null ? this.f4037a.get() : v0.f4283b;
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        if (view == null) {
            int i3 = R.layout.folder_list_child;
            if (aVarA.X.equals("thumb")) {
                i3 = R.layout.folder_list_thumb_child;
            } else if (aVarA.X.equals("icon")) {
                i3 = R.layout.folder_list_icon_child;
            }
            view = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(i3, viewGroup, false);
            bVar = new b(this, null);
            bVar.f4043b = (TextView) view.findViewById(R.id.romListTitle);
            bVar.f4044c = (TextView) view.findViewById(R.id.romListSize);
            bVar.f4045d = (TextView) view.findViewById(R.id.romListType);
            if (aVarA.X.equals("thumb")) {
                bVar.f4042a = (CustomImageView) view.findViewById(R.id.romListThumbnail);
            }
            view.setTag(bVar);
        } else {
            bVar = (b) view.getTag();
        }
        c.c.b.f4.b.b bVar2 = (c.c.b.f4.b.b) getChild(i, i2);
        Resources resources = context.getResources();
        int iB = b.h.c.a.b(context, android.R.color.secondary_text_dark);
        if (this.f4041e || bVar2.x) {
            bVar.f4043b.setTextColor(iB);
        } else {
            bVar.f4043b.setTextColor(-7829368);
        }
        bVar.f4043b.setText(bVar2.t());
        if (aVarA.X.equals("none")) {
            return view;
        }
        bVar.f4044c.setText(c.c.b.l4.n.e(bVar2.v, resources.getString(R.string.title_unknown)));
        bVar.f4045d.setText(c.c.b.e4.r.e(c.c.b.e4.r.d(bVar2.l)));
        if (aVarA.X.equals("icon")) {
            return view;
        }
        bVar.f4042a.setScaleType(ImageView.ScaleType.FIT_CENTER);
        Bitmap bitmapF = this.f4040d ? bVar2.F() : null;
        if (bitmapF == null && (bitmapDrawableR = bVar2.r(this.f4037a.get())) != null) {
            bitmapF = bitmapDrawableR.getBitmap();
        }
        if (bitmapF != null) {
            bVar.f4042a.setImageBitmap(bitmapF);
            return view;
        }
        bVar2.L(this.f4037a.get(), bVar.f4042a);
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public int getChildrenCount(int i) {
        if (i >= this.f4039c.size()) {
            return 0;
        }
        return this.f4038b.get(this.f4039c.get(i)).size();
    }

    @Override // android.widget.ExpandableListAdapter
    public Object getGroup(int i) {
        if (this.f4039c.size() > i) {
            return this.f4039c.get(i);
        }
        return null;
    }

    @Override // android.widget.ExpandableListAdapter
    public int getGroupCount() {
        return this.f4039c.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public long getGroupId(int i) {
        return i;
    }

    @Override // android.widget.ExpandableListAdapter
    public View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        Context context = this.f4037a.get() != null ? this.f4037a.get() : v0.f4283b;
        c.c.b.e4.r.c cVar = (c.c.b.e4.r.c) getGroup(i);
        String strF = cVar != null ? c.c.b.e4.r.f(cVar) : "";
        int childrenCount = getChildrenCount(i);
        if (view == null) {
            view = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.folder_list_parent, viewGroup, false);
        }
        ImageView imageView = (ImageView) view.findViewById(R.id.folderImage);
        TextView textView = (TextView) view.findViewById(R.id.folderName);
        TextView textView2 = (TextView) view.findViewById(R.id.romsCount);
        if (z) {
            if (this.f4041e) {
                imageView.setImageResource(R.drawable.ic_local_lib);
            } else {
                imageView.setImageResource(R.drawable.ic_folder_open);
            }
        } else if (this.f4041e) {
            imageView.setImageResource(R.drawable.ic_library);
        } else {
            imageView.setImageResource(R.drawable.ic_folder_close);
        }
        textView.setText(strF);
        textView2.setText(childrenCount + "");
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
