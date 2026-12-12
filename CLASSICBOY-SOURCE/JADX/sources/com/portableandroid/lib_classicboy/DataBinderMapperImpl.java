package com.portableandroid.lib_classicboy;

import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import b.k.c;
import b.k.d;
import c.c.b.y3.b;
import c.c.b.y3.f;
import c.c.b.y3.h;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class DataBinderMapperImpl extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseIntArray f4907a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(4);
        f4907a = sparseIntArray;
        sparseIntArray.put(R.layout.activity_purchase, 1);
        sparseIntArray.put(R.layout.fragment_purchase, 2);
        sparseIntArray.put(R.layout.inventory_header, 3);
        sparseIntArray.put(R.layout.inventory_item, 4);
    }

    @Override // b.k.c
    public List<c> a() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    @Override // b.k.c
    public ViewDataBinding b(d dVar, View view, int i) {
        int i2 = f4907a.get(i);
        if (i2 <= 0) {
            return null;
        }
        Object tag = view.getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        if (i2 == 1) {
            if ("layout/activity_purchase_0".equals(tag)) {
                return new b(dVar, view);
            }
            throw new IllegalArgumentException("The tag for activity_purchase is invalid. Received: " + tag);
        }
        if (i2 == 2) {
            if ("layout/fragment_purchase_0".equals(tag)) {
                return new c.c.b.y3.d(dVar, view);
            }
            throw new IllegalArgumentException("The tag for fragment_purchase is invalid. Received: " + tag);
        }
        if (i2 == 3) {
            if ("layout/inventory_header_0".equals(tag)) {
                return new f(dVar, view);
            }
            throw new IllegalArgumentException("The tag for inventory_header is invalid. Received: " + tag);
        }
        if (i2 != 4) {
            return null;
        }
        if ("layout/inventory_item_0".equals(tag)) {
            return new h(dVar, view);
        }
        throw new IllegalArgumentException("The tag for inventory_item is invalid. Received: " + tag);
    }

    @Override // b.k.c
    public ViewDataBinding c(d dVar, View[] viewArr, int i) {
        if (viewArr == null || viewArr.length == 0 || f4907a.get(i) <= 0 || viewArr[0].getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }
}
