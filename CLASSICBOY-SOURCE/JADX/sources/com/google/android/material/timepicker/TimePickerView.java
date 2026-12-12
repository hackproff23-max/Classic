package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import b.h.j.s;
import c.b.a.b.f0.d;
import c.b.a.b.f0.e;
import c.b.a.b.f0.f;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class TimePickerView extends ConstraintLayout {
    public static final /* synthetic */ int s = 0;
    public final Chip t;
    public final Chip u;
    public final MaterialButtonToggleGroup v;
    public final View.OnClickListener w;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            TimePickerView timePickerView = TimePickerView.this;
            int i = TimePickerView.s;
            timePickerView.getClass();
        }
    }

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        a aVar = new a();
        this.w = aVar;
        LayoutInflater.from(context).inflate(R.layout.material_timepicker, this);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.v = materialButtonToggleGroup;
        materialButtonToggleGroup.f4675f.add(new d(this));
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        this.t = chip;
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        this.u = chip2;
        f fVar = new f(this, new GestureDetector(getContext(), new e(this)));
        chip.setOnTouchListener(fVar);
        chip2.setOnTouchListener(fVar);
        chip.setTag(R.id.selection_type, 12);
        chip2.setTag(R.id.selection_type, 10);
        chip.setOnClickListener(aVar);
        chip2.setOnClickListener(aVar);
    }

    public final void j() {
        if (this.v.getVisibility() == 0) {
            b.f.c.d dVar = new b.f.c.d();
            dVar.b(this);
            AtomicInteger atomicInteger = s.f1667a;
            char c2 = getLayoutDirection() == 0 ? (char) 2 : (char) 1;
            if (dVar.f1399e.containsKey(Integer.valueOf(R.id.material_clock_display))) {
                b.f.c.d.a aVar = dVar.f1399e.get(Integer.valueOf(R.id.material_clock_display));
                switch (c2) {
                    case 1:
                        b.f.c.d.b bVar = aVar.f1403d;
                        bVar.j = -1;
                        bVar.i = -1;
                        bVar.E = -1;
                        bVar.K = -1;
                        break;
                    case 2:
                        b.f.c.d.b bVar2 = aVar.f1403d;
                        bVar2.l = -1;
                        bVar2.k = -1;
                        bVar2.F = -1;
                        bVar2.M = -1;
                        break;
                    case 3:
                        b.f.c.d.b bVar3 = aVar.f1403d;
                        bVar3.n = -1;
                        bVar3.m = -1;
                        bVar3.G = -1;
                        bVar3.L = -1;
                        break;
                    case 4:
                        b.f.c.d.b bVar4 = aVar.f1403d;
                        bVar4.o = -1;
                        bVar4.p = -1;
                        bVar4.H = -1;
                        bVar4.N = -1;
                        break;
                    case 5:
                        aVar.f1403d.q = -1;
                        break;
                    case 6:
                        b.f.c.d.b bVar5 = aVar.f1403d;
                        bVar5.r = -1;
                        bVar5.s = -1;
                        bVar5.J = -1;
                        bVar5.P = -1;
                        break;
                    case 7:
                        b.f.c.d.b bVar6 = aVar.f1403d;
                        bVar6.t = -1;
                        bVar6.u = -1;
                        bVar6.I = -1;
                        bVar6.O = -1;
                        break;
                    default:
                        throw new IllegalArgumentException("unknown constraint");
                }
            }
            dVar.a(this, true);
            setConstraintSet(null);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        j();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            j();
        }
    }
}
