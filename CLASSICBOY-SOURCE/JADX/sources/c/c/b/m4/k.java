package c.c.b.m4;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.ExpandableListView;
import android.widget.ImageView;
import android.widget.PopupMenu;
import android.widget.TextView;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class k extends ExpandableListView {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f4068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f4069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Menu f4070d;

    public class a implements ExpandableListView.OnGroupExpandListener {
        public a() {
        }

        @Override // android.widget.ExpandableListView.OnGroupExpandListener
        public void onGroupExpand(int i) {
            k kVar = k.this;
            kVar.f4068b.notifyDataSetChanged();
            kVar.onKeyDown(7, new KeyEvent(0, 7));
        }
    }

    public class b implements ExpandableListView.OnGroupCollapseListener {
        public b() {
        }

        @Override // android.widget.ExpandableListView.OnGroupCollapseListener
        public void onGroupCollapse(int i) {
            k kVar = k.this;
            kVar.f4068b.notifyDataSetChanged();
            kVar.onKeyDown(7, new KeyEvent(0, 7));
        }
    }

    public class c implements ExpandableListView.OnGroupClickListener {
        public c() {
        }

        @Override // android.widget.ExpandableListView.OnGroupClickListener
        public boolean onGroupClick(ExpandableListView expandableListView, View view, int i, long j) {
            f fVar;
            MenuItem item = k.this.f4070d.getItem(i);
            if (item.getSubMenu() == null && (fVar = k.this.f4069c) != null) {
                c.c.b.b4.o.a aVar = (c.c.b.b4.o.a) fVar;
                ((c.c.b.b4.o.c) c.c.b.b4.o.this.k()).t(aVar.f3455a, item, i, -1);
                c.c.b.b4.o.this.H0(false, false);
            }
            return false;
        }
    }

    public class d implements ExpandableListView.OnChildClickListener {
        public d() {
        }

        @Override // android.widget.ExpandableListView.OnChildClickListener
        public boolean onChildClick(ExpandableListView expandableListView, View view, int i, int i2, long j) {
            MenuItem item = k.this.f4070d.getItem(i).getSubMenu().getItem(i2);
            f fVar = k.this.f4069c;
            if (fVar != null) {
                c.c.b.b4.o.a aVar = (c.c.b.b4.o.a) fVar;
                ((c.c.b.b4.o.c) c.c.b.b4.o.this.k()).t(aVar.f3455a, item, i, i2);
                c.c.b.b4.o.this.H0(false, false);
            }
            return false;
        }
    }

    public static class e extends BaseExpandableListAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public k f4075a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Menu f4076b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public SparseArray<View> f4077c = new SparseArray<>();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public SparseArray<View> f4078d = new SparseArray<>();

        public e(k kVar, Menu menu) {
            this.f4075a = kVar;
            this.f4076b = menu;
        }

        @Override // android.widget.ExpandableListAdapter
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public MenuItem getChild(int i, int i2) {
            return this.f4076b.getItem(i).getSubMenu().getItem(i2);
        }

        @Override // android.widget.ExpandableListAdapter
        public long getChildId(int i, int i2) {
            return getChild(i, i2).getItemId();
        }

        @Override // android.widget.ExpandableListAdapter
        public View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
            LayoutInflater layoutInflater = (LayoutInflater) this.f4075a.getContext().getSystemService("layout_inflater");
            MenuItem child = getChild(i, i2);
            if (child == null || layoutInflater == null) {
                return null;
            }
            View viewInflate = this.f4077c.get(child.getItemId());
            if (viewInflate == null) {
                viewInflate = layoutInflater.inflate(R.layout.list_item_menu, (ViewGroup) this.f4075a, false);
            }
            TextView textView = (TextView) viewInflate.findViewById(R.id.text1);
            TextView textView2 = (TextView) viewInflate.findViewById(R.id.text2);
            ImageView imageView = (ImageView) viewInflate.findViewById(R.id.icon);
            ImageView imageView2 = (ImageView) viewInflate.findViewById(R.id.indicator);
            textView.setText(child.getTitle());
            if (child.getTitleCondensed().equals(child.getTitle())) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(child.getTitleCondensed());
            }
            try {
                imageView.setImageDrawable(child.getIcon());
            } catch (Resources.NotFoundException unused) {
            }
            viewInflate.setBackgroundColor(0);
            DisplayMetrics displayMetrics = new DisplayMetrics();
            ((Activity) this.f4075a.getContext()).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            viewInflate.setPadding((int) (displayMetrics.density * 15.0f), viewInflate.getPaddingTop(), viewInflate.getPaddingRight(), viewInflate.getPaddingBottom());
            if (!child.isCheckable()) {
                imageView2.setImageResource(0);
            } else if (child.isChecked()) {
                imageView2.setImageResource(R.drawable.ic_check);
            } else {
                imageView2.setImageResource(R.drawable.ic_check_box_outline_blank);
            }
            this.f4077c.put(child.getItemId(), viewInflate);
            return viewInflate;
        }

        @Override // android.widget.ExpandableListAdapter
        public int getChildrenCount(int i) {
            SubMenu subMenu = this.f4076b.getItem(i).getSubMenu();
            if (subMenu != null) {
                return subMenu.size();
            }
            return 0;
        }

        @Override // android.widget.ExpandableListAdapter
        public Object getGroup(int i) {
            return this.f4076b.getItem(i);
        }

        @Override // android.widget.ExpandableListAdapter
        public int getGroupCount() {
            return this.f4076b.size();
        }

        @Override // android.widget.ExpandableListAdapter
        public long getGroupId(int i) {
            return this.f4076b.getItem(i).getItemId();
        }

        @Override // android.widget.ExpandableListAdapter
        public View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
            LayoutInflater layoutInflater = (LayoutInflater) this.f4075a.getContext().getSystemService("layout_inflater");
            MenuItem item = this.f4076b.getItem(i);
            if (item == null) {
                return null;
            }
            View viewInflate = z ? this.f4078d.get(item.getItemId()) : this.f4077c.get(item.getItemId());
            if (viewInflate == null && layoutInflater != null) {
                viewInflate = layoutInflater.inflate(R.layout.list_item_menu, (ViewGroup) this.f4075a, false);
            }
            if (viewInflate == null) {
                return null;
            }
            TextView textView = (TextView) viewInflate.findViewById(R.id.text1);
            TextView textView2 = (TextView) viewInflate.findViewById(R.id.text2);
            ImageView imageView = (ImageView) viewInflate.findViewById(R.id.icon);
            ImageView imageView2 = (ImageView) viewInflate.findViewById(R.id.indicator);
            textView.setText(item.getTitle());
            if (item.getTitleCondensed().equals(item.getTitle())) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(item.getTitleCondensed());
            }
            imageView.setImageDrawable(item.getIcon());
            if (item.isChecked()) {
                viewInflate.setBackgroundColor(1157627903);
            } else {
                viewInflate.setBackgroundColor(0);
            }
            if (item.getSubMenu() == null) {
                imageView2.setImageResource(0);
            } else if (z) {
                imageView2.setImageResource(R.drawable.ic_arrow_drop_up);
            } else {
                imageView2.setImageResource(R.drawable.ic_arrow_drop_down);
            }
            if (z) {
                this.f4078d.put(item.getItemId(), viewInflate);
            } else {
                this.f4077c.put(item.getItemId(), viewInflate);
            }
            return viewInflate;
        }

        @Override // android.widget.ExpandableListAdapter
        public boolean hasStableIds() {
            return true;
        }

        @Override // android.widget.ExpandableListAdapter
        public boolean isChildSelectable(int i, int i2) {
            return getChild(i, i2).isEnabled();
        }
    }

    public interface f {
    }

    public k(Context context, AttributeSet attributeSet) {
        super(context, null);
        this.f4068b = null;
        this.f4069c = null;
        this.f4070d = null;
    }

    public Menu getMenu() {
        return this.f4070d;
    }

    public e getMenuListAdapter() {
        return this.f4068b;
    }

    public f getOnClickListener() {
        return this.f4069c;
    }

    public void setMenu(Menu menu) {
        this.f4070d = menu;
        e eVar = new e(this, menu);
        this.f4068b = eVar;
        setAdapter(eVar);
        setChoiceMode(1);
        setGroupIndicator(null);
        setOnGroupExpandListener(new a());
        setOnGroupCollapseListener(new b());
        setOnGroupClickListener(new c());
        setOnChildClickListener(new d());
    }

    public void setMenuResource(int i) {
        Context context = getContext();
        Menu menu = new PopupMenu(context, null).getMenu();
        ((Activity) context).getMenuInflater().inflate(i, menu);
        setMenu(menu);
    }

    public void setOnClickListener(f fVar) {
        this.f4069c = fVar;
    }
}
