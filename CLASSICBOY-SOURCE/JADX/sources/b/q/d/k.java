package b.q.d;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Rect f2100a = new Rect();

    public static int a(View view, j.a aVar, int i) {
        View viewFindViewById;
        int height;
        e.d dVar = (e.d) view.getLayoutParams();
        int i2 = aVar.f2096a;
        if (i2 == 0 || (viewFindViewById = view.findViewById(i2)) == null) {
            viewFindViewById = view;
        }
        int paddingBottom = aVar.f2097b;
        if (i != 0) {
            if (aVar.f2099d) {
                float f2 = aVar.f2098c;
                if (f2 == 0.0f) {
                    paddingBottom += viewFindViewById.getPaddingTop();
                } else if (f2 == 100.0f) {
                    paddingBottom -= viewFindViewById.getPaddingBottom();
                }
            }
            if (aVar.f2098c != -1.0f) {
                if (viewFindViewById == view) {
                    dVar.getClass();
                    height = (viewFindViewById.getHeight() - dVar.f2087f) - dVar.h;
                } else {
                    height = viewFindViewById.getHeight();
                }
                paddingBottom += (int) ((height * aVar.f2098c) / 100.0f);
            }
            if (view == viewFindViewById) {
                return paddingBottom;
            }
            Rect rect = f2100a;
            rect.top = paddingBottom;
            ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
            return f2100a.top - dVar.f2087f;
        }
        if (view.getLayoutDirection() == 1) {
            int iE = (viewFindViewById == view ? dVar.e(viewFindViewById) : viewFindViewById.getWidth()) - paddingBottom;
            if (aVar.f2099d) {
                float f3 = aVar.f2098c;
                if (f3 == 0.0f) {
                    iE -= viewFindViewById.getPaddingRight();
                } else if (f3 == 100.0f) {
                    iE += viewFindViewById.getPaddingLeft();
                }
            }
            if (aVar.f2098c != -1.0f) {
                iE -= (int) (((viewFindViewById == view ? dVar.e(viewFindViewById) : viewFindViewById.getWidth()) * aVar.f2098c) / 100.0f);
            }
            if (view == viewFindViewById) {
                return iE;
            }
            Rect rect2 = f2100a;
            rect2.right = iE;
            ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect2);
            return f2100a.right + dVar.g;
        }
        if (aVar.f2099d) {
            float f4 = aVar.f2098c;
            if (f4 == 0.0f) {
                paddingBottom += viewFindViewById.getPaddingLeft();
            } else if (f4 == 100.0f) {
                paddingBottom -= viewFindViewById.getPaddingRight();
            }
        }
        if (aVar.f2098c != -1.0f) {
            paddingBottom += (int) (((viewFindViewById == view ? dVar.e(viewFindViewById) : viewFindViewById.getWidth()) * aVar.f2098c) / 100.0f);
        }
        int i3 = paddingBottom;
        if (view == viewFindViewById) {
            return i3;
        }
        Rect rect3 = f2100a;
        rect3.left = i3;
        ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect3);
        return f2100a.left - dVar.f2086e;
    }
}
