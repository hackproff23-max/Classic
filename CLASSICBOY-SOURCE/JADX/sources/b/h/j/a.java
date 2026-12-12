package b.h.j;

import android.os.Build;
import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.amazonaws.services.s3.internal.Constants;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final View.AccessibilityDelegate f1643a = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View.AccessibilityDelegate f1644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View.AccessibilityDelegate f1645c;

    /* JADX INFO: renamed from: b.h.j.a$a, reason: collision with other inner class name */
    public static final class C0032a extends View.AccessibilityDelegate {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f1646a;

        public C0032a(a aVar) {
            this.f1646a = aVar;
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            return this.f1646a.a(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public AccessibilityNodeProvider getAccessibilityNodeProvider(View view) {
            b.h.j.z.c cVarB = this.f1646a.b(view);
            if (cVarB != null) {
                return (AccessibilityNodeProvider) cVarB.f1725a;
            }
            return null;
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            this.f1646a.c(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            int iKeyAt;
            b.h.j.z.b bVar = new b.h.j.z.b(accessibilityNodeInfo);
            AtomicInteger atomicInteger = s.f1667a;
            Boolean boolC = new o(R.id.tag_screen_reader_focusable, Boolean.class, 28).c(view);
            boolean zBooleanValue = boolC == null ? false : boolC.booleanValue();
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                accessibilityNodeInfo.setScreenReaderFocusable(zBooleanValue);
            } else {
                bVar.m(1, zBooleanValue);
            }
            Boolean boolC2 = new r(R.id.tag_accessibility_heading, Boolean.class, 28).c(view);
            boolean zBooleanValue2 = boolC2 == null ? false : boolC2.booleanValue();
            if (i >= 28) {
                accessibilityNodeInfo.setHeading(zBooleanValue2);
            } else {
                bVar.m(2, zBooleanValue2);
            }
            CharSequence charSequenceI = s.i(view);
            if (i >= 28) {
                accessibilityNodeInfo.setPaneTitle(charSequenceI);
            } else if (i >= 19) {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequenceI);
            }
            CharSequence charSequenceC = new q(R.id.tag_state_description, CharSequence.class, 64, 30).c(view);
            if (i >= 30) {
                accessibilityNodeInfo.setStateDescription(charSequenceC);
            } else if (i >= 19) {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequenceC);
            }
            this.f1646a.d(view, bVar);
            CharSequence text = accessibilityNodeInfo.getText();
            if (i >= 19 && i < 26) {
                if (i >= 19) {
                    accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
                    accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
                    accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
                    accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
                }
                SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
                if (sparseArray != null) {
                    ArrayList arrayList = new ArrayList();
                    for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                        if (((WeakReference) sparseArray.valueAt(i2)).get() == null) {
                            arrayList.add(Integer.valueOf(i2));
                        }
                    }
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        sparseArray.remove(((Integer) arrayList.get(i3)).intValue());
                    }
                }
                ClickableSpan[] clickableSpanArrF = b.h.j.z.b.f(text);
                if (clickableSpanArrF != null && clickableSpanArrF.length > 0) {
                    bVar.h().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY", R.id.accessibility_action_clickable_span);
                    SparseArray sparseArray2 = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
                    if (sparseArray2 == null) {
                        sparseArray2 = new SparseArray();
                        view.setTag(R.id.tag_accessibility_clickable_spans, sparseArray2);
                    }
                    for (int i4 = 0; i4 < clickableSpanArrF.length; i4++) {
                        ClickableSpan clickableSpan = clickableSpanArrF[i4];
                        int i5 = 0;
                        while (true) {
                            if (i5 >= sparseArray2.size()) {
                                iKeyAt = b.h.j.z.b.f1713a;
                                b.h.j.z.b.f1713a = iKeyAt + 1;
                                break;
                            } else {
                                if (clickableSpan.equals((ClickableSpan) ((WeakReference) sparseArray2.valueAt(i5)).get())) {
                                    iKeyAt = sparseArray2.keyAt(i5);
                                    break;
                                }
                                i5++;
                            }
                        }
                        sparseArray2.put(iKeyAt, new WeakReference(clickableSpanArrF[i4]));
                        ClickableSpan clickableSpan2 = clickableSpanArrF[i4];
                        Spanned spanned = (Spanned) text;
                        bVar.b("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").add(Integer.valueOf(spanned.getSpanStart(clickableSpan2)));
                        bVar.b("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY").add(Integer.valueOf(spanned.getSpanEnd(clickableSpan2)));
                        bVar.b("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY").add(Integer.valueOf(spanned.getSpanFlags(clickableSpan2)));
                        bVar.b("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY").add(Integer.valueOf(iKeyAt));
                    }
                }
            }
            List listEmptyList = (List) view.getTag(R.id.tag_accessibility_actions);
            if (listEmptyList == null) {
                listEmptyList = Collections.emptyList();
            }
            for (int i6 = 0; i6 < listEmptyList.size(); i6++) {
                bVar.a((b.h.j.z.b.a) listEmptyList.get(i6));
            }
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            this.f1646a.e(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            return this.f1646a.f(viewGroup, view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
            return this.f1646a.g(view, i, bundle);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void sendAccessibilityEvent(View view, int i) {
            this.f1646a.h(view, i);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
            this.f1646a.i(view, accessibilityEvent);
        }
    }

    public a() {
        this.f1644b = f1643a;
        this.f1645c = new C0032a(this);
    }

    public a(View.AccessibilityDelegate accessibilityDelegate) {
        this.f1644b = accessibilityDelegate;
        this.f1645c = new C0032a(this);
    }

    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        return this.f1644b.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public b.h.j.z.c b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f1644b.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new b.h.j.z.c(accessibilityNodeProvider);
        }
        return null;
    }

    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
    }

    public void e(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f1644b.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(View view, int i, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        boolean z;
        b.h.j.z.d.a aVarNewInstance;
        Exception e2;
        List listEmptyList = (List) view.getTag(R.id.tag_accessibility_actions);
        if (listEmptyList == null) {
            listEmptyList = Collections.emptyList();
        }
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            if (i2 < listEmptyList.size()) {
                b.h.j.z.b.a aVar = (b.h.j.z.b.a) listEmptyList.get(i2);
                if (aVar.a() != i) {
                    i2++;
                } else if (aVar.p != null) {
                    b.h.j.z.d.a aVar2 = null;
                    Class<? extends b.h.j.z.d.a> cls = aVar.o;
                    if (cls != null) {
                        try {
                            aVarNewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                            try {
                                aVarNewInstance.getClass();
                            } catch (Exception e3) {
                                e2 = e3;
                                Class<? extends b.h.j.z.d.a> cls2 = aVar.o;
                                Log.e("A11yActionCompat", "Failed to execute command with argument class ViewCommandArgument: " + (cls2 == null ? Constants.NULL_VERSION_ID : cls2.getName()), e2);
                            }
                        } catch (Exception e4) {
                            aVarNewInstance = null;
                            e2 = e4;
                        }
                        aVar2 = aVarNewInstance;
                    }
                    zPerformAccessibilityAction = aVar.p.a(view, aVar2);
                    break;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f1644b.performAccessibilityAction(view, i, bundle);
        }
        if (zPerformAccessibilityAction || i != R.id.accessibility_action_clickable_span) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null) {
            ClickableSpan clickableSpan = (ClickableSpan) weakReference.get();
            if (clickableSpan == null) {
                z = false;
                break;
            }
            ClickableSpan[] clickableSpanArrF = b.h.j.z.b.f(view.createAccessibilityNodeInfo().getText());
            int i4 = 0;
            while (true) {
                if (clickableSpanArrF == null || i4 >= clickableSpanArrF.length) {
                    z = false;
                    break;
                }
                if (clickableSpan.equals(clickableSpanArrF[i4])) {
                    z = true;
                    break;
                }
                i4++;
            }
            if (z) {
                clickableSpan.onClick(view);
                z2 = true;
            }
        }
        return z2;
    }

    public void h(View view, int i) {
        this.f1644b.sendAccessibilityEvent(view, i);
    }

    public void i(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
