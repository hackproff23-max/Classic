package b.z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class c0 extends j {
    public static final String[] y = {"android:visibility:visibility", "android:visibility:parent"};
    public int z = 3;

    public static class a extends AnimatorListenerAdapter implements j.d, b.z.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f2477a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f2478b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ViewGroup f2479c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f2480d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2481e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2482f = false;

        public a(View view, int i, boolean z) {
            this.f2477a = view;
            this.f2478b = i;
            this.f2479c = (ViewGroup) view.getParent();
            this.f2480d = z;
            g(true);
        }

        @Override // b.z.j.d
        public void a(j jVar) {
            g(false);
        }

        @Override // b.z.j.d
        public void b(j jVar) {
            g(true);
        }

        @Override // b.z.j.d
        public void c(j jVar) {
        }

        @Override // b.z.j.d
        public void d(j jVar) {
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            f();
            jVar.v(this);
        }

        public final void f() {
            if (!this.f2482f) {
                u.f2540a.f(this.f2477a, this.f2478b);
                ViewGroup viewGroup = this.f2479c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            g(false);
        }

        public final void g(boolean z) {
            ViewGroup viewGroup;
            if (!this.f2480d || this.f2481e == z || (viewGroup = this.f2479c) == null) {
                return;
            }
            this.f2481e = z;
            t.a(viewGroup, z);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f2482f = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            f();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener, b.z.a
        public void onAnimationPause(Animator animator) {
            if (this.f2482f) {
                return;
            }
            u.f2540a.f(this.f2477a, this.f2478b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener, b.z.a
        public void onAnimationResume(Animator animator) {
            if (this.f2482f) {
                return;
            }
            u.f2540a.f(this.f2477a, 0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f2483a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2484b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2485c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2486d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ViewGroup f2487e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ViewGroup f2488f;
    }

    public final void H(r rVar) {
        rVar.f2532a.put("android:visibility:visibility", Integer.valueOf(rVar.f2533b.getVisibility()));
        rVar.f2532a.put("android:visibility:parent", rVar.f2533b.getParent());
        int[] iArr = new int[2];
        rVar.f2533b.getLocationOnScreen(iArr);
        rVar.f2532a.put("android:visibility:screenLocation", iArr);
    }

    public final b I(r rVar, r rVar2) {
        b bVar = new b();
        bVar.f2483a = false;
        bVar.f2484b = false;
        if (rVar == null || !rVar.f2532a.containsKey("android:visibility:visibility")) {
            bVar.f2485c = -1;
            bVar.f2487e = null;
        } else {
            bVar.f2485c = ((Integer) rVar.f2532a.get("android:visibility:visibility")).intValue();
            bVar.f2487e = (ViewGroup) rVar.f2532a.get("android:visibility:parent");
        }
        if (rVar2 == null || !rVar2.f2532a.containsKey("android:visibility:visibility")) {
            bVar.f2486d = -1;
            bVar.f2488f = null;
        } else {
            bVar.f2486d = ((Integer) rVar2.f2532a.get("android:visibility:visibility")).intValue();
            bVar.f2488f = (ViewGroup) rVar2.f2532a.get("android:visibility:parent");
        }
        if (rVar != null && rVar2 != null) {
            int i = bVar.f2485c;
            int i2 = bVar.f2486d;
            if (i == i2 && bVar.f2487e == bVar.f2488f) {
                return bVar;
            }
            if (i != i2) {
                if (i == 0) {
                    bVar.f2484b = false;
                    bVar.f2483a = true;
                } else if (i2 == 0) {
                    bVar.f2484b = true;
                    bVar.f2483a = true;
                }
            } else if (bVar.f2488f == null) {
                bVar.f2484b = false;
                bVar.f2483a = true;
            } else if (bVar.f2487e == null) {
                bVar.f2484b = true;
                bVar.f2483a = true;
            }
        } else if (rVar == null && bVar.f2486d == 0) {
            bVar.f2484b = true;
            bVar.f2483a = true;
        } else if (rVar2 == null && bVar.f2485c == 0) {
            bVar.f2484b = false;
            bVar.f2483a = true;
        }
        return bVar;
    }

    public abstract Animator J(ViewGroup viewGroup, View view, r rVar, r rVar2);

    @Override // b.z.j
    public void d(r rVar) {
        H(rVar);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021b  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:80:0x016e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0186 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:90:0x01df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x01ed  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (I(n(r1, false), q(r1, false)).f2483a != false) goto L29;
     */
    @Override // b.z.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Animator k(ViewGroup viewGroup, r rVar, r rVar2) {
        boolean z;
        int i;
        boolean z2;
        boolean zIsAttachedToWindow;
        boolean z3;
        ViewGroup viewGroup2;
        int i2;
        int iRound;
        Bitmap bitmapCreateBitmap;
        Float f2;
        b bVarI = I(rVar, rVar2);
        if (!bVarI.f2483a || (bVarI.f2487e == null && bVarI.f2488f == null)) {
            return null;
        }
        boolean z4 = true;
        if (bVarI.f2484b) {
            if ((this.z & 1) == 1 && rVar2 != null) {
                if (rVar == null) {
                    View view = (View) rVar2.f2533b.getParent();
                }
                View view2 = rVar2.f2533b;
                d dVar = (d) this;
                float fFloatValue = (rVar == null || (f2 = (Float) rVar.f2532a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f2.floatValue();
                return dVar.K(view2, fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f);
            }
            return null;
        }
        int i3 = bVarI.f2486d;
        if ((this.z & 2) == 2 && rVar != null) {
            View view3 = rVar.f2533b;
            View view4 = rVar2 != null ? rVar2.f2533b : null;
            View view5 = (View) view3.getTag(R.id.save_overlay_view);
            if (view5 != null) {
                i = i3;
                view4 = null;
            } else {
                if (view4 == null || view4.getParent() == null) {
                    if (view4 != null) {
                        view5 = view4;
                        view4 = null;
                        z = false;
                    } else {
                        view4 = null;
                        view5 = null;
                        z = true;
                    }
                } else if (i3 == 4 || view3 == view4) {
                    view5 = null;
                    z = false;
                } else {
                    view4 = null;
                    view5 = null;
                    z = true;
                }
                if (!z) {
                    i = i3;
                    view4 = view4;
                    view4 = view4;
                } else if (view3.getParent() == null) {
                    i = i3;
                    view5 = view3;
                } else {
                    if (view3.getParent() instanceof View) {
                        View view6 = (View) view3.getParent();
                        if (I(q(view6, true), n(view6, true)).f2483a) {
                            i = i3;
                            view4 = view4;
                            int id = view6.getId();
                            if (view6.getParent() == null && id != -1) {
                                viewGroup.findViewById(id);
                            }
                        } else {
                            boolean z5 = q.f2529a;
                            Matrix matrix = new Matrix();
                            matrix.setTranslate(-view6.getScrollX(), -view6.getScrollY());
                            a0 a0Var = u.f2540a;
                            a0Var.g(view3, matrix);
                            a0Var.h(viewGroup, matrix);
                            RectF rectF = new RectF(0.0f, 0.0f, view3.getWidth(), view3.getHeight());
                            matrix.mapRect(rectF);
                            int iRound2 = Math.round(rectF.left);
                            int iRound3 = Math.round(rectF.top);
                            int iRound4 = Math.round(rectF.right);
                            int iRound5 = Math.round(rectF.bottom);
                            ImageView imageView = new ImageView(view3.getContext());
                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                            if (q.f2529a) {
                                z2 = !view3.isAttachedToWindow();
                                if (viewGroup != null) {
                                    zIsAttachedToWindow = viewGroup.isAttachedToWindow();
                                }
                                z3 = q.f2530b;
                                if (z3 || !z2) {
                                    viewGroup2 = null;
                                    i2 = 0;
                                } else {
                                    if (zIsAttachedToWindow) {
                                        ViewGroup viewGroup3 = (ViewGroup) view3.getParent();
                                        int iIndexOfChild = viewGroup3.indexOfChild(view3);
                                        viewGroup.getOverlay().add(view3);
                                        viewGroup2 = viewGroup3;
                                        i2 = iIndexOfChild;
                                    } else {
                                        i = i3;
                                        view4 = view4;
                                        bitmapCreateBitmap = null;
                                    }
                                    if (bitmapCreateBitmap != null) {
                                        imageView.setImageBitmap(bitmapCreateBitmap);
                                    }
                                    imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                    imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                    view5 = imageView;
                                }
                                i = i3;
                                iRound = Math.round(rectF.width());
                                int iRound6 = Math.round(rectF.height());
                                if (iRound > 0 || iRound6 <= 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    float fMin = Math.min(1.0f, 1048576.0f / (iRound * iRound6));
                                    int iRound7 = Math.round(iRound * fMin);
                                    int iRound8 = Math.round(iRound6 * fMin);
                                    matrix.postTranslate(-rectF.left, -rectF.top);
                                    matrix.postScale(fMin, fMin);
                                    if (q.f2531c) {
                                        Picture picture = new Picture();
                                        Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                        canvasBeginRecording.concat(matrix);
                                        view3.draw(canvasBeginRecording);
                                        picture.endRecording();
                                        bitmapCreateBitmap = Bitmap.createBitmap(picture);
                                    } else {
                                        bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                                        canvas.concat(matrix);
                                        view3.draw(canvas);
                                    }
                                }
                                if (z3 && z2) {
                                    viewGroup.getOverlay().remove(view3);
                                    viewGroup2.addView(view3, i2);
                                }
                                if (bitmapCreateBitmap != null) {
                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                }
                                imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                view5 = imageView;
                            } else {
                                z2 = false;
                            }
                            zIsAttachedToWindow = false;
                            z3 = q.f2530b;
                            if (z3) {
                                viewGroup2 = null;
                                i2 = 0;
                                i = i3;
                                iRound = Math.round(rectF.width());
                                int iRound9 = Math.round(rectF.height());
                                if (iRound > 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    bitmapCreateBitmap = null;
                                }
                                if (z3) {
                                    viewGroup.getOverlay().remove(view3);
                                    viewGroup2.addView(view3, i2);
                                }
                            } else {
                                viewGroup2 = null;
                                i2 = 0;
                                i = i3;
                                iRound = Math.round(rectF.width());
                                int iRound10 = Math.round(rectF.height());
                                if (iRound > 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    bitmapCreateBitmap = null;
                                }
                                if (z3) {
                                    viewGroup.getOverlay().remove(view3);
                                    viewGroup2.addView(view3, i2);
                                }
                            }
                            if (bitmapCreateBitmap != null) {
                                imageView.setImageBitmap(bitmapCreateBitmap);
                            }
                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                            imageView.layout(iRound2, iRound3, iRound4, iRound5);
                            view5 = imageView;
                        }
                    } else {
                        i = i3;
                        view4 = view4;
                    }
                    view4 = view4;
                }
                z4 = false;
            }
            if (view5 != null) {
                if (!z4) {
                    int[] iArr = (int[]) rVar.f2532a.get("android:visibility:screenLocation");
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int[] iArr2 = new int[2];
                    viewGroup.getLocationOnScreen(iArr2);
                    view5.offsetLeftAndRight((i4 - iArr2[0]) - view5.getLeft());
                    view5.offsetTopAndBottom((i5 - iArr2[1]) - view5.getTop());
                    viewGroup.getOverlay().add(view5);
                }
                Animator animatorJ = J(viewGroup, view5, rVar, rVar2);
                if (z4) {
                    return animatorJ;
                }
                if (animatorJ == null) {
                    viewGroup.getOverlay().remove(view5);
                    return animatorJ;
                }
                view3.setTag(R.id.save_overlay_view, view5);
                a(new b0(this, viewGroup, view5, view3));
                return animatorJ;
            }
            if (view4 != null) {
                int visibility = view4.getVisibility();
                a0 a0Var2 = u.f2540a;
                a0Var2.f(view4, 0);
                Animator animatorJ2 = J(viewGroup, view4, rVar, rVar2);
                if (animatorJ2 == null) {
                    a0Var2.f(view4, visibility);
                    return animatorJ2;
                }
                a aVar = new a(view4, i, true);
                animatorJ2.addListener(aVar);
                if (Build.VERSION.SDK_INT >= 19) {
                    animatorJ2.addPauseListener(aVar);
                }
                a(aVar);
                return animatorJ2;
            }
        }
        return null;
    }

    @Override // b.z.j
    public String[] p() {
        return y;
    }

    @Override // b.z.j
    public boolean r(r rVar, r rVar2) {
        if (rVar == null && rVar2 == null) {
            return false;
        }
        if (rVar != null && rVar2 != null && rVar2.f2532a.containsKey("android:visibility:visibility") != rVar.f2532a.containsKey("android:visibility:visibility")) {
            return false;
        }
        b bVarI = I(rVar, rVar2);
        if (bVarI.f2483a) {
            return bVarI.f2485c == 0 || bVarI.f2486d == 0;
        }
        return false;
    }
}
