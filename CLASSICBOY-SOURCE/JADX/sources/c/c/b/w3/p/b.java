package c.c.b.w3.p;

import android.annotation.TargetApi;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.View;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;

/* JADX INFO: loaded from: classes.dex */
public class b extends c.c.b.w3.p.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f4339c = new int[100];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4342f;
    public int g;
    public boolean h;
    public boolean i;

    public class a implements View.OnGenericMotionListener {
        public a() {
        }

        public final float a(float f2, c.c.b.w3.q.a aVar, InputDevice inputDevice, int i) {
            InputDevice.MotionRange motionRange;
            float range;
            if (aVar == null) {
                return f2;
            }
            int i2 = aVar.f4369a.get(i);
            if (i2 == 1) {
                return 0.0f;
            }
            if (inputDevice == null || (motionRange = inputDevice.getMotionRange(i, 16777232)) == null) {
                return f2;
            }
            if (i2 == 2) {
                return (((f2 - motionRange.getMin()) / motionRange.getRange()) * 2.0f) - 1.0f;
            }
            if (i2 == 3) {
                f2 -= motionRange.getMin();
                range = motionRange.getRange();
            } else {
                if (i2 != 102) {
                    return f2;
                }
                range = 0.63f;
            }
            return f2 / range;
        }

        /* JADX WARN: Code duplicated, block: B:67:0x011f A[PHI: r9
          0x011f: PHI (r9v14 int) = (r9v11 int), (r9v21 int) binds: [B:66:0x011d, B:57:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // android.view.View.OnGenericMotionListener
        public boolean onGenericMotion(View view, MotionEvent motionEvent) {
            float f2;
            float axisValue;
            float axisValue2;
            float f3;
            float axisValue3;
            float axisValue4;
            b bVar;
            int[] iArr;
            int source = motionEvent.getSource();
            if (source == 16777232) {
                InputDevice device = motionEvent.getDevice();
                c.c.b.w3.q.a aVarC = c.c.b.w3.q.a.c(device);
                if (aVarC != null) {
                    int[] iArr2 = aVarC.f4356e;
                    float[] fArr = new float[iArr2.length];
                    for (int i = 0; i < iArr2.length; i++) {
                        int i2 = iArr2[i];
                        int iC = c.c.b.w3.p.a.c(i2);
                        float fA = a(motionEvent.getAxisValue(iC), aVarC, device, iC);
                        if (c.c.b.w3.p.a.d(i2) == (fA > 0.0f)) {
                            fArr[i] = Math.abs(fA);
                        } else {
                            fArr[i] = 0.0f;
                        }
                    }
                    b.this.e(iArr2, fArr, motionEvent.getDeviceId());
                } else {
                    float[] fArr2 = new float[b.this.f4339c.length];
                    int i3 = 0;
                    while (true) {
                        bVar = b.this;
                        iArr = bVar.f4339c;
                        if (i3 >= iArr.length) {
                            break;
                        }
                        int i4 = iArr[i3];
                        int iC2 = c.c.b.w3.p.a.c(i4);
                        float fA2 = a(motionEvent.getAxisValue(iC2), aVarC, device, iC2);
                        if (c.c.b.w3.p.a.d(i4) == (fA2 > 0.0f)) {
                            fArr2[i3] = Math.abs(fA2);
                        } else {
                            fArr2[i3] = 0.0f;
                        }
                        i3++;
                    }
                    bVar.e(iArr, fArr2, motionEvent.getDeviceId());
                }
                return true;
            }
            b bVar2 = b.this;
            if (!bVar2.i || (source != 8194 && source != 131076)) {
                if (bVar2.h) {
                    if (source == 4098) {
                        b.this.g((motionEvent.getAction() & s1.PAK_TYPE_MASK) | 262144, motionEvent.getPressure(), (int) motionEvent.getAxisValue(0), (int) motionEvent.getAxisValue(1), 0, 0, 0);
                        return true;
                    }
                    if (source == 16386 || source == 49154 || source == 20482) {
                        float axisValue5 = motionEvent.getAxisValue(0);
                        float axisValue6 = motionEvent.getAxisValue(1);
                        if (c.c.b.i4.b.l) {
                            axisValue = motionEvent.getAxisValue(27);
                            axisValue2 = motionEvent.getAxisValue(28);
                        } else {
                            b bVar3 = b.this;
                            int i5 = bVar3.f4342f;
                            if (i5 == Integer.MIN_VALUE) {
                                bVar3.f4342f = (int) axisValue5;
                                f2 = 0.0f;
                            } else {
                                int i6 = (int) axisValue5;
                                f2 = i6 - i5;
                                bVar3.f4342f = i6;
                            }
                            int i7 = bVar3.g;
                            if (i7 == Integer.MIN_VALUE) {
                                bVar3.g = (int) axisValue6;
                                axisValue = f2;
                                axisValue2 = 0.0f;
                            } else {
                                int i8 = (int) axisValue6;
                                float f4 = i8 - i7;
                                bVar3.g = i8;
                                axisValue = f2;
                                axisValue2 = f4;
                            }
                        }
                        b.this.g((motionEvent.getAction() & s1.PAK_TYPE_MASK) | 131072, 0.0f, (int) axisValue5, (int) axisValue6, 0, (int) axisValue, (int) axisValue2);
                        return true;
                    }
                }
                return false;
            }
            float axisValue7 = motionEvent.getAxisValue(0);
            float axisValue8 = motionEvent.getAxisValue(1);
            float axisValue9 = motionEvent.getAxisValue(9);
            float pressure = motionEvent.getPressure();
            if (c.c.b.i4.b.l) {
                axisValue3 = motionEvent.getAxisValue(27);
                axisValue4 = motionEvent.getAxisValue(28);
            } else {
                b bVar4 = b.this;
                int i9 = bVar4.f4340d;
                if (i9 == Integer.MIN_VALUE) {
                    bVar4.f4340d = (int) axisValue7;
                    f3 = 0.0f;
                } else {
                    int i10 = (int) axisValue7;
                    f3 = i10 - i9;
                    bVar4.f4340d = i10;
                }
                int i11 = bVar4.f4341e;
                if (i11 == Integer.MIN_VALUE) {
                    bVar4.f4341e = (int) axisValue8;
                    axisValue3 = f3;
                    axisValue4 = 0.0f;
                } else {
                    int i12 = (int) axisValue8;
                    bVar4.f4341e = i12;
                    axisValue3 = f3;
                    axisValue4 = i12 - i11;
                }
            }
            int action = motionEvent.getAction() & s1.PAK_TYPE_MASK;
            if (c.c.b.i4.b.j) {
                if (motionEvent.isButtonPressed(1)) {
                    action |= 256;
                }
                if (motionEvent.isButtonPressed(2)) {
                    action |= s1.DPAD_TYPE_DIGITAL;
                }
                if (motionEvent.isButtonPressed(4)) {
                    action |= 1024;
                }
            } else {
                int buttonState = motionEvent.getButtonState();
                if ((buttonState & 1) != 0) {
                    action |= 256;
                }
                if ((buttonState & 2) != 0) {
                    action |= s1.DPAD_TYPE_DIGITAL;
                }
                if ((buttonState & 4) != 0) {
                    action |= 1024;
                }
            }
            if (axisValue9 > 0.0f) {
                action |= ProgressEvent.PART_FAILED_EVENT_CODE;
            } else if (axisValue9 < 0.0f) {
                action |= 8192;
            }
            b.this.g(action | 65536, pressure, (int) axisValue7, (int) axisValue8, (int) (axisValue9 * 100.0f), (int) axisValue3, (int) axisValue4);
            return true;
        }
    }

    @TargetApi(12)
    public b(View view) {
        int i = 0;
        while (true) {
            int[] iArr = this.f4339c;
            if (i >= iArr.length) {
                this.f4340d = Integer.MIN_VALUE;
                this.f4341e = Integer.MIN_VALUE;
                this.f4342f = Integer.MIN_VALUE;
                this.g = Integer.MIN_VALUE;
                view.setOnGenericMotionListener(new a());
                view.requestFocus();
                return;
            }
            int i2 = i + 1;
            iArr[i] = -i2;
            i = i2;
        }
    }

    public boolean j() {
        return this.i;
    }

    public boolean k() {
        return this.h;
    }

    public void l(boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        this.i = z;
    }

    public void m(boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        this.h = z;
    }
}
