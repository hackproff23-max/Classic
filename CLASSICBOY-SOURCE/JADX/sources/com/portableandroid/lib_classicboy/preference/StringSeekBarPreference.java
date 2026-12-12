package com.portableandroid.lib_classicboy.preference;

import android.content.Context;
import android.util.AttributeSet;
import c.c.b.y2;

/* JADX INFO: loaded from: classes.dex */
public class StringSeekBarPreference extends SeekBarPreference {
    public StringSeekBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.preference.Preference
    public boolean J(int i) {
        return K(String.valueOf(i));
    }

    @Override // androidx.preference.Preference
    public int j(int i) {
        return n().contains(this.m) ? y2.U(k(String.valueOf(i)), i) : i;
    }
}
