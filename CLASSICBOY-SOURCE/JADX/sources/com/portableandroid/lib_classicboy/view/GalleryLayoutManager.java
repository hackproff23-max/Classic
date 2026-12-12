package com.portableandroid.lib_classicboy.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class GalleryLayoutManager extends GridLayoutManager {
    public GalleryLayoutManager(Context context, int i) {
        super(context, i);
    }

    public GalleryLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    /* JADX WARN: Code duplicated, block: B:22:0x0037  */
    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public View n0(View view, int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        int i2;
        int i3;
        if (super.n0(view, i, tVar, yVar) == null) {
            return null;
        }
        int iU = U(view);
        int i4 = this.H;
        int i5 = this.r;
        int i6 = -1;
        boolean z = false;
        if (i5 == 1) {
            if (i != 17) {
                if (i == 33) {
                    i6 = -i4;
                } else if (i == 66) {
                    i6 = 1;
                } else if (i != 130) {
                    i6 = 0;
                } else {
                    i6 = i4;
                }
            }
        } else if (i5 != 0) {
            i6 = 0;
        } else if (i == 17) {
            i6 = -i4;
        } else if (i != 33) {
            if (i == 66) {
                i6 = i4;
            } else if (i != 130) {
                i6 = 0;
            } else {
                i6 = 1;
            }
        }
        if (Math.abs(i6) != 1 ? (i2 = iU + i6) < 0 || i2 >= i4 : (i3 = (iU % i4) + i6) < 0 || i3 >= i4) {
            z = true;
        }
        if (!z) {
            iU += i6;
        }
        return w(iU);
    }
}
