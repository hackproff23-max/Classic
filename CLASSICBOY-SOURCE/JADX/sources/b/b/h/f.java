package b.b.h;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import b.b.h.i.i;
import b.b.h.i.j;
import b.b.i.c0;
import b.b.i.u0;
import com.amazonaws.event.ProgressEvent;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class f extends MenuInflater {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?>[] f801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class<?>[] f802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f803c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f806f;

    public static class a implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final Class<?>[] f807b = {MenuItem.class};

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f808c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Method f809d;

        public a(Object obj, String str) {
            this.f808c = obj;
            Class<?> cls = obj.getClass();
            try {
                this.f809d = cls.getMethod(str, f807b);
            } catch (Exception e2) {
                StringBuilder sbQ = c.a.b.a.a.q("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbQ.append(cls.getName());
                InflateException inflateException = new InflateException(sbQ.toString());
                inflateException.initCause(e2);
                throw inflateException;
            }
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public boolean onMenuItemClick(MenuItem menuItem) {
            try {
                if (this.f809d.getReturnType() == Boolean.TYPE) {
                    return ((Boolean) this.f809d.invoke(this.f808c, menuItem)).booleanValue();
                }
                this.f809d.invoke(this.f808c, menuItem);
                return true;
            } catch (Exception e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    public class b {
        public b.h.j.b A;
        public CharSequence B;
        public CharSequence C;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Menu f810a;
        public boolean h;
        public int i;
        public int j;
        public CharSequence k;
        public CharSequence l;
        public int m;
        public char n;
        public int o;
        public char p;
        public int q;
        public int r;
        public boolean s;
        public boolean t;
        public boolean u;
        public int v;
        public int w;
        public String x;
        public String y;
        public String z;
        public ColorStateList D = null;
        public PorterDuff.Mode E = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f811b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f812c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f813d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f814e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f815f = true;
        public boolean g = true;

        public b(Menu menu) {
            this.f810a = menu;
        }

        public SubMenu a() {
            this.h = true;
            SubMenu subMenuAddSubMenu = this.f810a.addSubMenu(this.f811b, this.i, this.j, this.k);
            c(subMenuAddSubMenu.getItem());
            return subMenuAddSubMenu;
        }

        public final <T> T b(String str, Class<?>[] clsArr, Object[] objArr) {
            try {
                Constructor<?> constructor = Class.forName(str, false, f.this.f805e.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                return (T) constructor.newInstance(objArr);
            } catch (Exception unused) {
                return null;
            }
        }

        public final void c(MenuItem menuItem) {
            boolean z = false;
            menuItem.setChecked(this.s).setVisible(this.t).setEnabled(this.u).setCheckable(this.r >= 1).setTitleCondensed(this.l).setIcon(this.m);
            int i = this.v;
            if (i >= 0) {
                menuItem.setShowAsAction(i);
            }
            if (this.z != null) {
                if (f.this.f805e.isRestricted()) {
                    throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
                }
                f fVar = f.this;
                if (fVar.f806f == null) {
                    fVar.f806f = fVar.a(fVar.f805e);
                }
                menuItem.setOnMenuItemClickListener(new a(fVar.f806f, this.z));
            }
            if (this.r >= 2) {
                if (menuItem instanceof i) {
                    ((i) menuItem).k(true);
                } else if (menuItem instanceof j) {
                    j jVar = (j) menuItem;
                    try {
                        if (jVar.f883e == null) {
                            jVar.f883e = jVar.f882d.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        }
                        jVar.f883e.invoke(jVar.f882d, Boolean.TRUE);
                    } catch (Exception unused) {
                    }
                }
            }
            String str = this.x;
            if (str != null) {
                menuItem.setActionView((View) b(str, f.f801a, f.this.f803c));
                z = true;
            }
            int i2 = this.w;
            if (i2 > 0 && !z) {
                menuItem.setActionView(i2);
            }
            b.h.j.b bVar = this.A;
            if (bVar != null && (menuItem instanceof b.h.e.a.b)) {
                ((b.h.e.a.b) menuItem).a(bVar);
            }
            CharSequence charSequence = this.B;
            boolean z2 = menuItem instanceof b.h.e.a.b;
            if (z2) {
                ((b.h.e.a.b) menuItem).setContentDescription(charSequence);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setContentDescription(charSequence);
            }
            CharSequence charSequence2 = this.C;
            if (z2) {
                ((b.h.e.a.b) menuItem).setTooltipText(charSequence2);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setTooltipText(charSequence2);
            }
            char c2 = this.n;
            int i3 = this.o;
            if (z2) {
                ((b.h.e.a.b) menuItem).setAlphabeticShortcut(c2, i3);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setAlphabeticShortcut(c2, i3);
            }
            char c3 = this.p;
            int i4 = this.q;
            if (z2) {
                ((b.h.e.a.b) menuItem).setNumericShortcut(c3, i4);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setNumericShortcut(c3, i4);
            }
            PorterDuff.Mode mode = this.E;
            if (mode != null) {
                if (z2) {
                    ((b.h.e.a.b) menuItem).setIconTintMode(mode);
                } else if (Build.VERSION.SDK_INT >= 26) {
                    menuItem.setIconTintMode(mode);
                }
            }
            ColorStateList colorStateList = this.D;
            if (colorStateList != null) {
                if (z2) {
                    ((b.h.e.a.b) menuItem).setIconTintList(colorStateList);
                } else if (Build.VERSION.SDK_INT >= 26) {
                    menuItem.setIconTintList(colorStateList);
                }
            }
        }
    }

    static {
        Class<?>[] clsArr = {Context.class};
        f801a = clsArr;
        f802b = clsArr;
    }

    public f(Context context) {
        super(context);
        this.f805e = context;
        Object[] objArr = {context};
        this.f803c = objArr;
        this.f804d = objArr;
    }

    public final Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e9  */
    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        ColorStateList colorStateList;
        b bVar = new b(menu);
        int eventType = xmlPullParser.getEventType();
        do {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException(c.a.b.a.a.c("Expecting menu, got ", name));
                }
                eventType = xmlPullParser.next();
                break;
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType != 2) {
                if (eventType == 3) {
                    String name2 = xmlPullParser.getName();
                    if (z2 && name2.equals(str)) {
                        str = null;
                        z2 = false;
                    } else if (name2.equals("group")) {
                        bVar.f811b = 0;
                        bVar.f812c = 0;
                        bVar.f813d = 0;
                        bVar.f814e = 0;
                        bVar.f815f = true;
                        bVar.g = true;
                    } else if (name2.equals("item")) {
                        if (!bVar.h) {
                            b.h.j.b bVar2 = bVar.A;
                            if (bVar2 == null || !bVar2.a()) {
                                bVar.h = true;
                                bVar.c(bVar.f810a.add(bVar.f811b, bVar.i, bVar.j, bVar.k));
                            } else {
                                bVar.a();
                            }
                        }
                    } else if (name2.equals("menu")) {
                        z = true;
                    }
                }
            } else if (!z2) {
                String name3 = xmlPullParser.getName();
                if (name3.equals("group")) {
                    TypedArray typedArrayObtainStyledAttributes = f.this.f805e.obtainStyledAttributes(attributeSet, b.b.b.p);
                    bVar.f811b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    bVar.f812c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    bVar.f813d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    bVar.f814e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    bVar.f815f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    bVar.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    u0 u0VarQ = u0.q(f.this.f805e, attributeSet, b.b.b.q);
                    bVar.i = u0VarQ.m(2, 0);
                    bVar.j = (u0VarQ.j(5, bVar.f812c) & (-65536)) | (u0VarQ.j(6, bVar.f813d) & 65535);
                    bVar.k = u0VarQ.o(7);
                    bVar.l = u0VarQ.o(8);
                    bVar.m = u0VarQ.m(0, 0);
                    String strN = u0VarQ.n(9);
                    bVar.n = strN == null ? (char) 0 : strN.charAt(0);
                    bVar.o = u0VarQ.j(16, ProgressEvent.PART_FAILED_EVENT_CODE);
                    String strN2 = u0VarQ.n(10);
                    bVar.p = strN2 == null ? (char) 0 : strN2.charAt(0);
                    bVar.q = u0VarQ.j(20, ProgressEvent.PART_FAILED_EVENT_CODE);
                    if (u0VarQ.p(11)) {
                        bVar.r = u0VarQ.a(11, false) ? 1 : 0;
                    } else {
                        bVar.r = bVar.f814e;
                    }
                    bVar.s = u0VarQ.a(3, false);
                    bVar.t = u0VarQ.a(4, bVar.f815f);
                    bVar.u = u0VarQ.a(1, bVar.g);
                    bVar.v = u0VarQ.j(21, -1);
                    bVar.z = u0VarQ.n(12);
                    bVar.w = u0VarQ.m(13, 0);
                    bVar.x = u0VarQ.n(15);
                    String strN3 = u0VarQ.n(14);
                    bVar.y = strN3;
                    if ((strN3 != null) && bVar.w == 0 && bVar.x == null) {
                        bVar.A = (b.h.j.b) bVar.b(strN3, f802b, f.this.f804d);
                    } else {
                        bVar.A = null;
                    }
                    bVar.B = u0VarQ.o(17);
                    bVar.C = u0VarQ.o(22);
                    if (u0VarQ.p(19)) {
                        bVar.E = c0.d(u0VarQ.j(19, -1), bVar.E);
                        colorStateList = null;
                    } else {
                        colorStateList = null;
                        bVar.E = null;
                    }
                    if (u0VarQ.p(18)) {
                        bVar.D = u0VarQ.c(18);
                    } else {
                        bVar.D = colorStateList;
                    }
                    u0VarQ.f1048b.recycle();
                    bVar.h = false;
                } else if (name3.equals("menu")) {
                    b(xmlPullParser, attributeSet, bVar.a());
                } else {
                    z2 = true;
                    str = name3;
                }
            }
            eventType = xmlPullParser.next();
        }
    }

    @Override // android.view.MenuInflater
    public void inflate(int i, Menu menu) {
        if (!(menu instanceof b.h.e.a.a)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        try {
            try {
                try {
                    layout = this.f805e.getResources().getLayout(i);
                    b(layout, Xml.asAttributeSet(layout), menu);
                    layout.close();
                } catch (XmlPullParserException e2) {
                    throw new InflateException("Error inflating menu XML", e2);
                }
            } catch (IOException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
